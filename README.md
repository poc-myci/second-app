# second-app

A small app that was added to the [`delivery`](https://github.com/poc-myci/delivery) proof of concept through its registry. Terraform created the files in `.github/workflows`.

It is released to dev and staging only, so no release of it waits for an approver.

`/cgi-bin/greeting` asks `sample-app` for its greeting. `sample-app` allows this in its `delivery.yaml`, and no other app may call it.
