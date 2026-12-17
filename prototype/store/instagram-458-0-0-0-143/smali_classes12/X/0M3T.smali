.class public abstract LX/0M3T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0355;->A0O(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "FEED"

    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method
