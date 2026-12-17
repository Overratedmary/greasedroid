.class public final LX/0dfd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ge7;

.field public A01:LX/08xo;

.field public A02:LX/0Gjc;

.field public A03:LX/0KXZ;


# virtual methods
.method public final A00()V
    .locals 4

    const-string v3, "ComposeDialPicker"

    iget-object v0, p0, LX/0dfd;->A00:LX/0Ge7;

    iget-object v2, v0, LX/0Ge7;->A00:LX/0Ge6;

    const-string v1, "setupTrayElements"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v3, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    return-void
.end method

.method public final A01(LX/0c9N;)V
    .locals 4

    iget-object v0, p0, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A07:LX/003N;

    iget-object v1, v2, LX/003N;->A03:LX/003D;

    const/16 v0, 0x8

    new-instance v3, LX/0qim;

    invoke-direct {v3, p1, v2, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0j:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v1}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-static {v2, v1}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_0

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0C:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v3}, LX/0qim;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "audio_template"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
