.class public final LX/0H6p;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0KFv;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x12b8dd90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0H6p;->A01:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, -0x4c0bc8a8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x3b7c723

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0H6p;->A01:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-super {p0}, LX/07B9;->A06()V

    const v0, 0x4dcf3e69    # 4.3462173E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x5a17464d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0H6p;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, -0x367c9f01

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
