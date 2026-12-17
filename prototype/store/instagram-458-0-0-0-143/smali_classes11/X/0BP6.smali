.class public abstract LX/0BP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e14c7

    invoke-static {v2, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance p0, LX/0N6S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0N6S;->A01:Landroid/view/View;

    const v0, 0x7f0b0423

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0N6S;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b37ff

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b37f9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0N6S;->A0G:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b3800

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0N6S;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3802

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b37fe

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b37fa

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b37fc

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b37f5

    invoke-static {v3, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b37f8

    invoke-static {v3, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b37f6

    invoke-static {v3, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b37fd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0N6S;->A0H:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b37f7

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A02:Landroid/view/ViewStub;

    const/4 v0, -0x1

    iput v0, p0, LX/0N6S;->A00:I

    new-instance v2, LX/03iY;

    invoke-direct {v2, p1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v1, v2, LX/03iY;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/0JEe;

    invoke-direct {v0, p0, v1}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, p0, LX/0N6S;->A0C:LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b3412

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmp;LX/0N6S;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v44, p3

    invoke-static/range {v44 .. v44}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-object v2, LX/0FF3;->A00:LX/0BPG;

    invoke-interface {v9, v2}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    const v3, -0x6664b0c0

    invoke-interface {v15, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v21, LX/0FEH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v20, "ig4a-instagram-schema"

    const v5, 0x12dd91af

    move-object/from16 v3, v20

    invoke-static {v3, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-direct {v3, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v0, LX/0N6S;->A01:Landroid/view/View;

    invoke-static {v3, v4}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {v3, v4}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070033

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v19, 0xd1b

    move/from16 v4, v19

    invoke-interface {v15, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, LX/0Xig;->Bbl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v51, p10

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v50

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v48, p8

    move-object/from16 v49, p9

    move-object/from16 v45, v13

    move-object/from16 v46, v9

    move-object/from16 v47, v5

    invoke-interface/range {v45 .. v50}, LX/0Xig;->GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x6c5819f8

    invoke-static {v3, v1, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v9, v0, LX/0N6S;->A0I:LX/0Xik;

    iput-object v13, v0, LX/0N6S;->A0E:LX/0Xig;

    move/from16 v3, v51

    iput v3, v0, LX/0N6S;->A00:I

    const/4 v10, 0x1

    new-instance v16, LX/0Qpi;

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v48

    move-object/from16 v27, v49

    move/from16 v28, v3

    move/from16 v29, v10

    invoke-direct/range {v22 .. v29}, LX/0Qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v11}, LX/0Xik;->D5W(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v8

    iget-object v7, v0, LX/0N6S;->A0G:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070028

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v8, :cond_d

    invoke-virtual {v8, v11}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v8, v11}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_0
    iget-object v2, v8, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v2, v0, LX/0N6S;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v11}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_1
    const v2, 0x6f5090e3

    invoke-static {v7, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v0, LX/0N6S;->A0C:LX/03it;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0N6S;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_2
    iget-object v2, v0, LX/0N6S;->A0C:LX/03it;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/03it;->A02()V

    :cond_2
    iget-object v3, v0, LX/0N6S;->A0J:LX/0ClR;

    if-eqz v3, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_3
    iput-object v5, v0, LX/0N6S;->A0J:LX/0ClR;

    new-instance v2, LX/0PUP;

    invoke-direct {v2, v0, v13}, LX/0PUP;-><init>(LX/0N6S;LX/0Xig;)V

    iput-object v2, v0, LX/0N6S;->A0F:LX/0PUP;

    const v2, 0x3bda81c8

    invoke-interface {v15, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/018G;->A00:LX/018G;

    iget-object v3, v0, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, -0x50798a94

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/03lV;

    invoke-direct {v2, v7}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v37

    sget-object v38, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    move-object/from16 v39, v5

    move/from16 v40, v10

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v32 .. v43}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, v0, LX/0N6S;->A08:Landroid/widget/TextView;

    const v6, -0xfd6772a

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v2}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v7, v0, LX/0N6S;->A02:Landroid/view/ViewStub;

    const v2, 0x596faac9

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/044x;

    invoke-direct {v2, v3}, LX/044x;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/045F;->A01(LX/044x;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v2, 0x5f07e8c2

    invoke-static {v7, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0x15f

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0N6S;->A05:Landroid/widget/TextView;

    if-nez v2, :cond_b

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x5086134b

    invoke-static {v6, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v3, v0, LX/0N6S;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v14, 0x7f070021

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, LX/07sq;->A0n(Landroid/view/View;I)V

    if-eqz p11, :cond_5

    invoke-interface {v13, v9}, LX/0Xig;->Hk1(LX/0Xik;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-interface {v9}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/0N6S;->A06:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const v2, -0x7b5a85c3

    :goto_4
    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9}, LX/0Xik;->DsQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/0Xik;->BKx()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1c22

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f980006581bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v0, LX/0N6S;->A07:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const v2, 0x1084f251

    :goto_5
    invoke-static {v3, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v9}, LX/0Xik;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz p12, :cond_19

    if-nez p14, :cond_7

    iget-object v6, v0, LX/0N6S;->A08:Landroid/widget/TextView;

    sget-object v2, LX/0FE4;->A00:LX/0BPH;

    invoke-interface {v9, v2}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x15c

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v3, v0, LX/0N6S;->A05:Landroid/widget/TextView;

    const v2, -0x1ada5d73

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v26, 0x0

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v11}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-object v3, v0, LX/0N6S;->A06:Landroid/widget/TextView;

    const/4 v2, 0x2

    if-eqz v12, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v0, LX/0N6S;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v8

    const/16 v2, 0x3a8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/01Wx;

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HFM;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v3, v0, LX/0N6S;->A07:Landroid/widget/TextView;

    const/16 v4, 0x8

    const v2, 0x6440e2c1

    goto/16 :goto_5

    :cond_a
    iget-object v4, v0, LX/0N6S;->A06:Landroid/widget/TextView;

    const/16 v3, 0x8

    const v2, -0x7dcf2c75

    goto/16 :goto_4

    :cond_b
    const v2, -0x6aea2ab3

    invoke-static {v6, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto/16 :goto_1

    :cond_d
    iput-object v5, v0, LX/0N6S;->A0K:Ljava/lang/String;

    const v2, -0x7a27fe8e

    invoke-static {v7, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0N6S;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LX/0go5;

    invoke-direct {v2, v0, v13, v10}, LX/0go5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_2

    :cond_e
    move/from16 v50, v51

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HFM;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    if-eqz v12, :cond_17

    const/16 v6, 0x14

    :cond_11
    :goto_8
    invoke-static {v3, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v7, v6

    if-eqz v12, :cond_15

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    const/16 v32, 0x1

    const v6, 0x3e99999a    # 0.3f

    if-nez v12, :cond_12

    :goto_a
    const v6, 0x3f2b851f    # 0.67f

    :cond_12
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    if-eqz v12, :cond_13

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_13
    invoke-static {v3, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v28, v5

    move-object/from16 v30, v2

    move/from16 v31, v7

    move/from16 v33, v10

    move/from16 v34, v1

    move-object/from16 v23, v3

    invoke-virtual/range {v22 .. v34}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_14

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v4, v2}, LX/07sq;->A0p(Landroid/view/View;I)V

    :cond_14
    const v2, -0x654f26e7

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_15
    if-nez v8, :cond_16

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v32, 0x0

    goto :goto_a

    :cond_16
    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    const/16 v6, 0x17

    if-eqz p14, :cond_11

    const/16 v6, 0x12

    goto :goto_8

    :cond_18
    iget-object v3, v0, LX/0N6S;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x4685af4e

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    :goto_b
    invoke-static {v11}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v3, v0, LX/0N6S;->A0H:Lcom/instagram/user/follow/FollowButton;

    const/4 v2, -0x2

    invoke-static {v3, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_1a
    iget-object v6, v0, LX/0N6S;->A0H:Lcom/instagram/user/follow/FollowButton;

    const v2, 0x5064e4df

    invoke-static {v6, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07005c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07004b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    move/from16 v2, p16

    iput-boolean v2, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v4, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v2, LX/0BP8;

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v48

    move-object/from16 v26, v49

    move/from16 v27, v51

    invoke-direct/range {v22 .. v27}, LX/0BP8;-><init>(LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/04Lj;->A0A(LX/0aaW;)V

    move-object/from16 v2, p7

    iput-object v2, v4, LX/04Lj;->A0P:Ljava/lang/String;

    invoke-interface {v9}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/04Lj;->A0O:Ljava/lang/String;

    move-object/from16 v2, v21

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v3, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v2, -0x13bee5fc

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/05vH;

    invoke-direct {v2, v7}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v7, 0x15d

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v7}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v22, LX/02fl;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x24c70209

    invoke-interface {v3, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_27

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_1b

    move-object v2, v7

    :cond_1b
    :goto_c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1c

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v2, v17

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :cond_1c
    const/16 v7, 0xbc

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v7}, LX/0T4G;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const/16 v7, 0x15e

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v7}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v28, Ljava/lang/String;

    const v2, 0x95a6c1a

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/02f2;

    invoke-direct {v2, v3}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v21, v4

    move-object/from16 v23, v35

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    invoke-virtual/range {v21 .. v30}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, LX/02f6;->A00:LX/02f6;

    sget-object v2, LX/0FEH;->A00:LX/0BPF;

    invoke-interface {v9, v2}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v11, v2}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v2, -0x1e5c3f5f

    invoke-interface {v15, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x64a98ede

    new-instance v4, LX/03AN;

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    invoke-direct {v4, v3, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Drd;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x3e8

    const/4 v15, 0x0

    if-gt v3, v2, :cond_1d

    const/4 v15, 0x1

    :cond_1d
    invoke-static {v11}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v8

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v2, -0x13bee5fc

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05vH;

    invoke-direct {v2, v3}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v4

    const/16 v3, 0x160

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v6, v2}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v2

    invoke-virtual {v8, v2, v4, v10}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v3

    if-eqz p13, :cond_26

    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eq v3, v2, :cond_26

    sget-object v2, LX/02fl;->A06:LX/02fl;

    if-ne v3, v2, :cond_1e

    if-eqz p17, :cond_26

    :cond_1e
    move-object/from16 v2, p0

    invoke-interface {v13, v2, v9}, LX/0Xig;->Aih(Landroid/content/Context;LX/0Xik;)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_21

    iget-object v4, v0, LX/0N6S;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x25e60e5b

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v3, :cond_1f

    const v3, 0x7f1338af

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1f
    filled-new-array {v3}, [Ljava/lang/CharSequence;

    move-result-object v50

    new-instance v2, LX/0Qpu;

    move-object/from16 v41, v2

    move-object/from16 v42, p0

    move-object/from16 v43, v7

    move-object/from16 v47, v3

    invoke-direct/range {v41 .. v51}, LX/0Qpu;-><init>(Landroid/content/Context;LX/0Drd;LX/0Wmp;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V

    :goto_d
    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    :goto_e
    iget-object v3, v0, LX/0N6S;->A01:Landroid/view/View;

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v13}, LX/0Xig;->E8U()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    new-instance v1, LX/0BZf;

    invoke-direct {v1, v0, v2}, LX/0BZf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_21
    iget-object v4, v0, LX/0N6S;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x3385bdbe

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v3, :cond_22

    const v3, 0x7f1338ac

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/01Ei;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v2, 0xa

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070016

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    invoke-static {v11}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v3, 0x28

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LX/0N6S;->A01:Landroid/view/View;

    invoke-static {v2, v1}, LX/07sq;->A0o(Landroid/view/View;I)V

    :cond_24
    if-eqz p15, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    new-instance v2, LX/0Qpi;

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v48

    move-object/from16 v22, v49

    move/from16 v23, v51

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/0Qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_d

    :cond_26
    iget-object v3, v0, LX/0N6S;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x6509cdaa

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0N6S;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x43825ef9

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v11}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v4, v0, LX/0N6S;->A01:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070016

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4, v2}, LX/07sq;->A0o(Landroid/view/View;I)V

    goto/16 :goto_e

    :cond_27
    invoke-interface {v3, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v7, LX/0Drb;

    invoke-direct {v7, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v2, v7

    invoke-interface {v3, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_29
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method
