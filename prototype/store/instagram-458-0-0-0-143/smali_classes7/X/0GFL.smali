.class public final LX/0GFL;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QSz;

.field public A03:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v4, p3

    const v0, -0x3898bbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerWithContentViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OJG;

    move-object/from16 v1, p0

    iget-boolean v5, v1, LX/0GFL;->A03:Z

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerWithContentBinderGroup.NewSection"

    iget-object v2, v1, LX/0GFL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0spt;

    iget-object v14, v1, LX/0GFL;->A02:LX/0QSz;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Om0;->A00(Lcom/instagram/common/session/UserSession;LX/0spt;)V

    iget-object v9, v3, LX/0OJG;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetRedesignItemViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0N1f;

    sget-object v17, LX/0Ou7;->A00:LX/0Ou7;

    invoke-static {v8}, LX/0Ou7;->A01(LX/0N1f;)V

    invoke-static {v3}, LX/0Om0;->A01(LX/0OJG;)V

    iget-object v5, v4, LX/0spt;->A00:LX/0FO0;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const v23, 0x43b38000    # 359.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-virtual/range {v17 .. v23}, LX/0Ou7;->A03(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0N1f;LX/0FO0;Ljava/lang/Long;F)V

    iput-object v5, v3, LX/0OJG;->A07:LX/0FO0;

    iget-object v0, v8, LX/0N1f;->A04:LX/0aH8;

    iput-object v0, v3, LX/0OJG;->A06:LX/0aH8;

    const v0, -0x525cd33b

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v3, LX/0OJG;->A02:Landroid/widget/TextView;

    iget-object v7, v4, LX/0spt;->A02:Ljava/lang/String;

    const/16 v6, 0x8

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    const v0, -0x558d5c96

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x11

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, -0x1

    const/4 v8, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f07002f

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v3, LX/0OJG;->A01:Landroid/widget/TextView;

    const v0, -0x673b411d

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0spt;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0V:LX/004I;

    iget-object v3, v5, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0FIx;->A03(LX/0FO0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0FIx;->A00(LX/0FO0;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/004I;->A0S(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v1, 0x17776d40

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0Om0;->A00(Lcom/instagram/common/session/UserSession;LX/0spt;)V

    iget-object v15, v3, LX/0OJG;->A00:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetItemViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0N1e;

    sget-object v0, LX/0Oo2;->A01:Landroid/graphics/RectF;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0N1e;->A01:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const/4 v5, 0x0

    iput-object v5, v6, LX/0N1e;->A03:LX/0Og6;

    iget-object v8, v6, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v0, -0x12ed0c2c

    invoke-static {v8, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v3}, LX/0Om0;->A01(LX/0OJG;)V

    iget-object v0, v4, LX/0spt;->A00:LX/0FO0;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v8

    iget-object v11, v8, LX/08xo;->A01:LX/0014;

    iget-object v10, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, LX/0014;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v9

    sget-object v8, LX/0IEn;->A0h:LX/0IEn;

    const/16 v20, 0x0

    if-ne v9, v8, :cond_2

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v8, 0x810b2700113ee1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/075q;

    if-eqz v8, :cond_2

    iget-object v8, v8, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v20

    :cond_2
    sget-object v21, LX/0GHi;->A00:LX/0GHi;

    iget-object v8, v6, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v26, 0x0

    if-nez v20, :cond_3

    const/16 v26, 0x1

    :cond_3
    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    invoke-virtual/range {v21 .. v26}, LX/0GHi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;

    move-result-object v9

    iget-object v13, v6, LX/0N1e;->A01:LX/03it;

    invoke-virtual {v13}, LX/03it;->A02()V

    const v13, -0x1877ccd7

    invoke-static {v8, v1, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v20, :cond_d

    invoke-static/range {v22 .. v22}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v22

    sget-object v31, LX/0IEo;->A08:LX/0IEo;

    const/16 v23, -0x1

    sget-object v30, LX/05AF;->A05:LX/05AF;

    move-object/from16 v21, v5

    move/from16 v24, v23

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v7

    move/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v31}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :goto_1
    iget-object v13, v9, LX/0GI0;->A02:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0Og6;

    invoke-direct {v13, v2, v6, v14, v0}, LX/0Og6;-><init>(Lcom/instagram/common/session/UserSession;LX/0N1e;LX/0QSz;LX/0FO0;)V

    iput-object v13, v6, LX/0N1e;->A03:LX/0Og6;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v9, v9, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    instance-of v9, v13, LX/0QFe;

    if-eqz v9, :cond_a

    check-cast v13, LX/0QFe;

    invoke-interface {v13}, LX/0QFe;->ATW()V

    :cond_4
    :goto_2
    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v7, :cond_8

    if-eq v13, v12, :cond_8

    const/16 v9, 0x32

    if-eq v13, v9, :cond_8

    const/16 v9, 0x1d

    if-eq v13, v9, :cond_7

    const/16 v9, 0xc

    if-eq v13, v9, :cond_7

    iget-object v12, v6, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, v12, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    :goto_3
    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v12

    sget-object v9, LX/0IEn;->A0R:LX/0IEn;

    if-eq v12, v9, :cond_5

    const/4 v9, 0x5

    new-instance v12, LX/0CT3;

    invoke-direct {v12, v0, v11, v9}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0GGQ;

    invoke-direct {v9, v8, v12, v7}, LX/0GGQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9}, LX/0GGQ;->A00()V

    :cond_5
    iput-object v0, v3, LX/0OJG;->A07:LX/0FO0;

    iget-object v6, v6, LX/0N1e;->A03:LX/0Og6;

    iput-object v6, v3, LX/0OJG;->A05:LX/0Og6;

    const v6, 0x5cd1cd0f

    invoke-static {v15, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v3, LX/0OJG;->A02:Landroid/widget/TextView;

    iget-object v8, v4, LX/0spt;->A02:Ljava/lang/String;

    const/16 v7, 0x8

    if-eqz v8, :cond_6

    const/4 v7, 0x0

    :cond_6
    const v6, -0x5a812dc9

    invoke-static {v9, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/0OJG;->A01:Landroid/widget/TextView;

    const v3, -0x2b6ca8e4

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0spt;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/08xo;->A0V:LX/004I;

    invoke-static {v0, v1}, LX/0FIx;->A03(LX/0FO0;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0FIx;->A00(LX/0FO0;)I

    move-result v0

    invoke-virtual {v2, v5, v0, v10, v1}, LX/004I;->A0S(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v12, v6, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, v12, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    goto :goto_3

    :cond_8
    iget-object v13, v6, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v9, v12, LX/0QFe;

    if-eqz v9, :cond_9

    move-object v14, v12

    check-cast v14, LX/0QFe;

    if-eqz v14, :cond_9

    invoke-interface {v14}, LX/0QFe;->isLoading()Z

    move-result v9

    if-ne v9, v7, :cond_9

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, v13, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    new-instance v9, LX/0JIu;

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v22}, LX/0JIu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v9}, LX/0QFe;->ABu(LX/0PXp;)V

    goto/16 :goto_3

    :cond_9
    sget-object v9, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v9, LX/0JJR;

    invoke-direct {v9, v12, v6, v0}, LX/0JJR;-><init>(Landroid/graphics/drawable/Drawable;LX/0N1e;LX/0FO0;)V

    iput-object v9, v13, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    goto/16 :goto_3

    :cond_a
    instance-of v9, v13, LX/0NXn;

    if-eqz v9, :cond_b

    check-cast v13, LX/0NXn;

    iget-boolean v9, v13, LX/0NXn;->A06:Z

    if-eqz v9, :cond_4

    iput-boolean v1, v13, LX/0NXn;->A06:Z

    goto/16 :goto_2

    :cond_b
    instance-of v9, v13, LX/0DWJ;

    if-eqz v9, :cond_c

    check-cast v13, LX/0DWJ;

    iput-boolean v1, v13, LX/0DWJ;->A01:Z

    goto/16 :goto_2

    :cond_c
    instance-of v9, v13, LX/0MZS;

    if-eqz v9, :cond_4

    check-cast v13, LX/0MZS;

    iput-boolean v1, v13, LX/0MZS;->A0R:Z

    goto/16 :goto_2

    :cond_d
    iget-object v13, v9, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x22615aad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0GFL;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0GFL;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0GFL;->A03:Z

    iget-object v0, p0, LX/0GFL;->A02:LX/0QSz;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v14

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0959

    if-eqz v3, :cond_0

    const v0, 0x7f0e095a

    :cond_0
    invoke-virtual {v1, v0, v10, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0OJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x2

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v9 .. v14}, LX/0Ou7;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;

    move-result-object v9

    :goto_0
    iput-object v9, v1, LX/0OJG;->A00:Landroid/view/View;

    const v0, 0x7f0b3e25

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v7, v1, LX/0OJG;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3e27

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0OJG;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3e26

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0OJG;->A01:Landroid/widget/TextView;

    new-instance v7, LX/03iY;

    invoke-direct {v7, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v7, LX/03iY;->A0D:Z

    iput-boolean v5, v7, LX/03iY;->A07:Z

    const/4 v5, 0x2

    new-instance v0, LX/0MQD;

    invoke-direct {v0, v1, v5}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v7}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v1, LX/0OJG;->A04:LX/03it;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v12, v14}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const v0, 0x7f07002c

    if-eqz v3, :cond_1

    const v0, 0x7f070014

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b3e3d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0OJG;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0xa0d84d2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_3
    sget-object v0, LX/0Oo2;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070064

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v9, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-direct {v9, v11}, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v10, v9, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A00:F

    invoke-virtual {v9, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, LX/0N1e;

    invoke-direct {v8, v9}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v9, v8, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    new-instance v7, LX/03iY;

    invoke-direct {v7, v9}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v7, LX/03iY;->A0D:Z

    iput-boolean v5, v7, LX/03iY;->A07:Z

    new-instance v0, LX/0MQD;

    invoke-direct {v0, v8, v5}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v7}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v8, LX/0N1e;->A01:LX/03it;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v8, LX/0N1e;->A00:Landroid/graphics/Matrix;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
