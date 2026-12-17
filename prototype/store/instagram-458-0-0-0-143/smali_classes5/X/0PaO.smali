.class public final LX/0PaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, LX/0PaO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07rk;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, p0, LX/0PaO;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
