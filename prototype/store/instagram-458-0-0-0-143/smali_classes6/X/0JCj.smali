.class public abstract synthetic LX/0JCj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaT;)V
    .locals 8

    const/4 v0, 0x1

    move-object v4, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object v6, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08tl;->A02:LX/08tl;

    sget-boolean v0, LX/08tl;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    const/4 v7, 0x0

    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result p1

    invoke-static {v6}, LX/08tl;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0HwQ;->A04:LX/0HwQ;

    invoke-static/range {v4 .. v9}, LX/08tl;->A02(Landroid/content/Context;LX/0HwQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, v0, LX/06PS;->A00:I

    iget v1, v0, LX/06PS;->A01:I

    :goto_1
    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v4, v6, v7, p0, p1}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, v0, LX/06PS;->A00:I

    div-int/2addr v3, v5

    iget v1, v0, LX/06PS;->A01:I

    div-int/2addr v1, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, p1}, LX/08tl;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static A01(LX/0aaT;Ljava/lang/Integer;)V
    .locals 4

    invoke-interface {p0}, LX/0aaT;->Bn0()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {p0}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v2

    const v0, 0x7f0b1e31

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b1e34

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b1e35

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    return-void
.end method
