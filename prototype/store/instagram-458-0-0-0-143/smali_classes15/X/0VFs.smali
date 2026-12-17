.class public final LX/0VFs;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v4, p3

    const v0, -0x6248d698

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, p1

    if-eqz p1, :cond_1

    if-ne v2, v7, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.AccountLinkBottomMessageViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xsj;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.AccountLinkModel.BottomMessageData"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Xsj;->A01:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    const v1, -0x4ea35130

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.AccountLinkViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YFd;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.AccountLinkModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VFs;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v1, v2, LX/0VFs;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0VFs;->A00:LX/0C6e;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0VFs;->A05:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0VFs;->A04:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/0VFs;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-static {v7, v4, v0, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0YFd;->A00:Landroid/view/View;

    const/16 v2, 0xd

    invoke-static {v5, v2, v4, v0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v3, LX/0YFd;->A02:Landroid/widget/TextView;

    const v0, 0x220ed92d

    invoke-static {v12, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v3, LX/0YFd;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x4467ebc3

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xe

    invoke-static {v10, v0, v4, v1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v3, LX/0YFd;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x4f44b278    # 3.3000305E9f

    const/16 v8, 0x8

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0YFd;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x52ef6bc2

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v3, LX/0YFd;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f080150

    const v0, -0x1b580371

    invoke-static {v13, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel;->A00:I

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, LX/0YFd;->A03:Landroid/widget/TextView;

    move-object/from16 v21, v0

    instance-of v11, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    if-eqz v11, :cond_32

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A03:Z

    :goto_1
    if-eqz v0, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v11, :cond_31

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    iget-object v15, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A00:Ljava/lang/String;

    :goto_2
    if-nez v15, :cond_3

    :cond_2
    const v1, 0x7f136f82

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v16

    if-ltz v16, :cond_4

    invoke-static {v14}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0BTa;->A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v14, v1, v15, v0}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    check-cast v14, Ljava/lang/CharSequence;

    :cond_4
    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v20, :cond_5

    if-nez v19, :cond_5

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v15, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v14, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v5, v1, v14, v0, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13, v15}, LX/0bBM;->A01(Landroid/view/View;I)V

    iget-object v0, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v0, v15}, LX/0bBM;->A01(Landroid/view/View;I)V

    iget-object v0, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v15}, LX/0bBM;->A01(Landroid/view/View;I)V

    :cond_5
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    const/4 v14, 0x0

    if-eqz v0, :cond_20

    const v0, 0x231bc0f0

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x1168e44

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x284bf3c1

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0x6426c871

    :goto_4
    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    if-eqz v20, :cond_9

    invoke-virtual {v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x49c8ce54

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0x2fbb2a12

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x1cb1cc20

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xf

    move-object/from16 v0, v24

    invoke-static {v9, v1, v4, v0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_1f

    check-cast v1, LX/01oO;

    :goto_6
    const/4 v7, -0x1

    if-eqz v1, :cond_6

    const v0, 0x7f0b23ed

    iput v0, v1, LX/01oO;->A0M:I

    iput v7, v1, LX/01oO;->A0L:I

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070021

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const v11, 0x7f0b23f6

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_7
    instance-of v0, v10, LX/01oO;

    if-eqz v0, :cond_1d

    check-cast v10, LX/01oO;

    if-eqz v10, :cond_7

    const v0, 0x7f0b23f2

    iput v0, v10, LX/01oO;->A0M:I

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_8
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    if-eqz v1, :cond_8

    iput v7, v1, LX/01oO;->A0M:I

    iput v6, v1, LX/01oO;->A0L:I

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_9
    if-eqz v10, :cond_9

    const v0, 0x7f0b23ee

    iput v0, v10, LX/01oO;->A0M:I

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    if-eqz v19, :cond_0

    iget-object v11, v3, LX/0YFd;->A00:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070028

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel;->A02()Z

    move-result v16

    const/4 v15, 0x0

    if-eqz v16, :cond_1b

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v12

    const v0, 0x7f07000a

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f070021

    :goto_a
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f07000a

    if-eqz v16, :cond_a

    const v0, 0x7f070021

    :cond_a
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_b
    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v5, v2, v5, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel;->A01()Z

    move-result v14

    invoke-static {v14}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x7e96ffd0

    invoke-static {v11, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    instance-of v7, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    const/4 v13, 0x0

    if-eqz v7, :cond_e

    check-cast v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "#"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    const-string v12, ""

    :cond_d
    const/16 v0, 0x10

    invoke-static {v12, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1a

    if-ne v4, v8, :cond_e

    const-wide/16 v4, 0xff

    and-long/2addr v4, v1

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    ushr-long/2addr v1, v8

    :goto_b
    or-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_e
    if-eqz v16, :cond_18

    const v1, 0x7f08014f

    const v0, -0x38e6aa05

    invoke-static {v11, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_c
    const/4 v1, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_f
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_10

    const v0, 0x7f0b0084

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_10
    :goto_d
    if-eqz v13, :cond_11

    const/4 v15, 0x1

    :cond_11
    iget-object v0, v3, LX/0YFd;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0408ac

    if-eqz v15, :cond_12

    const v0, 0x7f04074f

    :cond_12
    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f0408b0

    if-eqz v15, :cond_13

    const v0, 0x7f04087a

    :cond_13
    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f0408ac

    if-eqz v15, :cond_14

    const v0, 0x7f040807

    :cond_14
    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v4, 0x7f08014d

    if-eqz v15, :cond_15

    const v4, 0x7f08014e

    :cond_15
    iget-object v0, v3, LX/0YFd;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/0YFd;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, LX/0YFd;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, LX/0YFd;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v1}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x43e2ece2

    invoke-static {v1, v4, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    if-eqz v7, :cond_16

    const v0, -0xff32822

    invoke-static {v2, v4, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_16
    iget-object v0, v3, LX/0YFd;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v9}, LX/0bBM;->A01(Landroid/view/View;I)V

    iget-object v2, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v2, v9}, LX/0bBM;->A01(Landroid/view/View;I)V

    const v0, 0x7f070021

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04077c

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    iget-object v0, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v9}, LX/0bBM;->A01(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_c

    :cond_18
    if-eqz v14, :cond_19

    const v0, 0x4d310f4d    # 1.8566062E8f

    invoke-static {v11, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_19
    invoke-static {v11}, LX/0bBM;->A00(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_1a
    const-wide v4, 0xff000000L

    goto/16 :goto_b

    :cond_1b
    const/4 v12, 0x0

    const/4 v7, 0x0

    const v0, 0x7f070016

    goto/16 :goto_a

    :cond_1c
    const v0, 0x3206b932

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v7, 0x5

    new-instance v1, LX/0bpK;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v7}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_9

    :cond_1d
    move-object v10, v14

    goto/16 :goto_8

    :cond_1e
    move-object v10, v14

    goto/16 :goto_7

    :cond_1f
    move-object v1, v14

    goto/16 :goto_6

    :cond_20
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    if-eqz v0, :cond_21

    const v0, -0x735bd163

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x26283cfd

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x3c513fb1

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0xc4ed801

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f080e20

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BXH;->A0x(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v5, v1, v0, v6}, LX/081P;->A1C(Landroid/view/View;III)V

    goto/16 :goto_5

    :cond_21
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkData;

    if-eqz v0, :cond_22

    const v0, -0x79eb02b6

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x632637c4

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x5ee3dd37

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    const v0, -0x502270a8

    invoke-static {v12, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, -0x3061e8d6

    goto/16 :goto_4

    :cond_22
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0bBM;->A02(LX/0YFd;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-eqz v0, :cond_27

    move-object v11, v4

    check-cast v11, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    iget-object v0, v11, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0bBM;->A02(LX/0YFd;Ljava/lang/String;)V

    iget-object v12, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    iget-boolean v0, v11, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A06:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x4e93b3ae    # 1.2390131E9f

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v11, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A03:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x55b32afb

    invoke-static {v13, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x6d1dd1d9

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7b653886

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v11, v7, v6}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_24
    :goto_f
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_25
    iget-object v12, v11, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A01:Ljava/lang/String;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x5771163b

    invoke-static {v13, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x568efc16

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x76bb0b9f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v3, LX/0YFd;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v11, v7, v6}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v0}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    goto :goto_f

    :cond_26
    const v0, -0x13e87972

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x6ebdc39c

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x6f88e70

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_f

    :cond_27
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkData;

    if-eqz v0, :cond_28

    const v0, 0xd750940

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x2b74a7f8

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x4e5da64b

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, -0x1e1649a8

    invoke-static {v12, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0x35164bee

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x76c3e3c1

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_28
    if-eqz v11, :cond_29

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A02:Z

    invoke-static {v3, v0}, LX/0bBM;->A03(LX/0YFd;Z)V

    goto/16 :goto_f

    :cond_29
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    if-eqz v0, :cond_2a

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A02:Z

    invoke-static {v3, v0}, LX/0bBM;->A03(LX/0YFd;Z)V

    if-eqz v20, :cond_9

    const v1, 0x7f08014c

    const v0, 0x859747b

    invoke-static {v13, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_2a
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;

    const v7, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_2c

    const v0, 0x57a9e860

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x25ffc6b5

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x3fb06855

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    const v0, 0x6bc19c8d

    invoke-static {v12, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0x96f53cd

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x46fe3976

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;

    iget-boolean v1, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;->A01:Z

    if-nez v1, :cond_2b

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2b
    const v0, 0x39f1cb1f

    invoke-static {v5, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v1, :cond_2f

    const v0, 0x4111e267

    :goto_10
    invoke-static {v5, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_2c
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    if-eqz v0, :cond_2d

    const v0, -0x462c9bfb

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x7c231e50

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x2b57b9fd

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0x124149c3

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f080e20

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BXH;->A0x(Landroid/widget/ImageView;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v5, v1, v0, v6}, LX/081P;->A1C(Landroid/view/View;III)V

    goto/16 :goto_f

    :cond_2d
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;

    if-eqz v0, :cond_30

    const v0, 0x1332e3e0

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x31b80eee

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x5d8bb13b

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    const v0, -0x2331570

    invoke-static {v12, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, -0x445bfef0

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x6b98a9f2

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;

    iget-boolean v1, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;->A01:Z

    if-nez v1, :cond_2e

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2e
    const v0, -0x2d0a2664

    invoke-static {v5, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v1, :cond_2f

    const v0, -0x7f7bc933

    goto/16 :goto_10

    :cond_2f
    invoke-static {v5}, LX/0bBM;->A00(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_30
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    if-eqz v0, :cond_24

    const v0, 0x1b7c7f21

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139a9a

    invoke-static {v1, v12, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x14ee8945

    invoke-static {v12, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f080e20

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v14, 0x0

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BXH;->A0x(Landroid/widget/ImageView;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x1249360f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x50867ad3

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    goto/16 :goto_e

    :cond_31
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    iget-object v15, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_32
    instance-of v0, v4, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    if-eqz v0, :cond_33

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A03:Z

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel;->A00()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x51deacec

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "Invalid view type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x536e072

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0aa3

    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0YFd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YFd;->A00:Landroid/view/View;

    const v0, 0x7f0b23f4

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b23f3

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2209

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b107d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v3, LX/0YFd;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2f48

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v3, LX/0YFd;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2f47

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b23f1

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b23f2

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b23ee

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b23ed

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YFd;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0cad

    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0Xsj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xsj;->A00:Landroid/view/View;

    const v0, 0x7f0b4165

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Xsj;->A01:Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x6970c0c8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
