.class public abstract LX/0jkA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2, p3}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    new-instance v0, LX/04na;

    invoke-direct {v0, p3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p4, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_consumer_subscription_dialog_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dialog_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
