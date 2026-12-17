.class public abstract LX/0JbI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0AT7;LX/02gg;)LX/0LLz;
    .locals 1

    iget-object v0, p5, LX/0AT7;->A06:LX/0Gc1;

    instance-of v0, v0, LX/0ATg;

    move-object p5, p6

    if-eqz v0, :cond_0

    sget-object v0, LX/07RL;->A00:LX/07RL;

    invoke-virtual/range {v0 .. v6}, LX/07RL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    return-object v0
.end method
