use strict;
use warnings;
use ExtUtils::MakeMaker;

WriteMakefile(
    NAME             => 'Uniform::Upload',
    AUTHOR           => 'Joshua S. Day <HAX@cpan.org>',
    VERSION_FROM     => 'lib/Uniform/Upload.pm',
    ABSTRACT_FROM    => 'lib/Uniform/Upload.pm',
    LICENSE          => 'mit', # Bound tightly to your GitHub repository MIT declaration profile
    MIN_PERL_VERSION => '5.010000',

    PREREQ_PM => {
        'Uniform' => '1.00', # Securely ties structural exception boundaries to your global brand core
    },

    TEST_REQUIRES => {
        'Test::More'      => '0.88',
        'Test::Exception' => '0',
    },

    META_MERGE => {
        'meta-spec' => { version => 2 },
        resources   => {
            repository => {
                type => 'git',
                url  => 'https://github.com/haxmeister/perl-Uniform-Upload',
                web  => 'https://github.com/haxmeister/perl-Uniform-Upload',
            },
            bugtracker => {
                web  => 'https://github.com/haxmeister/perl-Uniform-Upload/issues',
            },
        },
    },

    dist  => { COMPRESS => 'gzip -9f', SUFFIX => 'gz', },
    clean => { FILES => 'Uniform-Upload-*' },
);
