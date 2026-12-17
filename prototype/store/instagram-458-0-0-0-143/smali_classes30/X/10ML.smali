.class public final LX/10ML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hei;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    iget-object v0, p0, LX/10ML;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/057m;->A00(Lcom/instagram/common/session/UserSession;)LX/057m;

    move-result-object v0

    invoke-virtual {v0}, LX/057m;->A01()LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x151e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/10ML;->A01:LX/0Hei;

    iget-object v0, v0, LX/0Hei;->A01:LX/0Hmv;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
