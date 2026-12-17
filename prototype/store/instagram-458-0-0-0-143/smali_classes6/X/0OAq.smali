.class public final LX/0OAq;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/03eR;

.field public A02:LX/03eQ;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x5364b81a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.dashboard.QPMegaphoneBinderGroup.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0OnN;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.dashboard.QPMegaphoneBinderGroup.Model"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0dsy;

    iget-object v4, p3, LX/0dsy;->A01:LX/05K8;

    iget-object v5, p3, LX/0dsy;->A00:LX/0zAH;

    iget-object v0, v4, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0OnN;->A02:LX/02o1;

    if-eqz v0, :cond_0

    iput-object v1, v6, LX/0OnN;->A02:LX/02o1;

    iput-object v1, v6, LX/0OnN;->A01:LX/02nM;

    iget-object v0, v6, LX/0OnN;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, v6, LX/0OnN;->A01:LX/02nM;

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0OAq;->A01:LX/03eR;

    iget-object v1, v6, LX/0OnN;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/03eR;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02nM;

    iput-object v1, v6, LX/0OnN;->A01:LX/02nM;

    :cond_1
    if-nez v1, :cond_2

    const v0, 0x25687dfd

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0OAq;->A01:LX/03eR;

    invoke-virtual {v0, v5, v4, v1}, LX/03eR;->A01(LX/0zAH;LX/0Hhs;LX/02nM;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0OnN;->A01:LX/02nM;

    if-eqz v0, :cond_4

    iput-object v1, v6, LX/0OnN;->A01:LX/02nM;

    iput-object v1, v6, LX/0OnN;->A02:LX/02o1;

    iget-object v0, v6, LX/0OnN;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, v6, LX/0OnN;->A02:LX/02o1;

    if-nez v1, :cond_5

    iget-object v2, v6, LX/0OnN;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0776

    invoke-virtual {v1, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, LX/02o1;

    invoke-direct {v1, v2}, LX/02o1;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0OnN;->A02:LX/02o1;

    :cond_5
    iget-object v0, p0, LX/0OAq;->A02:LX/03eQ;

    invoke-virtual {v0, v5, v4, v1}, LX/03eQ;->A01(LX/0zAH;LX/0Hhs;LX/02o1;)V

    :goto_1
    const v0, 0x1ed87164

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4b2e3568    # 1.1416936E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0OnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OnN;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x1bb7c532

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const v0, -0x3c0d723

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
