.class public abstract LX/01t2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05Cr;)LX/02CX;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/05Cr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v4

    iget v6, p1, LX/05Cr;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    iget v3, p1, LX/05Cr;->A00:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A01(LX/00s8;)LX/05Cr;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/00s8;->A01()LX/08p3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08p3;->A00()LX/08o2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/00E5;->A0T:LX/00E5;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00E5;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, LX/05Cr;->A00(LX/00E5;)LX/05Cr;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0}, LX/00s8;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01UC;

    invoke-virtual {v0}, LX/01UC;->A00()LX/0JpJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/00E5;->A0T:LX/00E5;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00E5;

    if-eqz v0, :cond_2

    goto :goto_0
.end method
