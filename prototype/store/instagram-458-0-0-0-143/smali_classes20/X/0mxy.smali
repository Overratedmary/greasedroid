.class public final LX/0mxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eqo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dt0()I
    .locals 1

    iget v0, p0, LX/0mxy;->A00:I

    return v0
.end method

.method public final HgV()Z
    .locals 3

    iget-object v0, p0, LX/0mxy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5d000050d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
