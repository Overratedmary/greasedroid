.class public final LX/0fyy;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kq4;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0702

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0fyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YSe;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0YSe;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1983

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0YSe;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1981

    invoke-static {v2, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b197e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A00:Landroid/view/View;

    const v0, 0x7f0b197c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0YSe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1969

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0YSe;->A0B:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b1984

    invoke-static {v2, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1982

    invoke-static {v2, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b197f

    invoke-static {v2, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b194a    # 1.84894E38f

    invoke-static {v2, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b194b

    invoke-static {v2, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0YSe;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0lCk;

    invoke-direct {v0}, LX/0lCk;-><init>()V

    iput-object v0, v1, LX/0YSe;->A07:LX/0lCk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myp;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0myp;

    check-cast v5, LX/0YSe;

    const/4 v11, 0x0

    invoke-static {v11, v4, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0fyy;->A01:LX/0kq4;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0myp;->A05:LX/02gl;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v0, -0x162dddae

    invoke-static {v9, v8, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v21, LX/0boe;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0YSe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v4, LX/0myp;->A07:Ljava/lang/Long;

    iget-object v2, v4, LX/0myp;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/0myp;->A02:LX/0Fk0;

    iget-object v12, v4, LX/0myp;->A04:LX/0lPk;

    iget-boolean v0, v4, LX/0myp;->A0B:Z

    const/16 v18, 0x6

    new-instance v14, LX/0qir;

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v20, 0x0

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v19

    sget-object v13, LX/0Fk0;->A06:LX/0Fk0;

    const/4 v2, 0x0

    if-ne v6, v13, :cond_0

    if-eqz v12, :cond_12

    iget-object v14, v12, LX/0lPk;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    if-eq v14, v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    sget-object v17, LX/0Fk0;->A07:LX/0Fk0;

    move-object/from16 v0, v17

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0Fk0;->A09:LX/0Fk0;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0Fk0;->A08:LX/0Fk0;

    const/16 v16, 0x0

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    sget-object v14, LX/0Fk0;->A03:LX/0Fk0;

    invoke-static {v6, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v5, LX/0YSe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v18, :cond_4

    if-nez v16, :cond_4

    if-nez v0, :cond_4

    invoke-virtual/range {v19 .. v19}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v2, 0x8

    :cond_6
    const v0, 0x2c7d3bc3

    invoke-static {v15, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0myp;->A06:Ljava/lang/Float;

    move-object/from16 v16, v0

    iget v2, v4, LX/0myp;->A01:I

    iget-boolean v1, v4, LX/0myp;->A0A:Z

    if-ne v6, v13, :cond_9

    if-eqz v12, :cond_8

    iget-object v0, v12, LX/0lPk;->A01:Ljava/lang/Integer;

    move-object v15, v0

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_9

    const/16 v0, 0xa

    new-instance v7, LX/0S9Q;

    invoke-direct {v7, v3, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0S64;

    invoke-direct {v6, v3, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v11, v10}, LX/0YSe;->A00(LX/0YSe;ZZZ)V

    iget-object v1, v5, LX/0YSe;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0mcs;

    invoke-direct {v0, v2, v11, v7, v9}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v5, LX/0YSe;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v1, 0xb

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, v2, v1, v6, v9}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    invoke-static {v9}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v0

    iget-object v2, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v5, LX/0YSe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jCN;->A01(LX/0bH5;)LX/0jCN;

    move-result-object v10

    new-instance v11, LX/0gFB;

    invoke-direct {v11}, LX/0gFB;-><init>()V

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    new-instance v7, LX/0W4H;

    invoke-direct/range {v7 .. v12}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v5, LX/0YSe;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f070004

    invoke-static {v8, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v5, LX/0YSe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v6, v4, LX/0myp;->A00:I

    const/16 v1, 0x8

    if-lez v6, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, -0xb11ca50

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110127

    invoke-static {v1, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0mgA;

    move-object/from16 v0, v21

    invoke-direct {v1, v3, v5, v4, v0}, LX/0mgA;-><init>(LX/0kq4;LX/0YSe;LX/0myp;LX/0boe;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_8
    move-object/from16 v15, v20

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Fk0;->A09:LX/0Fk0;

    if-ne v6, v0, :cond_b

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/0lPk;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :cond_a
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_c

    const v0, 0x5615e4e2

    invoke-virtual {v9, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8, v7, v11, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0boh;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0xb

    new-instance v6, LX/0S64;

    invoke-direct {v6, v3, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0YSe;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134169

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v11, v10, v11}, LX/0YSe;->A00(LX/0YSe;ZZZ)V

    new-instance v0, LX/0QAR;

    invoke-direct {v0, v2, v11, v7, v6}, LX/0QAR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, v17

    if-ne v6, v0, :cond_c

    const/16 v0, 0xc

    new-instance v6, LX/0S64;

    invoke-direct {v6, v3, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0YSe;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134168

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v11, v10, v11}, LX/0YSe;->A00(LX/0YSe;ZZZ)V

    new-instance v0, LX/0mcs;

    invoke-direct {v0, v2, v10, v6, v9}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    if-eq v6, v0, :cond_10

    if-eq v6, v14, :cond_10

    if-eq v6, v13, :cond_10

    const v0, -0xadfb6dd

    invoke-virtual {v9, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v8, v7, v11, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0bog;

    invoke-direct {v10, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0xc

    new-instance v8, LX/0S9Q;

    invoke-direct {v8, v3, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v6, :cond_f

    sget-object v0, LX/0Fk0;->A02:LX/0Fk0;

    if-eq v6, v0, :cond_d

    sget-object v0, LX/0Fk0;->A05:LX/0Fk0;

    if-ne v6, v0, :cond_f

    :cond_d
    new-instance v6, LX/0njp;

    invoke-direct {v6, v10, v8, v2, v1}, LX/0njp;-><init>(LX/0bog;Lkotlin/jvm/functions/Function3;IZ)V

    iget-object v2, v5, LX/0YSe;->A07:LX/0lCk;

    iget-object v0, v5, LX/0YSe;->A0B:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v1}, LX/0lCk;->A00(LX/0raa;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V

    :cond_e
    :goto_4
    invoke-static {v5, v7, v11, v11}, LX/0YSe;->A00(LX/0YSe;ZZZ)V

    goto/16 :goto_3

    :cond_f
    iget-object v2, v5, LX/0YSe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {v16 .. v16}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    const v0, -0x6f1d7f47

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08110a

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-nez v16, :cond_e

    const/4 v7, 0x0

    goto :goto_4

    :cond_10
    const/16 v0, 0xb

    new-instance v7, LX/0S9Q;

    invoke-direct {v7, v3, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0YSe;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13416b

    if-ne v6, v14, :cond_11

    const v0, 0x7f13416a

    :cond_11
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v11, v10, v11}, LX/0YSe;->A00(LX/0YSe;ZZZ)V

    new-instance v0, LX/0mdA;

    move-object v11, v0

    move v12, v2

    move v13, v10

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0mdA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
