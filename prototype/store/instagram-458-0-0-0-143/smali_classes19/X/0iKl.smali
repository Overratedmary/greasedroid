.class public final LX/0iKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/09Dq;

.field public A01:LX/0KxQ;


# virtual methods
.method public final A00(LX/01GW;LX/0V3i;)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v2, LX/0V3i;->A01:Landroid/view/View;

    const/16 v1, 0x13

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    invoke-static {v4, v2, v0, v3, v1}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0V3i;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x2630e8f8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v13, v3, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/0Hzn;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x165b113e

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v6, LX/0Hzn;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Hzn;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v1, 0x7f080e08

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v5, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    :goto_2
    const/4 v15, 0x7

    new-instance v0, LX/0gm7;

    move-object v14, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v27

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v1, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    iget-object v9, v2, LX/0V3i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/01GW;->A0l:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/01GW;->A0F:LX/09GU;

    const/16 v16, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_3
    const/16 v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v2, LX/0V3i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x583f584d

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    if-eqz v1, :cond_9

    iget-object v7, v1, LX/09GU;->A08:Ljava/lang/CharSequence;

    :goto_6
    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0V3i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/09GU;->A08:Ljava/lang/CharSequence;

    :goto_7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x51293619

    invoke-static {v0, v4, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v7

    if-ge v10, v7, :cond_4

    move v10, v7

    :cond_4
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v6, :cond_5

    invoke-static {v0, v12}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f070004

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    :goto_9
    iget-object v10, v3, LX/01GW;->A0q:Ljava/util/List;

    iget-object v7, v2, LX/0V3i;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-static {v10, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v21

    invoke-static {v10, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v20

    const-string v19, "StandardDxmaMessageContentViewHolder"

    new-instance v10, LX/08cd;

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v23}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    const/4 v10, 0x0

    goto :goto_8

    :cond_7
    move-object/from16 v7, v16

    goto :goto_7

    :cond_8
    iget-object v0, v2, LX/0V3i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0xa205776

    invoke-static {v0, v6, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9

    :cond_9
    move-object/from16 v7, v16

    goto/16 :goto_6

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_b
    iget-object v5, v2, LX/0V3i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x22e26a2b

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_d
    iget-object v11, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-static {v11, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v22

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v21, 0x3e800000    # 0.25f

    new-instance v10, LX/01Yh;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x5bc9491c

    invoke-static {v7, v4, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_e
    const v10, 0x5ab894d0

    invoke-static {v7, v6, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_b
    if-eqz v1, :cond_16

    iget-object v11, v1, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_16

    iget-object v7, v2, LX/0V3i;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, -0x35d5ce20    # -2788472.0f

    invoke-static {v7, v4, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v2, LX/0V3i;->A03:LX/0C6e;

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v22, v16

    move/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object v15, v10

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v14, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07000a

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v11, v10

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v10, 0x7f070016

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-static {v9, v11, v14, v10}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-static {v5, v11, v9, v10}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-static {v0, v11, v5, v10}, LX/081P;->A1C(Landroid/view/View;III)V

    :goto_c
    iget-object v9, v3, LX/01GW;->A0I:LX/0Gc0;

    instance-of v5, v9, LX/01GP;

    if-eqz v5, :cond_15

    check-cast v9, LX/01GP;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_d
    invoke-static {v9}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v5

    iget-object v10, v2, LX/0V3i;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v5, :cond_14

    const v5, 0x4153f078

    invoke-static {v10, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_e
    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v8, :cond_f

    iget-object v8, v3, LX/01GW;->A0T:Ljava/lang/Integer;

    iget-object v5, v2, LX/0V3i;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v6, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v4, 0x1

    if-ne v5, v4, :cond_f

    iget-object v4, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070009

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_f
    :goto_f
    iget-object v4, v2, LX/0V3i;->A02:Landroid/widget/Space;

    invoke-static {v4, v12}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/01oO;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    iget-object v1, v1, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    :goto_10
    iput v0, v5, LX/01oO;->A0t:I

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0iKl;->A00:LX/09Dq;

    invoke-virtual {v0, v2, v3}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_10

    :cond_13
    iget-object v8, v2, LX/0V3i;->A01:Landroid/view/View;

    const v5, 0x7f0b3dbd

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v5, v2, LX/0V3i;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v5, v9}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v10, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070021

    const v9, 0x7f070021

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f070090

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_f

    :cond_14
    const v5, 0x2ba7cb9b

    invoke-static {v10, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v5, 0x40000000    # 2.0f

    iput v5, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v5, v2, LX/0V3i;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v5

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-virtual {v10, v6, v6, v5, v5}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    if-eqz v9, :cond_17

    iget-object v10, v2, LX/0V3i;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v15, v2, LX/0V3i;->A03:LX/0C6e;

    sget-object v14, LX/0APg;->A00:LX/0APg;

    iget-object v5, v2, LX/0V3i;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0F7B;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/16 v6, 0x15

    new-instance v5, LX/0TYU;

    invoke-direct {v5, v2, v6}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9, v5, v11}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v22

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object v14, v5

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_e

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_16
    iget-object v7, v2, LX/0V3i;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, 0x41b06bb9

    invoke-static {v7, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0V3i;

    check-cast p2, LX/01GW;

    invoke-virtual {p0, p2, p1}, LX/0iKl;->A00(LX/01GW;LX/0V3i;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 1

    const-string v0, "should not be called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iKl;->A00:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
