.class public final LX/18za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 4

    iget-object v0, p0, LX/18za;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/18za;->A01:Z

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
