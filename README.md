# psst

> psst is not that deep.

A handmade OTP (one-time password) service.
It sends a code by SMS or email. The delivery channel is just an adapter,
so adding another one (Discord, a desktop notification…) doesn't touch the core.

I'd rather write fewer lines per second than Claude Code and understand every one of them.
For me, coding well is about:

- good architecture decisions
- making the best use of the language
- having fun

## Run it

You need Go 1.27 and `make`.

```bash
git clone https://github.com/ADG08/psst.git
cd psst
make run
```

In another terminal:

```bash
curl localhost:8080/healthz
```

It answers `ok`. 

That's all for now !