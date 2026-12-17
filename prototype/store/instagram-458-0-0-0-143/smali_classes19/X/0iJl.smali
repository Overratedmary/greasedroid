.class public final LX/0iJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0smz;

.field public A03:LX/09Dq;

.field public A04:LX/05Ht;

.field public A05:LX/05YK;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 42

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/0V5J;

    check-cast v9, LX/0EWm;

    const/4 v11, 0x0

    invoke-static {v11, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x0

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0V5J;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0iJl;->A04:LX/05Ht;

    iget-object v0, v9, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v4

    iget-boolean v8, v9, LX/0EWm;->A09:Z

    if-nez v8, :cond_f

    iget-object v1, v9, LX/0EWm;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eqz v4, :cond_31

    if-eqz v2, :cond_c

    iget-object v4, v9, LX/0EWm;->A03:Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    iget-boolean v0, v9, LX/0EWm;->A08:Z

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/0V5J;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x684d0796

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    iget-object v4, v10, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0, v4}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v5

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0iJl;->A00:LX/0C6e;

    invoke-static {v3, v0, v3}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v3

    new-instance v1, LX/0hib;

    move-object/from16 v0, v41

    invoke-direct {v1, v9, v0, v2}, LX/0hib;-><init>(LX/0EWm;LX/0iJl;Z)V

    invoke-virtual {v3, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    const v0, -0x64404f33

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x46f85420    # 31786.062f

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v2, :cond_b

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iget-object v0, v9, LX/0EWm;->A06:Ljava/util/List;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOm;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0EOm;->A00:LX/01GW;

    :goto_3
    iget-object v0, v1, LX/01GW;->A0W:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/01GW;->A0l:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v9, LX/0EWm;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v0, v9, LX/0EWm;->A07:Z

    if-eqz v0, :cond_4

    const/16 v2, 0x9

    new-instance v1, LX/0pyd;

    move-object/from16 v0, v41

    invoke-direct {v1, v2, v3, v9, v0}, LX/0pyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/0V5J;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_4
    iget v0, v10, LX/0V5J;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0V5J;->A01:I

    iget-object v1, v10, LX/0V5J;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/16 v22, 0x0

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0V5J;->A09:Ljava/lang/Runnable;

    const/4 v3, 0x0

    if-nez v8, :cond_9

    move-object/from16 v0, v40

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v10, LX/0V5J;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0V5J;->A01(LX/0V5J;)V

    iget-object v0, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v10, LX/0V5J;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V5B;

    iget-object v1, v0, LX/0V5B;->A01:Landroid/view/View;

    const v0, 0x6558912e

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0El0;

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {v10}, LX/0V5J;->A01(LX/0V5J;)V

    iget-object v0, v10, LX/0V5J;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V5B;

    iget-object v1, v0, LX/0V5B;->A01:Landroid/view/View;

    const v0, 0x2ec55e78

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_a
    iget-object v1, v9, LX/0EWm;->A00:LX/01GW;

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_b
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_2

    :cond_c
    iget-object v1, v10, LX/0V5J;->A04:Landroid/widget/TextView;

    const v0, -0x7a490562

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0El0;

    if-eqz v0, :cond_e

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v6, LX/0EOm;

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v10, LX/0V5J;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_12

    move v5, v0

    :cond_12
    iget-object v1, v10, LX/0V5J;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_14

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V5B;

    instance-of v0, v6, LX/0b4E;

    if-eqz v0, :cond_16

    check-cast v6, LX/0b4E;

    invoke-virtual {v4, v6}, LX/0V5B;->A0I(LX/0b4E;)V

    :cond_13
    :goto_7
    iget-object v4, v4, LX/0V5B;->A01:Landroid/view/View;

    const v0, -0x5a51b7e2

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4, v3, v5, v11}, LX/0KeX;->A02(Landroid/view/View;IIZ)V

    invoke-static {v4, v3, v11}, LX/0KeX;->A03(Landroid/view/View;IZ)V

    if-nez v3, :cond_15

    const/4 v1, 0x0

    const v0, 0x3358ed6c

    invoke-static {v4, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :goto_8
    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v3

    iget-object v3, v10, LX/0V5J;->A08:LX/0dEO;

    iget v2, v10, LX/0V5J;->A00:F

    const v1, 0x3dcccccd    # 0.1f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v3, v4, v2}, LX/0dEO;->A00(Landroid/view/View;F)V

    :cond_14
    move v3, v7

    goto :goto_6

    :cond_15
    invoke-static {v4, v3}, LX/0KeX;->A01(Landroid/view/View;I)V

    goto :goto_8

    :cond_16
    instance-of v0, v6, LX/0Ekp;

    if-eqz v0, :cond_18

    check-cast v6, LX/0Ekp;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Ekp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0Ekp;->A05:Ljava/util/List;

    iget v0, v6, LX/0Ekp;->A00:I

    invoke-static {v2, v4, v1, v0}, LX/0V5B;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0V5B;Ljava/util/List;I)V

    iget-object v1, v4, LX/0V5B;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_17

    const v0, 0x506cb594

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0Ekp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v1, v4, LX/0V5B;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0V5B;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0V5B;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto :goto_7

    :cond_18
    instance-of v0, v6, LX/0El0;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070016

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz v8, :cond_1b

    const/4 v6, 0x3

    :cond_1a
    const/high16 v0, 0x43480000    # 200.0f

    :goto_9
    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v8, :cond_1e

    const/4 v4, 0x3

    const/high16 v0, 0x43050000    # 133.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    move/from16 v20, v0

    const/high16 v0, 0x432c0000    # 172.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    move/from16 v19, v0

    iget-object v0, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    invoke-static {v3}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const/4 v2, 0x0

    :goto_a
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v14, 0x11

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, v20

    move/from16 v0, v19

    invoke-direct {v13, v12, v0, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v5

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    float-to-int v15, v0

    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v5

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v5

    move/from16 v0, v17

    invoke-virtual {v13, v15, v0, v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    const v0, 0x4ad8aa6a    # 7099701.0f

    invoke-static {v13, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/0V5J;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, LX/0V5J;->A0B:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5, v2, v4}, LX/0V5J;->A00(Landroid/view/View;FII)V

    const/4 v12, 0x0

    const v0, -0x7e1acef3

    invoke-static {v1, v12, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_29

    goto :goto_a

    :cond_1b
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x4

    if-le v6, v0, :cond_1c

    const/4 v6, 0x4

    :goto_b
    const/16 v0, 0x148

    :goto_c
    int-to-float v0, v0

    goto/16 :goto_9

    :cond_1c
    move/from16 v0, v25

    if-eq v6, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1a

    goto :goto_b

    :cond_1d
    const/16 v0, 0xc3

    goto :goto_c

    :cond_1e
    iget-object v0, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    if-le v4, v0, :cond_1f

    const/4 v4, 0x4

    :cond_1f
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v38, v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_29

    move-object/from16 v0, v40

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EOm;

    instance-of v0, v2, LX/0El0;

    if-eqz v0, :cond_27

    const/16 v21, 0x2

    move/from16 v0, v21

    if-ne v4, v0, :cond_28

    const/high16 v0, 0x43260000    # 166.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdc

    :goto_e
    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    invoke-virtual/range {v39 .. v39}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static/range {v20 .. v20}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static/range {v20 .. v20}, LX/0BQa;->A0B(LX/017L;)I

    move-result v15

    const/16 v19, 0x11

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, v19

    invoke-direct {v14, v0, v15, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v18, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v0, v38

    invoke-static {v1, v12, v0}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v12, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v7}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    check-cast v2, LX/0El0;

    iget v13, v2, LX/0El0;->A00:I

    move/from16 v0, v21

    if-ne v13, v0, :cond_20

    const/16 v18, 0x0

    :cond_20
    iget-object v13, v2, LX/0El0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_23

    instance-of v0, v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_21

    move-object v14, v13

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v14, :cond_21

    iget-object v0, v2, LX/0El0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v14, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    :cond_21
    if-eqz v18, :cond_22

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0S33;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    :cond_22
    iget-object v0, v10, LX/0V5J;->A05:LX/0C6e;

    move-object/from16 v29, v0

    sget-object v17, LX/0APg;->A00:LX/0APg;

    iget-object v0, v10, LX/0V5J;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const/16 v15, 0xf

    new-instance v0, LX/0313;

    move-object/from16 v14, v20

    invoke-direct {v0, v14, v15}, LX/0313;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v17

    move/from16 v14, v16

    invoke-virtual {v15, v13, v0, v14}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v34

    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v13

    move-object/from16 v33, v22

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_23
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v18, :cond_26

    iget-object v0, v2, LX/0El0;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v17, v0

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move/from16 v12, v25

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    move/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v12, v7}, LX/0225;->A13(Landroid/view/View;I)V

    const/high16 v13, -0x67000000

    const v0, -0x348da62a    # -1.588271E7f

    invoke-static {v12, v13, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    move-object v14, v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v17

    iget v13, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    move/from16 v0, v25

    if-eq v13, v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v16

    invoke-direct {v13, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    move-object/from16 v0, v17

    iget-object v14, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v16

    invoke-direct {v13, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, v21

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/0V5J;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, LX/0V5J;->A0B:Ljava/util/List;

    iget-object v0, v2, LX/0El0;->A06:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5, v3, v4}, LX/0V5J;->A00(Landroid/view/View;FII)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_28
    const/high16 v0, 0x43050000    # 133.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xac

    goto/16 :goto_e

    :cond_29
    iget-object v0, v10, LX/0V5J;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_32

    iget-object v0, v10, LX/0V5J;->A02:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_2a
    iget-object v1, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f132f08

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v23, :cond_30

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_f
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v0, v22

    invoke-direct {v3, v4, v0, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x51

    const/4 v12, -0x2

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v7, v12, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v6, v0, :cond_2b

    const/4 v2, 0x3

    const/16 v0, 0xe

    if-ne v6, v2, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v14}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41200000    # 10.0f

    const v0, -0x6976fec6

    invoke-static {v3, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v17, 0x9

    new-instance v6, LX/1Nnc;

    move-object v13, v6

    move-object v14, v10

    move-object/from16 v15, v24

    move-object/from16 v16, v23

    move/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/1Nnc;-><init>(LX/0V5J;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v2, 0x411c4671

    move/from16 v0, v25

    invoke-static {v3, v6, v2, v0}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2f

    check-cast v6, Landroid/view/ViewGroup;

    :goto_10
    if-eqz v8, :cond_2e

    if-eqz v6, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2d

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2d
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    neg-int v1, v4

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_11
    iput-object v3, v10, LX/0V5J;->A02:Landroid/view/View;

    if-eqz v24, :cond_32

    if-nez v8, :cond_32

    const/4 v1, 0x7

    invoke-static {v3, v1, v15, v10}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2e
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_2f
    move-object/from16 v6, v22

    goto :goto_10

    :cond_30
    const v0, 0x7f132e02

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_f

    :cond_31
    if-eqz v2, :cond_33

    iget-object v2, v9, LX/0EWm;->A03:Ljava/lang/CharSequence;

    if-eqz v2, :cond_33

    iget-boolean v0, v9, LX/0EWm;->A08:Z

    if-eqz v0, :cond_33

    iget-object v1, v10, LX/0V5J;->A03:Landroid/view/View;

    const v0, -0x25709c41

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v10, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x2b540938

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0V5J;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x73b66093

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_32
    :goto_12
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0iJl;->A03:LX/09Dq;

    invoke-virtual {v0, v10, v9}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_33
    iget-object v1, v10, LX/0V5J;->A03:Landroid/view/View;

    const v0, 0x73a77f8a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_12
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0492

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, p0, LX/0iJl;->A00:LX/0C6e;

    iget-object v0, p0, LX/0iJl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/0V5J;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/0V5J;->A03:Landroid/view/View;

    iput-object v7, v4, LX/0V5J;->A05:LX/0C6e;

    iput-object v0, v4, LX/0V5J;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3dae

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v4, LX/0V5J;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v2, v4, LX/0V5J;->A03:Landroid/view/View;

    const v0, 0x7f0b3d7f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0V5J;->A04:Landroid/widget/TextView;

    iget-object v0, v4, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070090

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0V5J;->A00:F

    iget-object v0, v4, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, LX/0dEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0dEO;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0V5J;->A08:LX/0dEO;

    const v0, 0x7f0b1810

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0V5B;

    invoke-direct {v5, v0, v7, v6}, LX/0V5B;-><init>(Landroid/view/View;LX/0C6e;Z)V

    const v0, 0x7f0b3a13    # 1.8506423E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0V5B;

    invoke-direct {v3, v0, v7, v6}, LX/0V5B;-><init>(Landroid/view/View;LX/0C6e;Z)V

    const v0, 0x7f0b41f8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0V5B;

    invoke-direct {v2, v0, v7, v6}, LX/0V5B;-><init>(Landroid/view/View;LX/0C6e;Z)V

    const v0, 0x7f0b18fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0V5B;

    invoke-direct {v0, v1, v7, v6}, LX/0V5B;-><init>(Landroid/view/View;LX/0C6e;Z)V

    filled-new-array {v5, v3, v2, v0}, [LX/0V5B;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0V5J;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0V5J;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0V5J;->A0B:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iJl;->A03:LX/09Dq;

    invoke-virtual {v0, v4}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0V5J;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    iget-object v1, p1, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0iJl;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
