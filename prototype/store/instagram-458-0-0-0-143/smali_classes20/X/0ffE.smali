.class public abstract LX/0ffE;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KFv;

.field public A04:LX/08GD;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x3c6813fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ffE;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x502e60ab

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x1b1e1867

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ffE;->A03:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x7c002fc0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x722d708e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0ffE;->A00:Landroid/content/Context;

    const v0, 0x7f13969c

    invoke-static {v1, p1, v0}, LX/0jty;->A00(Landroid/content/Context;LX/05Pp;I)V

    const v0, 0x24b429ea

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
