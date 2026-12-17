.class public final LX/0UsB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0VGf;)V
    .locals 5

    iget-boolean v0, p1, LX/0VGf;->A08:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0VGf;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UsB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UsB;->A00:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v1, p1, LX/0VGf;->A01:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0VGf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
