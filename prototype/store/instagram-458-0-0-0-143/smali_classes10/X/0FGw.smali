.class public abstract LX/0FGw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    iget-object v6, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    sget-object v3, LX/0883;->A00:LX/0883;

    const/4 v0, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "NO_ID"

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, LX/0883;->A04(Landroid/animation/Animator;LX/02ql;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HDn;->A02:LX/0aa5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aa5;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v6, v2, v0, v7}, LX/0883;->A05(LX/02ql;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-object v5
.end method
