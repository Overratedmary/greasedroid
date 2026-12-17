.class public final LX/0fYQ;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iMM;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x29c945c3

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0fYQ;->A01:LX/0iMM;

    if-eqz p3, :cond_0

    check-cast p3, LX/0roT;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iMM;->A01:LX/07Ab;

    invoke-interface {p3}, LX/0roT;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    iget-object v0, v2, LX/0iMM;->A00:LX/08tr;

    invoke-virtual {v0, p2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    const v0, -0x2fb090c5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xdec9285

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0roT;

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    iget-object v3, p0, LX/0fYQ;->A01:LX/0iMM;

    if-eqz p2, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2}, LX/0roT;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v3, LX/0iMM;->A02:LX/0gCS;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v2

    iget-object v1, v3, LX/0iMM;->A01:LX/07Ab;

    invoke-interface {p2}, LX/0roT;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x522efee4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0fYQ;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0D79;->A10(Landroid/view/View;II)V

    const v0, 0x4505bc1f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
