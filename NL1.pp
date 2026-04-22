node default {
  file { 'C:\PuppetMission':
    ensure => directory,
  }

  file { 'C:\PuppetMission\hello.txt':
    ensure  => present,
    content => 'Puppet',
    require => File['C:\PuppetMission'],
  }
}
