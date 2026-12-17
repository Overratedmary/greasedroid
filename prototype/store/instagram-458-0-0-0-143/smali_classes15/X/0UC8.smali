.class public final LX/0UC8;
.super Lcom/facebookpay/form/view/FormLayout;
.source ""

# interfaces
.implements LX/0llk;


# instance fields
.field public A00:LX/00ee;

.field public A01:LX/0Tyx;


# virtual methods
.method public getViewModel()LX/0Tyx;
    .locals 1

    iget-object v0, p0, LX/0UC8;->A01:LX/0Tyx;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x7a7089b6

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebookpay/form/view/FormLayout;->onAttachedToWindow()V

    const v0, 0xf0fee0

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x724def2f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebookpay/form/view/FormLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0UC8;->A01:LX/0Tyx;

    iget-object v1, v0, LX/0Tyx;->A03:LX/00kA;

    iget-object v0, p0, LX/0UC8;->A00:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    const v0, -0x245e957d

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setViewModel(LX/0Tyx;)V
    .locals 2

    iput-object p1, p0, LX/0UC8;->A01:LX/0Tyx;

    iget-object v1, p1, LX/0Tyx;->A03:LX/00kA;

    iget-object v0, p0, LX/0UC8;->A00:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method

.method public bridge synthetic setViewModel(LX/0aYR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, LX/0Tyx;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, LX/0UC8;->setViewModel(LX/0Tyx;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
