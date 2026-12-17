.class public final LX/0fYy;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rin;

.field public A03:LX/0VUU;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v5, p3

    const v0, 0x40db3f72

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v9, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0C9F;

    if-eqz v0, :cond_9

    check-cast v5, LX/0C9F;

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.storyreplies.recyclerview.StoryDashboardReplyViewHolder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YRg;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0fYy;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v8, v7, LX/0fYy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0C9F;->A01:LX/02gl;

    invoke-static {v2}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v8, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0C9F;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v4, v5, LX/0C9F;->A03:Ljava/lang/String;

    iget-boolean v10, v5, LX/0C9F;->A07:Z

    iget-object v0, v5, LX/0C9F;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v5, v7, LX/0fYy;->A02:LX/0rin;

    iget-object v14, v7, LX/0fYy;->A00:LX/0C6e;

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v0, 0x1cca66c0

    invoke-virtual {v2, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3a16e8d2

    invoke-static {v11, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v16

    iget-object v13, v6, LX/0YRg;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v8}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f070028

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f070018

    :goto_1
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v13, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(I)V

    invoke-static/range {v16 .. v16}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v15, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v14, v0, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    if-eqz v0, :cond_6

    const/16 v0, 0x27

    invoke-static {v13, v5, v1, v6, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-static {v8, v1}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    :goto_2
    iget-object v1, v6, LX/0YRg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0YRg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d50723d

    invoke-static {v11, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v9, v6, LX/0YRg;->A06:LX/0Nbn;

    iget-object v1, v6, LX/0YRg;->A07:LX/0LIH;

    iget-object v0, v6, LX/0YRg;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    xor-int/lit8 v14, v10, 0x1

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-static/range {v11 .. v21}, LX/01O9;->A00(Landroid/content/Context;ZZZZZZZZZZ)LX/0IbE;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0PEz;->A00(LX/0Nbn;LX/0IbE;LX/0LIH;)V

    iget-object v1, v6, LX/0YRg;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x23

    invoke-static {v1, v0, v5, v2}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8117ff00007ea4L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v10, v6, LX/0YRg;->A00:Landroid/view/View;

    const/4 v9, 0x0

    if-nez v11, :cond_1

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811219000f6669L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x46c1d08f

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0YRg;->A05:LX/0Nbn;

    if-nez v11, :cond_3

    const/16 v9, 0x8

    :cond_3
    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    if-eqz v11, :cond_5

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1, v1}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x37

    invoke-static {v1, v6, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    :goto_3
    iget-object v0, v6, LX/0YRg;->A01:Landroid/view/View;

    const/4 v12, 0x2

    new-instance v6, LX/0mdg;

    move-object v7, v5

    move-object v8, v2

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/0mdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x3a30a31f

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v15}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v7

    const v0, 0x7f070052

    goto/16 :goto_1

    :cond_8
    invoke-static {v8, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    const v0, -0x4506362

    goto :goto_4
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x956d2b9

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e15f7

    invoke-static {v3, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0YRg;

    invoke-direct {v4, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0YRg;->A01:Landroid/view/View;

    const v0, 0x7f0b30d2

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v4, LX/0YRg;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b3b1d

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0YRg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3617

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0YRg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4571

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0YRg;->A06:LX/0Nbn;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0LIH;

    invoke-direct {v0, v1}, LX/0LIH;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0YRg;->A07:LX/0LIH;

    const v0, 0x7f0b2c75

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0YRg;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b35e7

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0YRg;->A00:Landroid/view/View;

    const v0, 0x7f0b3ea5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0YRg;->A05:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7cc0c462

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
