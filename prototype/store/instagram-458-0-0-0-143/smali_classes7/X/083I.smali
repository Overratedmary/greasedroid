.class public abstract LX/083I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    mul-int/lit8 v0, p3, 0x2

    add-int/2addr p2, v0

    const/4 v0, -0x2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0559

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/082v;

    invoke-direct {v0, v3, p1, p3}, LX/082v;-><init>(Landroid/view/ViewGroup;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0559

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/082v;

    invoke-direct {v0, v3, p1, v5}, LX/082v;-><init>(Landroid/view/ViewGroup;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v6

    new-instance v0, LX/0bpM;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, LX/0bpM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;IZ)V

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;FZ)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const/4 v0, 0x3

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EmojiGridRowItemViewBinder.bindView"

    const v0, -0x5988f182

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v3, LX/082v;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/082v;->A07:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget v0, v4, Lcom/instagram/ui/emoji/Emoji;->A00:I

    if-gez v0, :cond_1

    const/4 v9, -0x1

    goto :goto_0

    :cond_1
    rem-int/lit8 v9, v0, 0x6

    :goto_0
    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    iget-object v8, v3, LX/082v;->A05:Landroid/graphics/Matrix;

    neg-int v0, v9

    int-to-float v1, v0

    mul-float/2addr v1, v6

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v6, v3, LX/082v;->A03:I

    iget v1, v3, LX/082v;->A04:I

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v6, v0

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v3, LX/082v;->A01:F

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v13, 0x0

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    if-gez v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, LX/083M;

    invoke-direct {v0, v8}, LX/083M;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8112f3002569bdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NXR;->A00:LX/0NXR;

    const-class v0, LX/0GGg;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGg;

    iget-object v13, v0, LX/0GGg;->A00:[Lcom/instagram/ui/emoji/Emoji;

    if-nez v13, :cond_3

    invoke-static {v6}, Lcom/instagram/ui/emoji/Emoji;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    iput-object v13, v0, LX/0GGg;->A00:[Lcom/instagram/ui/emoji/Emoji;

    :cond_3
    iget v0, v3, LX/082v;->A02:I

    invoke-static {v6, v4, v13, v0}, LX/083N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;[Lcom/instagram/ui/emoji/Emoji;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    if-eqz v17, :cond_4

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_2

    :goto_1
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/05AF;

    iget-object v1, v4, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/ui/emoji/Emoji;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-virtual {v2, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/083n;->A00(Landroid/view/View;)V

    const v0, 0x5f51491e

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, v3, LX/082v;->A08:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const/16 v1, 0x8

    const v0, 0x79c95913

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/082v;->A08:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x1b07a74f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    const v0, -0x6a5604db

    move/from16 v1, p5

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, LX/083r;

    move-object/from16 p4, p3

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p5, v3

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/083r;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    iput-object v0, v3, LX/082v;->A00:LX/083r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x615073ce

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5e1c5488

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v1, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 p0, 0x3f800000    # 1.0f

    move-object v4, p3

    move p1, p5

    invoke-static/range {v1 .. v7}, LX/083I;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;FZ)V

    return-void
.end method

.method public static final A05(LX/082v;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/082v;->A07:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    invoke-virtual {v0}, LX/03it;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/082v;->A00:LX/083r;

    iget-object v1, p0, LX/082v;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x544a6bd

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/082v;->A08:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x69323c28

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
