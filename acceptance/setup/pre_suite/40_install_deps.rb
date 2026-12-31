unless (test_config[:skip_presuite_provisioning])

  step "Update CA cerificates" do
    os = test_config[:os_families][master.name]
    case os
    when :redhat
      on master, "yum install -y ca-certificates"
    when :debian
      on master, "apt-get install -y ca-certificates libgnutls30"
      on master, "apt-get update"
    end
  end

  # Unfortunately we need jammy to bring a workable version of ssl-cert into bionic
  if is_bionic
    step 'Update Ubuntu 18 package repo' do
      # Install jammy repos so we can pull in its ssl-cert
      on master, "echo 'deb http://archive.ubuntu.com/ubuntu/ jammy main restricted universe multiverse' > /etc/apt/sources.list.d/jammy.list"
      on master, "echo 'deb-src http://archive.ubuntu.com/ubuntu/ jammy main restricted universe multiverse' >> /etc/apt/sources.list.d/jammy.list"
      on master, 'apt-get update'
      on master, 'apt-get install -y -t jammy ssl-cert'

      # Once we have jammy's ssl-cert get rid of jammy packages to avoid unintentially pulling in other packages
      on master, 'rm /etc/apt/sources.list.d/jammy.list'
      on master, 'apt-get update'
    end
  end
end
