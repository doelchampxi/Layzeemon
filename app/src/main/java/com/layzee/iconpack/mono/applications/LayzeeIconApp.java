package com.layzee.iconpack.mono.applications;

import com.layzee.iconpack.mono.R;

import androidx.annotation.NonNull;


import candybar.lib.applications.CandyBarApplication;

public class LayzeeIconApp extends CandyBarApplication {


    @NonNull
    @Override
    public Class<?> getDrawableClass() {
        return R.drawable.class;
    }

    @NonNull
    @Override
    public Configuration onInit() {
        // Sample configuration
        Configuration configuration = new Configuration();

        configuration.setGenerateAppFilter(true);
        configuration.setGenerateAppMap(true);
        configuration.setGenerateThemeResources(true);

        return configuration;
    }
}
