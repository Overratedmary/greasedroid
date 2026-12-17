.class public abstract LX/0wrL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;LX/0XpM;LX/06gC;)V
    .locals 23

    move-object/from16 v5, p4

    iget-object v7, v5, LX/06gC;->A00:LX/0vwj;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, LX/0tWt;

    iget-object v2, v7, LX/0vwj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    move-object/from16 v14, p2

    iget-object v8, v1, LX/0tWt;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v20, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-object v2, v7, LX/0vwj;->A03:Ljava/lang/Integer;

    iget-object v13, v7, LX/0vwj;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0vwj;->A0A:Ljava/lang/String;

    const-string v10, "v3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v2, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v11

    double-to-int v0, v2

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-double v2, v0

    add-double/2addr v2, v11

    double-to-int v0, v2

    :goto_1
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, v1, LX/0tWt;->A09:Landroid/widget/TextView;

    iget-object v0, v7, LX/0vwj;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0tWt;->A08:Landroid/widget/TextView;

    iget-object v0, v7, LX/0vwj;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0vwj;->A0J:Z

    iget-object v3, v1, LX/0tWt;->A0A:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    const v0, -0x5aaf255d

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v7, LX/0vwj;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v7, v5, LX/06gC;->A00:LX/0vwj;

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0vwj;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v7, LX/0vwj;->A06:Ljava/lang/String;

    sget-object v0, LX/03eS;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03eS;

    if-eqz v10, :cond_19

    iget-object v8, v1, LX/0tWt;->A04:Landroid/widget/LinearLayout;

    iget-object v3, v1, LX/0tWt;->A03:Landroid/view/ViewGroup;

    iget-object v2, v1, LX/0tWt;->A02:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0tWt;->A0D:LX/03eS;

    invoke-static {v8, v3, v2, v0, v10}, LX/0PRz;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/03eS;LX/03eS;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0tWt;->A02:Landroid/view/ViewGroup;

    iput-object v10, v1, LX/0tWt;->A0D:LX/03eS;

    sget-object v3, LX/03eS;->A04:LX/03eS;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    if-ne v10, v3, :cond_1

    const v0, 0x7f07001c

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v1, LX/0tWt;->A08:Landroid/widget/TextView;

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b3a27

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b2f8e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b21ed

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v8, v7, LX/0vwj;->A0I:Ljava/util/List;

    iget-object v0, v1, LX/0tWt;->A0D:LX/03eS;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_3
    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v2, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported button layout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_3
    const v0, 0x40f56e66

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v2, 0x19

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v9, v5, v2}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070028

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_1

    :cond_5
    const v0, -0x5313801e

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1
    if-nez v11, :cond_6

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-nez v11, :cond_6

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v11, v9, v5, v8, v3}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    goto/16 :goto_9

    :pswitch_3
    if-eqz v10, :cond_7

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz v11, :cond_8

    invoke-static {v11, v9, v5, v8, v3}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    if-nez v10, :cond_a

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    if-eqz v11, :cond_9

    invoke-static {v11, v9, v5, v8, v3}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    if-nez v12, :cond_18

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    if-eqz v12, :cond_e

    invoke-static {v12, v9, v5, v8, v3}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    if-nez v10, :cond_a

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    if-eqz v11, :cond_d

    invoke-static {v11, v9, v5, v8, v3}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    if-eqz v12, :cond_c

    invoke-static {v12, v9, v5, v8, v7}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    if-eqz v10, :cond_b

    const/4 v7, 0x2

    :cond_a
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/0ve6;

    invoke-static {v10, v9, v0, v5}, LX/0wrL;->A01(Landroid/view/View;LX/0XpM;LX/0ve6;LX/06gC;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    if-eqz v11, :cond_f

    invoke-static {v11, v9, v5, v8, v3}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    if-nez v12, :cond_18

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "v2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v8, v5, LX/06gC;->A00:LX/0vwj;

    invoke-static {v8, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0tWt;->A0E:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v8, LX/0vwj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0tWt;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0vwj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v13, v0, :cond_15

    new-instance v14, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    invoke-direct {v14, v6}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;-><init>(Landroid/content/Context;)V

    iget-object v2, v8, LX/0vwj;->A06:Ljava/lang/String;

    const-string v0, "vertical"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    iget-object v0, v8, LX/0vwj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    invoke-static {v13, v0}, LX/0BQa;->A1Z(II)Z

    move-result v16

    const/4 v2, -0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v0, 0x11

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v7, v2

    invoke-virtual {v14, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v1, LX/0tWt;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_14

    move-object v2, v3

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v16, :cond_12

    if-ne v15, v12, :cond_13

    invoke-virtual {v11, v10, v10, v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_12
    :goto_6
    invoke-virtual {v14, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/0tWt;->A0E:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_13
    invoke-virtual {v11, v10, v10, v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v8, LX/0vwj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_7
    if-ge v10, v12, :cond_1c

    move-object/from16 v0, v18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-object v0, v8, LX/0vwj;->A0I:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ve6;

    iget-object v0, v11, LX/0ve6;->A02:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    iget-object v0, v11, LX/0ve6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    iget-object v0, v5, LX/06gC;->A00:LX/0vwj;

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/0vwj;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0ve6;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, LX/0ve6;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x637223f0

    invoke-static {v13, v15, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_8
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, LX/0ve6;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v9, v11, v5}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_16
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060085

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const/4 v0, 0x0

    new-array v2, v0, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v1, v0, v2}, [[I

    move-result-object v2

    filled-new-array {v14, v14, v15}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v0, 0x30d58e47

    invoke-static {v3, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_8

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12, v9, v5, v8, v7}, LX/0wrL;->A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V

    :cond_19
    :goto_9
    :pswitch_9
    iget-object v3, v1, LX/0tWt;->A00:Landroid/view/ViewGroup;

    const-string v8, "Required value was null."

    if-eqz v3, :cond_20

    const v0, 0x55a69f8a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/06gC;->A00:LX/0vwj;

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LX/0vwj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0vwj;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0tWt;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_1f

    invoke-static {v7}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    const v0, -0x5d9b2c16

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_a
    if-eqz v5, :cond_1a

    iget-object v0, v1, LX/0tWt;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-static {v7}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1c

    :cond_1b
    const v0, -0x49850eb3

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0tWt;->A02:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c

    const v0, 0x7f0b2f8e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0tWt;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v7, v5, v4, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v1, LX/0tWt;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x7ea04218

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_a

    :cond_1e
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Landroid/view/View;LX/0XpM;LX/0ve6;LX/06gC;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p2, LX/0ve6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p2, LX/0ve6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static A02(Landroid/view/View;LX/0XpM;LX/06gC;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ve6;

    invoke-static {p0, p1, v0, p2}, LX/0wrL;->A01(Landroid/view/View;LX/0XpM;LX/0ve6;LX/06gC;)V

    return-void
.end method
