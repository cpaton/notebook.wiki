[[_TOC_]]

# Videos

## Test automation without a headache: Five key patterns

[![Test Patterns](/images/Test automation without a headache_ Five key patterns - Gojko Adzic on Vimeo.png)](https://vimeo.com/154289460 "Test automation without a headache: Five key patterns - Gojko Adzic")

**Synopsis**

Patterns for test automation that provide value of time and don't slow down a project over time

**Quotes/Thoughts**

* The purpose of automated testing is to be able to make change quicker
* Tests provide value on two occasions.  The first time they pass so that you know the feature works.  When they fail following change so that you know something is broken.  All the time they run and pass they are not really providing value.  Therefore optimise for diagnosing a failure when it happens
* Split tests into 3 logical layers/components
 * Business rules - Business language (Depends on tool)
 * Workflow - Calls to application API (Depends on application)
 * Interactions - technical infrastructure concerns e.g. talking to the database/queues etc (Depends on application)