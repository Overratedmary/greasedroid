.class public final LX/18yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hei;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v0, p0, LX/18yx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/18yx;->A01:LX/0Hei;

    iget-object v0, v0, LX/0Hei;->A01:LX/0Hmv;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
