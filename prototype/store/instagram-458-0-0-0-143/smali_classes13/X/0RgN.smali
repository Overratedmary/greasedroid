.class public final LX/0RgN;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0a7z;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/01xO;

.field public A02:LX/0a6w;

.field public A03:LX/0C6e;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0UzP;

.field public A08:LX/0UzP;

.field public A09:LX/0TCk;

.field public A0A:LX/0UwP;

.field public A0B:LX/0Ult;

.field public A0C:LX/0Ea9;

.field public A0D:LX/07qZ;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x517f07b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6ffc535c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 2

    const v0, -0x6b5e4c13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x67b98ec8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FdO()V
    .locals 4

    iget-object v0, p0, LX/0RgN;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RgN;->A01:LX/01xO;

    iget-object v0, p0, LX/0RgN;->A0C:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0RgN;->A02:LX/0a6w;

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    iget-object v0, p0, LX/0RgN;->A08:LX/0UzP;

    iget v0, v0, LX/0UzP;->A00:I

    invoke-virtual {v3, v2, v1, v0, v0}, LX/01xO;->A0a(LX/0aGx;LX/0VUU;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
