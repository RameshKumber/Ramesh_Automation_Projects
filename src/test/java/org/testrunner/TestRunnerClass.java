package org.testrunner;

import org.junit.runner.RunWith;

import io.cucumber.junit.Cucumber;
import io.cucumber.junit.CucumberOptions;
import io.cucumber.junit.CucumberOptions.SnippetType;

@RunWith(Cucumber.class)
@CucumberOptions(features = "C:\\Users\\FCI\\eclipse-workspace\\CucumberFramework\\src\\test\\resources\\FeatureFiles\\AmazonPage.feature", glue = "org.stepdefinition", dryRun = true, snippets = SnippetType.UNDERSCORE, plugin = {
		"html:C:\\Users\\FCI\\eclipse-workspace\\CucumberFramework\\AllReports\\htmlReports",
		"junit:C:\\Users\\FCI\\eclipse-workspace\\CucumberFramework\\AllReports\\junitReports\\facebook.xml",
		"json:C:\\Users\\FCI\\eclipse-workspace\\CucumberFramework\\AllReports\\jsonReport\\fb.json" })
public class TestRunnerClass {

}
