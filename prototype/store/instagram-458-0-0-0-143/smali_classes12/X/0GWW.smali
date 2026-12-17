.class public final LX/0GWW;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NI8;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v12, p3

    const v0, -0x6f66f496

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/0Or4;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    check-cast v12, LX/0Or4;

    if-eqz v12, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0CLE;

    if-eqz v0, :cond_14

    check-cast v9, LX/0CLE;

    if-eqz v9, :cond_14

    iget-object v1, v12, LX/0Or4;->A04:LX/06oj;

    const/4 v8, 0x0

    const-string v7, "itas-android"

    const v0, -0x16c822fe

    invoke-static {v1, v7, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0EPG;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v12, LX/0Or4;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v0

    if-nez v0, :cond_1

    iget-object v15, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0xbd851ca

    invoke-interface {v15, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v3, 0x659bf020

    invoke-interface {v15, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iget-boolean v0, v12, LX/0Or4;->A09:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    if-lez v4, :cond_5

    iget-object v10, v9, LX/0CLE;->A05:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v0, 0xc

    invoke-virtual {v10, v0, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x5ad9b54b

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x34b60b96

    invoke-static {v3, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v1, -0x6bdd0115

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v2, LX/0GWW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/00v0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_4

    const v0, 0x7f1316e8

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_3

    iget-object v1, v9, LX/0CLE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6f50c276

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    :goto_3
    iget-object v1, v9, LX/0CLE;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x22983a0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x648460bd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x766d8c17

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A00:Landroid/view/View;

    const v0, 0x3a2e8d12

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1ca725c3    # -4.0002224E21f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_4
    const v0, -0x347eda94    # -1.6927448E7f

    :goto_5
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const/16 v0, 0x1da

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0CLE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x656d6c73

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1316e9

    invoke-static {v2, v1, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_3

    :cond_4
    const v1, 0x7f11007b

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-boolean v0, v12, LX/0Or4;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0GWW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v3}, LX/0355;->A1U(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v9, LX/0CLE;->A05:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x15c871b

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v9, LX/0CLE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d3e4d78    # 1.9954675E8f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x36cf47f2

    invoke-static {v13, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_7

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x34b60b96

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const v5, -0x6bdd0115

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14, v3}, LX/00v0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316e8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object v1, v9, LX/0CLE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x33d7f455

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    iget-object v1, v9, LX/0CLE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x32906913

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3788c225

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x56eecd5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A00:Landroid/view/View;

    const v0, 0x77a6c83d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v1, LX/0P9r;->A00:LX/0P9r;

    iget-object v0, v2, LX/0GWW;->A00:LX/0C6e;

    invoke-virtual {v1, v0, v3, v12}, LX/0P9r;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    const v0, 0x45cec570

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x788846f9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x5303bc59

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    const v1, 0x7f110303

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v7}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f110304

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-lez v4, :cond_9

    if-lez v7, :cond_8

    const v1, 0x7f130657

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    const v1, 0x7f130658

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_9
    if-lez v7, :cond_a

    const v1, 0x7f130658

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    iget-object v1, v9, LX/0CLE;->A05:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x2032fdfd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50892f0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x3eec7db1

    invoke-static {v13, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0Bmx;->A00:LX/0Bmx;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0Bmx;->A04(Landroid/content/res/Resources;LX/0Or4;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v12, v5}, LX/0Or4;->A02(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v9, LX/0CLE;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v12, LX/0Nm1;

    if-nez v0, :cond_f

    instance-of v0, v12, LX/05XX;

    if-nez v0, :cond_f

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_9
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x19aa5233

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0CLE;->A00:Landroid/view/View;

    const v0, -0x680d31d2

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_a
    iget-object v4, v9, LX/0CLE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Or4;->A04(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v9, LX/0CLE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x60c9ace6

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_b
    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Or4;->A03(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v9, LX/0CLE;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x39f25730

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_c
    invoke-static {v3}, LX/0Bmx;->A02(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :goto_d
    sget-object v3, LX/0P9r;->A00:LX/0P9r;

    iget-object v1, v2, LX/0GWW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GWW;->A00:LX/0C6e;

    invoke-virtual {v3, v0, v1, v12}, LX/0P9r;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, v9, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {v1, v0, v12, v2}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    const v0, 0x6c5f3d5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_c

    :cond_e
    const v0, 0x9b318ac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_b

    :cond_f
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_9

    :cond_10
    const v0, -0x2994f59b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0CLE;->A00:Landroid/view/View;

    const v0, 0x67eefa50

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v15, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0EPD;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v15, v14, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x6ed8dbb5

    goto/16 :goto_5

    :cond_15
    const v0, 0x62633ff3

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x525541b7

    goto/16 :goto_5
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/05XX;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0I8y;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0I8z;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0Nm1;

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x4a3a69df    # 3054199.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p1, v0, :cond_0

    const v0, 0x7f0e05e7

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CLE;

    invoke-direct {v0, v1}, LX/0CLE;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x3c6a9586

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e05e8

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CLE;

    invoke-direct {v0, v1}, LX/0CLE;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x56e07e9b

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
