.class public final LX/0IQ3;
.super LX/0IPv;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0xa836f8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0dd5;

    invoke-virtual {p0, p1}, LX/0GXU;->A0B(LX/0dd5;)V

    const v0, 0x1704ea2a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0dd5;)V
    .locals 3

    const v0, -0x7da42b26

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0IPv;->A0B(LX/0dd5;)V

    invoke-interface {p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0IPv;->A0C(LX/0dd5;)V

    :cond_1
    const v0, -0x37decfe6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
