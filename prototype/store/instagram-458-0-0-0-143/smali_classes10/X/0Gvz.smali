.class public abstract LX/0Gvz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BDX;Ljava/lang/String;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;
    .locals 12

    iget-object v0, p0, LX/0BDX;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    const v0, 0x7f080c6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v10, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v11, LX/08Hn;->A02:LX/08Hn;

    sget-object p0, LX/0IBa;->A02:LX/0IBa;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v7, p1

    move-object v9, v5

    invoke-direct/range {v3 .. v12}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public static final A01(LX/0BDX;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0BDX;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, LX/0BDX;->A03:Lcom/instagram/ui/widget/flowlayout/HorizontalFlowLayout;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {v5, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
