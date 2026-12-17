.class public abstract LX/0VjX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/LinearLayout;FFFIZ)V
    .locals 15

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    new-instance v2, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v0}, LX/0rjm;->DgG()LX/06S2;

    move-result-object v7

    sget-object v3, LX/0UDL;->A03:LX/0UDL;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0dA9;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    move/from16 v14, p5

    if-eqz p5, :cond_1

    iget v6, v0, Lcom/facebook/dsp/core/OpacityData;->A01:F

    :goto_0
    sget-object v3, LX/0UDL;->A02:LX/0UDL;

    invoke-static {v7}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0dA9;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    if-eqz p5, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A01:F

    :goto_1
    invoke-static {v6, v0}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v8

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0BRE;->A0U()LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0dA9;->AZv(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, LX/0821;->A03(I)F

    move-result v3

    invoke-static {v4, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    sget-object v0, LX/0F1d;->A08:Landroid/animation/TimeInterpolator;

    sget-object v10, LX/0F25;->A03:LX/0F25;

    sget-object v0, LX/0U6t;->A0W:LX/0U6t;

    invoke-static {v0, v14}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v13

    sget-object v7, LX/0F26;->A04:LX/0F26;

    new-instance v6, LX/0F1d;

    move/from16 v12, p4

    move-object v9, v8

    invoke-direct/range {v6 .. v14}, LX/0F1d;-><init>(LX/0F26;LX/0F1w;LX/0F1w;LX/0F25;FIIZ)V

    invoke-virtual {v2, v6}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v6, p2

    invoke-direct {v0, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A00:F

    goto :goto_1

    :cond_1
    iget v6, v0, Lcom/facebook/dsp/core/OpacityData;->A00:F

    goto :goto_0
.end method
