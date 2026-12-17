.class public abstract LX/0FH3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {p1, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0883;->A00:LX/0883;

    invoke-static {v0, v4, v2}, LX/0883;->A04(Landroid/animation/Animator;LX/02ql;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HDn;->A02:LX/0aa5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa5;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v4, v2, v0, v5}, LX/0883;->A05(LX/02ql;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
