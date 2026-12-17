.class public abstract LX/0Pch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbv;


# virtual methods
.method public Gfu(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 13

    move-object v8, p1

    instance-of v0, p0, LX/0NUz;

    move-object/from16 v10, p3

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0NUz;

    const/4 v5, 0x1

    const/16 v0, 0x9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0NUz;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, -0x3b36dc92

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, v3, LX/0NUz;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0NUz;->A02:LX/078b;

    invoke-virtual {v2}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :goto_0
    iput-boolean v5, v3, LX/0NUz;->A06:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0NUz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x535fb7c8

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v3, LX/0NUz;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0NUz;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0NUz;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0NUz;->A00:Landroid/widget/FrameLayout;

    :cond_5
    iget-boolean v0, v3, LX/0NUz;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0NUz;->A02:LX/078b;

    const-string v0, "resume"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0ohu;

    if-eqz v0, :cond_1

    check-cast v8, LX/0ohu;

    if-eqz v8, :cond_1

    iget v2, v8, LX/0ohu;->A00:I

    iget-object v0, v3, LX/0NUz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-lez v1, :cond_8

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    neg-float v1, v1

    :goto_1
    const v0, 0x227f49a4

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_7
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-boolean v0, v3, LX/0NUz;->A06:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0NUz;->A02:LX/078b;

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v0, v3, LX/0NUz;->A06:Z

    :cond_a
    instance-of v0, p1, LX/0ohu;

    if-eqz v0, :cond_1

    check-cast v8, LX/0ohu;

    if-eqz v8, :cond_1

    iget-object v1, v3, LX/0NUz;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_c

    const v0, 0x76fdc683

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x7018c256

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_b
    :goto_2
    iget v2, v8, LX/0ohu;->A00:I

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    iget-object v3, v3, LX/0NUz;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    int-to-float v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const v0, 0x47e0ed2e

    invoke-static {v3, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_c
    iget-object v0, v3, LX/0NUz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0NUz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0NUz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f0814b0

    if-eqz v1, :cond_d

    const v0, 0x7f0814a9

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f080558

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x39ac825b

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v0, 0x3d720304

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, 0x57a19b4f

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x29

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v2, v3, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iput-object v2, v3, LX/0NUz;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v4, v3, LX/0NUz;->A00:Landroid/widget/FrameLayout;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0NVz;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0NVz;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0NVz;->A02:LX/0Pch;

    move-object v9, p2

    move/from16 v12, p5

    invoke-virtual/range {v7 .. v12}, LX/0Pch;->Gfu(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0NVz;->A03:LX/09Vj;

    iget-object v4, v0, LX/09Vj;->A08:LX/09VY;

    iget-object v0, v4, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0i7K;->A00:LX/0rXN;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0NVz;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0NVz;->A00:LX/00I0;

    if-nez v1, :cond_10

    return-void

    :cond_f
    const v0, 0x16dbda7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmS;

    invoke-direct {v0, v1}, LX/0MmS;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/09VY;->A00(LX/0MmS;)LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v2, v3, LX/0NVz;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0NVz;->A00:LX/00I0;

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/00I0;->A1O:LX/0CHn;

    :goto_4
    invoke-virtual {v1, v0}, LX/00I0;->A0X(LX/0CHn;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0CHn;->A06:LX/0CHn;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/0CHn;->A04:LX/0CHn;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/0CHn;->A05:LX/0CHn;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0CHn;->A02:LX/0CHn;

    goto :goto_4

    :cond_11
    new-instance v0, LX/0met;

    invoke-direct {v0, v3, v4, v2}, LX/0met;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
