.class public abstract LX/0kfh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    if-eqz p4, :cond_1

    const/16 v0, 0x5f

    if-eqz p5, :cond_0

    const/16 v0, 0x5b

    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v1, p3}, LX/06ua;->A1J(I)V

    invoke-static {v2, v1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_1
    const/16 v0, 0x5e

    if-eqz p5, :cond_0

    const/16 v0, 0x4b

    goto :goto_0
.end method
