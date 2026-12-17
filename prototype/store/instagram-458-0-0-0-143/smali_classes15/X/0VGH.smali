.class public final LX/0VGH;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0E46;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VGH;->A02:LX/0E46;

    move-object/from16 v18, v0

    iget-object v1, v3, LX/0VGH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0VGH;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0VGH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v0, v3, LX/0VGH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-boolean v10, v3, LX/0VGH;->A07:Z

    const/4 v12, 0x0

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-eqz v10, :cond_0

    const/4 v8, 0x1

    if-nez v11, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz v8, :cond_10

    const/4 v4, 0x7

    new-instance v3, LX/0bnT;

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v4}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XzW;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-static/range {v17 .. v17}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/01Ei;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f13400c

    if-eqz v13, :cond_f

    const v0, 0x7f13400b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, LX/08W0;

    invoke-direct {v3, v0}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v13, v3, v14, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v6, LX/0XzW;->A01:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f13490c

    invoke-static {v5, v13, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0XzW;->A00:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81104900005c60L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v1}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v15

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v15, v12, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v0, -0x2

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0XzW;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v6, LX/0XzW;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v12}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    const/16 v1, 0x8

    invoke-static {v10}, LX/0066;->A08(I)I

    move-result v12

    const v0, -0x78f5e9b7

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7ef0f38c

    invoke-static {v2, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v8, :cond_e

    if-eqz v4, :cond_e

    new-instance v12, LX/0bnT;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v12, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v8, :cond_d

    if-eqz v4, :cond_d

    :goto_3
    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    if-nez v10, :cond_3

    const v0, 0x7f1313c2

    invoke-static {v5, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v6, v6, LX/0XzW;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v17, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, 0x35ec3bd6

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v6, v1, v0, v11}, LX/0Y0Z;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v4, :cond_5

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_5
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v7, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/01oO;

    iput-boolean v4, v7, LX/01oO;->A11:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    const/4 v0, 0x2

    :cond_6
    iput v0, v7, LX/01oO;->A0W:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    if-eqz v4, :cond_7

    const v0, 0x7f07000a

    :cond_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v6}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/01oO;

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eqz v4, :cond_8

    const v0, 0x7f0b3d0d

    :cond_8
    iput v0, v3, LX/01oO;->A0r:I

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    const/4 v0, -0x1

    :cond_9
    iput v0, v3, LX/01oO;->A0L:I

    if-eqz v4, :cond_a

    const v1, 0x7f0b0795

    :cond_a
    iput v1, v3, LX/01oO;->A0M:I

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v12, v7

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    move-object v3, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x420b092a

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p3}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, LX/0VGH;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, p0, LX/0VGH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VGH;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_follow_list_sorting_options_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    const v0, -0x7b58769a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1862be2d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0VGH;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0Zn3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x53a0788e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
