.class public final LX/0SyD;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Sqs;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v10, p3

    const v0, 0x7d1409d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v11, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.LikeAndViewCountViewBinder.Holder"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0XGK;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0SyD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/06oj;

    iget-object v2, v1, LX/0SyD;->A03:LX/0Sqs;

    iget-boolean v12, v1, LX/0SyD;->A04:Z

    iget-object v0, v1, LX/0SyD;->A01:LX/0C6e;

    move-object/from16 v29, v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v10, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Sqs;->A0Y:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Sqs;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, v2, LX/0Sqs;->A0K:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    invoke-virtual {v2}, LX/0Sqs;->A0S()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v1, v9, LX/0XGK;->A00:Landroid/view/View;

    const v0, -0x3ef9fb7a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v9, LX/0XGK;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7cbfb2e2

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QRj;->Btv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v2, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const v1, -0x56255441

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    const-string v1, "itas-android"

    const v0, 0x2c0dd59c

    invoke-static {v10, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v9, LX/0XGK;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x6844c01d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v19, 0x366

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00v0;

    const v0, -0x18aba7e9

    invoke-static {v3, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-virtual {v2}, LX/0Sqs;->A0S()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Sqs;->A0O:Ljava/lang/Integer;

    invoke-static {v4, v8, v5, v0, v1}, LX/00v0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00v0;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0XGK;->A00:Landroid/view/View;

    const v0, -0x694e05fc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    iget-object v13, v9, LX/0XGK;->A00:Landroid/view/View;

    const v0, -0x72c433ca

    invoke-static {v13, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, -0x715636bf

    invoke-static {v3, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x27a750f8

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "self_likers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_20

    :cond_4
    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_20

    :cond_5
    const/16 v17, 0x1

    :goto_1
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00v0;

    const v0, 0x51f5e9f4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Rsv;

    invoke-direct {v0, v1}, LX/0Rsv;-><init>(LX/08lS;)V

    invoke-virtual {v4, v8, v0}, LX/00v0;->A07(Lcom/instagram/common/session/UserSession;LX/0Rsv;)Z

    move-result v16

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x3653b4d1

    invoke-static {v3, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-object v0, v2, LX/0Sqs;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v8, v0}, LX/00v0;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v15

    if-eqz v16, :cond_1f

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0XGK;->A02:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v17, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, -0x1a27300d

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    if-nez v17, :cond_7

    const v0, 0x68d3edc9

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BzO;

    invoke-direct {v0, v1}, LX/0BzO;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/04qU;->A00(Lcom/instagram/common/session/UserSession;LX/0BzO;)I

    move-result v4

    iget-object v1, v9, LX/0XGK;->A05:Landroid/widget/TextView;

    const v0, 0x7f110191

    invoke-static {v5, v1, v4, v0}, LX/0ZLu;->A01(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    :cond_7
    :goto_2
    iget-object v14, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v14, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0QRj;->EPB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_3
    iget-object v0, v2, LX/0Sqs;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0XGK;->A06:Landroid/widget/TextView;

    const v0, 0x7f110313

    invoke-static {v5, v1, v4, v0}, LX/0ZLu;->A01(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    const v4, 0x7f0b46c9

    iget-object v0, v14, LX/06ot;->A3o:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08124b

    if-eqz v0, :cond_9

    const v1, 0x7f080f96

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v0, v13, v4, v1}, LX/0ZLu;->A00(Landroid/content/Context;Landroid/view/View;II)V

    :cond_a
    :goto_4
    iget-object v4, v2, LX/0Sqs;->A0O:Ljava/lang/Integer;

    if-eqz v15, :cond_1c

    if-eqz v4, :cond_1c

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0XGK;->A02:Landroid/view/ViewGroup;

    const v0, -0x1a27300d

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v9, LX/0XGK;->A04:Landroid/widget/TextView;

    const v0, 0x7f110184

    invoke-static {v5, v1, v4, v0}, LX/0ZLu;->A01(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    :cond_b
    :goto_5
    invoke-virtual {v2}, LX/0Sqs;->A0S()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/4 v15, 0x1

    :cond_d
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x5739e4

    invoke-static {v3, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Sqs;->A0O:Ljava/lang/Integer;

    invoke-static {v12, v8, v0, v1}, LX/00v0;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0BUB;->A0F(LX/08lS;)LX/0Bmw;

    move-result-object v1

    sget-object v0, LX/0Bmx;->A00:LX/0Bmx;

    invoke-virtual {v0, v1}, LX/0Bmx;->A06(LX/0Bmw;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v15, :cond_1b

    :cond_e
    const/4 v14, 0x1

    :goto_6
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    move-object/from16 v19, v0

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QRj;->EPB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v12, LX/02uq;->A00:LX/02uq;

    const v0, 0x5307ba08

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v12, v8, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v9, LX/0XGK;->A03:Landroid/widget/TextView;

    const v0, -0x36c81231

    :goto_7
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0XGK;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_f
    :goto_8
    iget-object v1, v9, LX/0XGK;->A01:Landroid/view/View;

    const v0, 0x2e64071a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_10
    const/4 v13, 0x0

    :cond_11
    if-nez v14, :cond_12

    if-nez v13, :cond_12

    if-eqz v15, :cond_12

    iget-object v1, v9, LX/0XGK;->A03:Landroid/widget/TextView;

    const v0, -0x43a2ee4a

    goto :goto_7

    :cond_12
    iget-object v3, v9, LX/0XGK;->A03:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v2, LX/0Sqs;->A0Q:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x696b9f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    const v0, 0x60c97b3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13, v15, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    add-int/2addr v2, v1

    if-ltz v1, :cond_15

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_15

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v28

    const/16 v0, 0x153

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v27

    if-nez v28, :cond_13

    const/16 v26, 0x0

    if-eqz v27, :cond_14

    :cond_13
    const/16 v26, 0x1

    :cond_14
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static/range {v18 .. v18}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v25

    new-instance v14, LX/0KH9;

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v28}, LX/0KH9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v0, v14, v7}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_15
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Disclaimer text token was not found or did not match expected format in disclaimer text: "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (token: "

    invoke-static {v0, v15, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_18
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Missing disclaimer text token components"

    :goto_a
    invoke-virtual {v2, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_19
    :goto_b
    const v0, -0x48e2ccdc

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v17, :cond_1a

    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_1a
    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v1, v9, LX/0XGK;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f070009

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0QRj;->EPB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0P9r;->A00:LX/0P9r;

    const/4 v14, 0x0

    new-instance v1, LX/0Nm1;

    move-object v11, v1

    move-object v12, v8

    move-object v13, v10

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZ)V

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v8, v1}, LX/0P9r;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    goto/16 :goto_8

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1c
    if-nez v16, :cond_b

    if-nez v12, :cond_b

    iget-object v1, v9, LX/0XGK;->A02:Landroid/view/ViewGroup;

    const v0, 0x4e70a8d4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0XGK;->A03:Landroid/widget/TextView;

    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_1d
    iget-object v1, v9, LX/0XGK;->A06:Landroid/widget/TextView;

    const v0, -0x85bc558

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v14, LX/06ot;->A6H:Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_1f
    if-eqz v12, :cond_a

    goto/16 :goto_2

    :cond_20
    const/16 v17, 0x0

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/06oj;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00v0;

    const-string v1, "itas-android"

    const v0, -0x5f7714a

    invoke-static {p2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, p0, LX/0SyD;->A03:LX/0Sqs;

    invoke-virtual {v1}, LX/0Sqs;->A0S()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Sqs;->A0O:Ljava/lang/Integer;

    iget-object v0, p0, LX/0SyD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v4, v1, v2}, LX/00v0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00v0;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v5}, LX/0Gji;->A9l(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x245f04ff

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0SyD;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2c

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0XGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b23bd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A00:Landroid/view/View;

    const v0, 0x7f0b23bc

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b23c3

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b46c9

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2072

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1660

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b139f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0XGK;->A01:Landroid/view/View;

    const v0, 0x7f0b2fdd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0XGK;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b46c9

    const v0, 0x7f08124b

    invoke-static {v4, v2, v1, v0}, LX/0ZLu;->A00(Landroid/content/Context;Landroid/view/View;II)V

    const v1, 0x7f0b23c3

    const v0, 0x7f08104d

    invoke-static {v4, v2, v1, v0}, LX/0ZLu;->A00(Landroid/content/Context;Landroid/view/View;II)V

    const v1, 0x7f0b2072

    const v0, 0x7f080f96

    invoke-static {v4, v2, v1, v0}, LX/0ZLu;->A00(Landroid/content/Context;Landroid/view/View;II)V

    const v0, 0x67fd8017

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/06oj;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x13ba309d    # 4.7000937E-27f

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/06oj;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x13ba309d    # 4.7000937E-27f

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
