# --
# OTOBO is a web-based ticketing system for service organisations.
# --
# Copyright (C) 2001-2020 OTRS AG, https://otrs.com/
# Copyright (C) 2019-2026 Rother OSS GmbH, https://otobo.io/
# --
# This program is free software: you can redistribute it and/or modify it under
# the terms of the GNU General Public License as published by the Free Software
# Foundation, either version 3 of the License, or (at your option) any later version.
# This program is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS
# FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details.
# You should have received a copy of the GNU General Public License
# along with this program. If not, see <https://www.gnu.org/licenses/>.
# --

package Kernel::Language::hu_ITSMPublicCMDB;

use strict;
use warnings;
use utf8;

sub Data {
    my $Self = shift;

    # Template: PublicITSMConfigItemOverviewSmall
    $Self->{Translation}->{'No config item data found.'} = '';

    # Template: PublicITSMConfigItemSearch
    $Self->{Translation}->{'Class'} = '';
    $Self->{Translation}->{'Deployment State'} = '';
    $Self->{Translation}->{'Incident State'} = '';

    # Perl Module: Kernel/Modules/PublicITSMConfigItem.pm
    $Self->{Translation}->{'Overview: ITSM ConfigItem'} = '';

    # Perl Module: Kernel/Modules/PublicITSMConfigItemSearch.pm
    $Self->{Translation}->{'No permission'} = '';
    $Self->{Translation}->{'Filter invalid!'} = '';
    $Self->{Translation}->{'Search params invalid!'} = '';

    # Perl Module: Kernel/Modules/PublicITSMConfigItemZoom.pm
    $Self->{Translation}->{'No ConfigItemID is given!'} = '';
    $Self->{Translation}->{'ConfigItem not found!'} = '';
    $Self->{Translation}->{'operational'} = '';
    $Self->{Translation}->{'warning'} = '';
    $Self->{Translation}->{'incident'} = '';

    # Perl Module: Kernel/Output/HTML/ITSMConfigItem/PublicOverviewSmall.pm
    $Self->{Translation}->{'Current Deployment State'} = '';
    $Self->{Translation}->{'Deployment State Type'} = '';
    $Self->{Translation}->{'Current Incident State'} = '';
    $Self->{Translation}->{'Current Incident State Type'} = '';
    $Self->{Translation}->{'Last changed'} = '';

    # SysConfig
    $Self->{Translation}->{'0 - Hidden'} = '';
    $Self->{Translation}->{'1 - Shown'} = '';
    $Self->{Translation}->{'Color definitions for the public interface.'} = 'Színmeghatározások a nyilvános felülethez.';
    $Self->{Translation}->{'Config Item'} = '';
    $Self->{Translation}->{'Config item zoom.'} = '';
    $Self->{Translation}->{'Configuration Management Database.'} = '';
    $Self->{Translation}->{'Define a set of conditions under which a config item can be publicly seen. Name is the only mandatory attribute. If no other options are given, all config items will be visible under that category.'} =
        '';
    $Self->{Translation}->{'Defines an overview module to show the small view of a configuration item list.'} =
        '';
    $Self->{Translation}->{'Defines the default config item attribute for config item sorting of the config item search result of the public interface.'} =
        'Meghatározza az alapértelmezett konfigurációelem-attribútumot a nyilvános felület konfigurációelem-keresési eredményének konfigurációelem-rendezéséhez.';
    $Self->{Translation}->{'Defines the default config item order in the config item search result of the public interface. Up: oldest on top. Down: latest on top.'} =
        'Meghatározza az alapértelmezett konfigurációelem-sorrendet a nyilvános felület konfigurációelem-keresési eredményében. Fel: legrégebbi felülre. Le: legutolsó felülre.';
    $Self->{Translation}->{'Defines the default shown config item search attribute for config item search screen.'} =
        '';
    $Self->{Translation}->{'Defines the default shown config item search attribute for config item search screen. Example: "Key" must have the name of the Dynamic Field in this case \'X\', "Content" must have the value of the Dynamic Field depending on the Dynamic Field type,  Text: \'a text\', Dropdown: \'1\', Date/Time: \'Search_DynamicField_XTimeSlotStartYear=1974; Search_DynamicField_XTimeSlotStartMonth=01; Search_DynamicField_XTimeSlotStartDay=26; Search_DynamicField_XTimeSlotStartHour=00; Search_DynamicField_XTimeSlotStartMinute=00; Search_DynamicField_XTimeSlotStartSecond=00; Search_DynamicField_XTimeSlotStopYear=2013; Search_DynamicField_XTimeSlotStopMonth=01; Search_DynamicField_XTimeSlotStopDay=26; Search_DynamicField_XTimeSlotStopHour=23; Search_DynamicField_XTimeSlotStopMinute=59; Search_DynamicField_XTimeSlotStopSecond=59;\' and or \'Search_DynamicField_XTimePointFormat=week; Search_DynamicField_XTimePointStart=Before; Search_DynamicField_XTimePointValue=7\';.'} =
        '';
    $Self->{Translation}->{'Defines the search limit for the PublicITSMConfigItemSearch screen.'} =
        'Meghatározza a keresési korlátot a PublicITSMConfigItemSearch képernyőn.';
    $Self->{Translation}->{'Dynamic fields shown in the config item overview screen of the public interface.'} =
        'A nyilvános felület konfigurációelem áttekintő képernyőjén megjelenített dinamikus mezők.';
    $Self->{Translation}->{'ITSM config item overview.'} = '';
    $Self->{Translation}->{'Includes classes in the config item search of the public interface.'} =
        'Felveszi az osztályokat a nyilvános felület konfigurációelem-keresésébe.';
    $Self->{Translation}->{'Includes deployment states in the config item search of the public interface.'} =
        'Felveszi az üzembe állítási állapotokat a nyilvános felület konfigurációelem-keresésébe.';
    $Self->{Translation}->{'Includes incident states in the config item search of the public interface.'} =
        'Felveszi az incidensállapotokat a nyilvános felület konfigurációelem-keresésébe.';
    $Self->{Translation}->{'Includes the name in the config item search of the public interface.'} =
        'Felveszi a nevet a nyilvános felület konfigurációelem-keresésébe.';
    $Self->{Translation}->{'Includes the number in the config item search of the public interface.'} =
        'Felveszi a számot a nyilvános felület konfigurációelem-keresésébe.';
    $Self->{Translation}->{'Loader module registration for the public interface.'} = 'Betöltőmodul regisztráció a nyilvános felülethez.';
    $Self->{Translation}->{'Number of config items to be displayed in each page of the public interface.'} =
        'A nyilvános felület minden egyes oldalán megjelenítendő konfigurációelemek száma.';
    $Self->{Translation}->{'Public users can see historic CI versions.'} = 'A nyilvános felhasználók láthatják a korábbi konfigurációelem-verziókat.';
    $Self->{Translation}->{'Public users have the possibility to manually switch between historic CI versions.'} =
        'A nyilvános felhasználóknak lehetőségük van kézileg váltani a korábbi konfigurációelem-verziók között.';
    $Self->{Translation}->{'Search config items.'} = '';
    $Self->{Translation}->{'Title for the public interface overview.'} = 'A nyilvános felület áttekintésének címe.';
    $Self->{Translation}->{'Title for the public interface search.'} = 'A nyilvános felület keresésének címe.';
    $Self->{Translation}->{'Which general information is shown in the header.'} = '';


    push @{ $Self->{JavaScriptStrings} // [] }, (
    );

}

1;
