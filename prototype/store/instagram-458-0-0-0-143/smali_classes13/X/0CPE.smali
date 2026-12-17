.class public abstract LX/0CPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/09RP;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0CPa;LX/06HV;LX/0aGp;LX/06oj;LX/06H8;ZZZZZ)V
    .locals 17

    move-object/from16 v2, p2

    if-nez p11, :cond_0

    if-nez p13, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108f5001e33b8L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81105600005c84L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    move-object/from16 v5, p5

    iget-object v7, v5, LX/06HV;->A03:LX/03E9;

    move-object/from16 v4, p4

    iget-object v3, v4, LX/0CPa;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    iget-object v0, v7, LX/03E9;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v10, v0, 0x1

    const/16 v6, 0x8

    move-object/from16 v8, p0

    if-eqz p9, :cond_6

    iget-object v0, v4, LX/0CPa;->A02:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    sget-object v1, LX/03H6;->A07:LX/03H6;

    invoke-virtual {v7}, LX/03E9;->A01()LX/03H7;

    move-result-object v0

    invoke-static {v8, v1, v0, v10}, LX/0CPG;->A00(Landroid/content/Context;LX/03H6;LX/03H7;Z)LX/0CPG;

    move-result-object v7

    iget-object v6, v4, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, v7, LX/0CPG;->A02:I

    const v0, -0x43a3f75b

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v4, LX/0CPa;->A04:Landroid/widget/ImageView;

    iget v1, v7, LX/0CPG;->A01:I

    const v0, 0x54366f78

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v7, LX/0CPG;->A00:I

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v7, LX/0CPG;->A04:LX/01oO;

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object v11, v3

    move-object v9, v4

    move-object v10, v5

    move-object v7, v2

    invoke-static/range {v6 .. v11}, LX/0CPE;->A03(LX/09RP;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0CPa;LX/06HV;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-virtual {v4}, LX/0CPa;->BK4()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    check-cast v5, Landroid/view/View;

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-interface {v0, v4, v1}, LX/0aGp;->GqZ(LX/0aEu;LX/06oj;)V

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01v1;

    const-string v3, "itas-android"

    const v0, -0x73a05809

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0PK7;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v1, v6, LX/09RP;->A01:I

    iget v0, v6, LX/09RP;->A00:I

    move-object v6, v2

    move-object v7, v3

    move v8, v1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/01v1;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PK7;II)V

    return-void

    :cond_6
    invoke-virtual {v7}, LX/03E9;->A01()LX/03H7;

    move-result-object v1

    sget-object v0, LX/03H7;->A05:LX/03H7;

    move-object/from16 v9, p8

    if-ne v1, v0, :cond_10

    iget-object v1, v7, LX/03E9;->A06:LX/03H6;

    if-eqz v1, :cond_19

    sget-object v0, LX/03H6;->A05:LX/03H6;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/03H6;->A08:LX/03H6;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/03H6;->A04:LX/03H6;

    if-eq v1, v0, :cond_10

    sget-object v1, LX/03H6;->A06:LX/03H6;

    invoke-virtual {v7}, LX/03E9;->A01()LX/03H7;

    move-result-object v0

    invoke-static {v8, v1, v0, v10}, LX/0CPG;->A00(Landroid/content/Context;LX/03H6;LX/03H7;Z)LX/0CPG;

    move-result-object v0

    iget-object v7, v4, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, v0, LX/0CPG;->A02:I

    const v0, -0x43a3f75b

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v1

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {v9}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v1

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_7
    iget-object v7, v4, LX/0CPa;->A02:LX/0Nbn;

    move-object v11, v7

    iget-object v0, v4, LX/0CPa;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0CPa;->A0O:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v1, :cond_8

    const v0, 0x1c7f9f6f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    const/4 v10, 0x0

    invoke-interface {v7, v10}, LX/0Nbn;->setVisibility(I)V

    if-eqz v13, :cond_a

    if-eqz v1, :cond_a

    if-eqz p10, :cond_a

    if-eqz v12, :cond_9

    invoke-static {v1}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v14, v13, v0, v10}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v0, 0x5e54746b

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v7, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_a
    iget-boolean v0, v5, LX/06HV;->A0A:Z

    invoke-static {v8, v2, v4, v9, v0}, LX/0CPE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPa;LX/06H8;Z)V

    iget-boolean v0, v5, LX/06HV;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0CPa;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v8

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137dc9

    invoke-static {v1, v8, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v0, v4, LX/0CPa;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, -0x4513d827

    invoke-static {v9, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_1
    invoke-interface {v7, v6}, LX/0Nbn;->setVisibility(I)V

    if-eqz p12, :cond_e

    const v6, 0x7f081281

    :cond_b
    :goto_2
    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v16, :cond_d

    const/16 v0, 0x8

    :cond_c
    :goto_3
    invoke-interface {v11, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b342b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    if-eqz v15, :cond_c

    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_e
    const v6, 0x7f08128c

    if-eqz v15, :cond_b

    const v6, 0x7f08128e

    goto :goto_2

    :cond_f
    iget-object v0, v4, LX/0CPa;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nbn;

    goto :goto_1

    :cond_10
    iget-object v1, v7, LX/03E9;->A06:LX/03H6;

    if-eqz v1, :cond_1a

    invoke-virtual {v7}, LX/03E9;->A01()LX/03H7;

    move-result-object v0

    invoke-static {v8, v1, v0, v10}, LX/0CPG;->A00(Landroid/content/Context;LX/03H6;LX/03H7;Z)LX/0CPG;

    move-result-object v11

    iget-object v10, v4, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, v11, LX/0CPG;->A02:I

    const v0, -0x43a3f75b

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v4, LX/0CPa;->A04:Landroid/widget/ImageView;

    if-eqz v16, :cond_18

    const v0, -0x23b79532

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v13, v7, LX/03E9;->A0B:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v13, :cond_11

    iget v12, v7, LX/03E9;->A01:I

    if-lez v12, :cond_16

    iget v0, v7, LX/03E9;->A00:I

    if-lt v0, v12, :cond_16

    :cond_11
    iget-object v1, v4, LX/0CPa;->A06:Landroid/widget/TextView;

    const v0, 0x7d575668

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-object v0, v7, LX/03E9;->A08:Ljava/lang/String;

    const/16 v12, 0x8

    iget-object v1, v4, LX/0CPa;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v12, 0x0

    :cond_12
    const v0, -0x7d2767e7

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v8}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v11, LX/0CPG;->A07:LX/01oO;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iget-object v0, v7, LX/03E9;->A08:Ljava/lang/String;

    const/16 v12, 0x8

    iget-object v1, v4, LX/0CPa;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/03E9;->A08:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v12, 0x0

    :cond_13
    const v0, 0x5c3cc327

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v11, LX/0CPG;->A06:LX/01oO;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    iget-boolean v0, v5, LX/06HV;->A0A:Z

    invoke-static {v8, v2, v4, v9, v0}, LX/0CPE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPa;LX/06H8;Z)V

    iget-object v0, v4, LX/0CPa;->A02:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v7, LX/03E9;->A05:LX/03EF;

    sget-object v0, LX/03EF;->A04:LX/03EF;

    if-ne v1, v0, :cond_4

    const v0, 0x12f9ab21

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x14a51ff1

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_7

    :cond_15
    const v0, 0xcd3fb70

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_16
    iget-object v12, v4, LX/0CPa;->A06:Landroid/widget/TextView;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/03E9;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    const v0, -0x724abfc6

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v11, LX/0CPG;->A03:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v11, LX/0CPG;->A05:LX/01oO;

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_18
    iget v1, v11, LX/0CPG;->A01:I

    const v0, 0x54366f78

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v11, LX/0CPG;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v11, LX/0CPG;->A04:LX/01oO;

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_19
    const-string v0, "design"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "design"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPa;LX/06H8;Z)V
    .locals 9

    iget-object v0, p2, LX/0CPa;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbn;

    if-eqz v6, :cond_2

    const/16 v1, 0x8

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81116e000a6301L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v2

    const v0, -0x2661f555

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/32 v4, 0x2a300

    cmp-long v0, v7, v4

    if-gez v0, :cond_1

    iget-object v0, p2, LX/0CPa;->A0U:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v0, p0, v2, v3}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0C6e;LX/09RP;LX/0aIv;LX/0CPa;LX/0aGp;LX/06oj;Z)V
    .locals 12

    iget-object v1, p3, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3e494e75

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p3, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p3, LX/0CPa;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {p3}, LX/0CPa;->BK4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0xc

    new-instance v3, LX/0WbP;

    move-object/from16 v6, p5

    invoke-direct {v3, p2, v6, v0}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v11, p6

    if-eqz p6, :cond_1

    iget-object v0, p3, LX/0CPa;->A02:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    invoke-interface/range {p4 .. p4}, LX/0aGp;->Gtj()V

    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v2

    iget v8, p1, LX/09RP;->A01:I

    iget v9, p1, LX/09RP;->A00:I

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, v4

    invoke-virtual/range {v2 .. v11}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    return-void
.end method

.method public static final A03(LX/09RP;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0CPa;LX/06HV;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V
    .locals 11

    const/4 v5, 0x2

    new-instance v4, LX/0FQu;

    move-object v7, p0

    move-object v6, p2

    move-object v9, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v0, LX/01tY;

    invoke-direct {v0, v4, v3}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p3, LX/0CPa;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0UTS;

    invoke-direct {v1, v0, p2, p0, p4}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    new-instance v0, LX/01tY;

    move-object/from16 v1, p5

    invoke-direct {v0, v4, v1}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x0

    new-instance v9, LX/0D6c;

    move-object p0, p4

    move-object p3, v7

    invoke-direct/range {v9 .. v14}, LX/0D6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0P7M;LX/06H9;LX/0CPa;LX/06HV;Z)V
    .locals 13

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    move-object/from16 v9, p4

    iget-boolean v0, v9, LX/06HV;->A09:Z

    const/16 v5, 0x8

    if-eqz v0, :cond_26

    if-eqz v3, :cond_28

    move-object v7, p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136f00046d2fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v4, 0x0

    invoke-interface {v3, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v6, LX/0CPa;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, p2, LX/06H9;->A02:I

    const/4 v1, -0x1

    const v0, 0x7f070011

    if-ne v2, v1, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v8, v1, v0, v2}, LX/081P;->A1B(Landroid/view/View;III)V

    :cond_1
    iget-object v0, v6, LX/0CPa;->A0G:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v10

    const-string v8, ""

    move-object p2, p1

    if-eqz v10, :cond_2

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v4}, LX/0T9Y;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x0

    cmp-long v11, v2, v0

    if-lez v11, :cond_16

    const v0, -0x2b1bdbd8

    invoke-static {v10, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v6, LX/0CPa;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0CPa;->A00:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0CPa;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v3}, LX/0CPa;->A00(LX/0CPa;J)V

    :cond_2
    :goto_0
    iget-object v0, v6, LX/0CPa;->A0K:LX/0VUU;

    move-object/from16 p4, v0

    invoke-static/range {p4 .. p4}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v1, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v3

    :cond_3
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    move-object p0, v8

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_6

    const/16 v2, 0x8

    :cond_6
    const v0, 0x31ceaa19

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0BSB;->A00(LX/06oj;)LX/0MFs;

    move-result-object v12

    if-eqz p3, :cond_12

    iget-boolean v0, v9, LX/06HV;->A02:Z

    if-eqz v0, :cond_12

    sget-object v11, LX/0Jq7;->A00:LX/0Jq7;

    invoke-virtual {v11, v7, v12}, LX/0Jq7;->A03(Lcom/instagram/common/session/UserSession;LX/0MFs;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v11, v7, v12}, LX/0Jq7;->A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/0Jq7;->A02(Landroid/content/res/Resources;LX/0PjI;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v3, v2}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    move-object v2, v0

    :cond_9
    :goto_4
    const/4 v0, 0x1

    move-object v3, v2

    :goto_5
    if-eqz v2, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13505d

    invoke-static {v1, p0, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v7, p0, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-eqz p5, :cond_18

    if-eqz p3, :cond_18

    if-ltz v2, :cond_18

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int v2, v2, p3

    :cond_a
    invoke-static {v1, v7, v2, v4}, LX/01Mg;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v7, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_18

    aget-object v0, v4, v1

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    move-object v7, p0

    goto :goto_6

    :cond_c
    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_7

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-static {p1}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_8
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x34b60b96

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x6bdd0115

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v7}, LX/00v0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v10, v9}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v7, v12}, LX/0Jq7;->A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0PjI;->A01:Z

    if-eqz v0, :cond_10

    :goto_9
    invoke-virtual {v11, v10, v1}, LX/0Jq7;->A02(Landroid/content/res/Resources;LX/0PjI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_f

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_12

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :cond_13
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-interface {v1, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    new-instance v3, LX/0P7J;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v2, v3

    invoke-interface {v1, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_16
    const v2, 0x5f421070    # 1.39838E19f

    invoke-static {v10, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide v0, v6, LX/0CPa;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0CPa;->A00:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0CPa;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v0, v6, LX/0CPa;->A0L:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/4 v1, 0x0

    if-nez v3, :cond_19

    const/16 v1, 0x8

    :cond_19
    const v0, 0x4353f5cc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v3, :cond_1a

    move-object v3, v8

    :cond_1a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v7, v6, LX/0CPa;->A0F:LX/0VUU;

    invoke-static {v7}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_1f

    iget-object v10, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5593567

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1c
    move-object v8, v1

    :cond_1d
    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    const/16 v1, 0x8

    :cond_1e
    const v0, 0x501ac2f1

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v0, v6, LX/0CPa;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static/range {p4 .. p4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    :goto_c
    const/4 v5, 0x0

    :cond_20
    const v0, 0x1066639b

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_21
    invoke-static {v7}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_c

    :cond_22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x20ef99e6

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    move-object v1, v2

    :cond_23
    :goto_d
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_24
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    new-instance v2, LX/0P6o;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v1, v2

    invoke-interface {v10, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_26
    if-eqz v3, :cond_28

    :cond_27
    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    :cond_28
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0CPa;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0CPa;->A00:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0CPa;->A03:Ljava/lang/Integer;

    :cond_29
    return-void
.end method

.method public static final A05(LX/0CPa;I)V
    .locals 2

    iget-object p0, p0, LX/0CPa;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->CNN()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->HN8(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
