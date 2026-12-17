.class public abstract LX/0GX9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09RP;Lcom/instagram/common/session/UserSession;LX/06H9;LX/0aIs;LX/0GXC;LX/0CTG;LX/0Mar;LX/0VlZ;Ljava/lang/String;Z)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p8, p5

    invoke-static/range {p8 .. p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v15, LX/0Tjb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0Tjb;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GX8;

    move-object/from16 v12, p7

    invoke-direct {v0, v7, v12}, LX/0GX8;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    new-instance v6, LX/0TlL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0TlL;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v8, p0

    iput-object v8, v6, LX/0TlL;->A00:Landroid/content/Context;

    iput-object v5, v6, LX/0TlL;->A04:LX/0Mar;

    iput-object v7, v6, LX/0TlL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0TlL;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0TlL;->A03:LX/0GX8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v17, LX/0WRA;

    move-object/from16 v14, p9

    move/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 p0, p8

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    invoke-direct/range {v17 .. v24}, LX/0WRA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p6

    iput-object v12, v6, LX/0GXC;->A00:LX/0CTG;

    iget-object v9, v12, LX/0CTG;->A02:LX/00I0;

    const/16 v16, 0x0

    move-object/from16 v2, v16

    invoke-virtual {v9, v6, v2, v4}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    invoke-static {v7}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v13

    iget-object v2, v12, LX/0CTG;->A01:LX/06oj;

    iget-object v11, v2, LX/06oj;->A09:LX/06ot;

    iget-object v9, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v13, v9}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v17

    iget-object v9, v6, LX/0GXC;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v11, v10, LX/09RP;->A01:I

    iget v10, v10, LX/09RP;->A00:I

    invoke-static {v7}, LX/0ArC;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    const/4 v8, 0x6

    new-instance v7, LX/0WbR;

    invoke-direct {v7, v8, v5, v14, v0}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 p0, v9

    move/from16 p1, v11

    move/from16 p2, v10

    move/from16 p3, v4

    move-object/from16 v18, v7

    invoke-virtual/range {v17 .. v26}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    const v2, 0x7f0b2ef6

    move-object/from16 v0, v16

    invoke-virtual {v9, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v6, LX/0GXC;->A03:Landroid/widget/TextView;

    const v0, 0x22c704d0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0GXC;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0xadc2299

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p1

    move-object/from16 v8, p4

    if-eqz p1, :cond_2

    iget v0, v8, LX/06H9;->A02:I

    if-ne v0, v3, :cond_9

    iget v1, v8, LX/06H9;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const v0, 0x3efd70a4    # 0.495f

    :goto_0
    iget-object v1, v6, LX/0GXC;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object p2, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 p0, v16

    move-object/from16 p3, v16

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v4

    move/from16 p7, v4

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v1, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v13, LX/0GXB;

    move-object/from16 v0, p8

    invoke-direct {v13, v0, v12}, LX/0GXB;-><init>(LX/0aIs;LX/0CTG;)V

    const/16 v14, 0xc

    new-instance v9, LX/0SSe;

    invoke-direct {v9, v14, v0, v12, v10}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v18

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v9, v3}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    iget v12, v10, LX/09RP;->A01:I

    iget v10, v10, LX/09RP;->A00:I

    iget v9, v8, LX/06H9;->A00:F

    move-object/from16 p4, v1

    move/from16 p6, v12

    move/from16 p7, v10

    move/from16 p8, v4

    move/from16 p9, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move/from16 p5, v9

    move-object/from16 v19, v17

    invoke-virtual/range {v18 .. v31}, LX/0IsK;->A08(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIZZ)V

    sget-object v9, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v9, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_2
    if-eqz p11, :cond_6

    iget-object v0, v11, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v6, LX/0GXC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810f7d0001577dL    # 3.03687000066371E-306

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0GXC;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    const v0, 0x7f0b30ca

    iput v0, v1, LX/01oO;->A0r:I

    iput v0, v1, LX/01oO;->A0u:I

    iput v0, v1, LX/01oO;->A0F:I

    const/4 v0, -0x1

    iput v0, v1, LX/01oO;->A0L:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz v9, :cond_4

    iget-object v0, v6, LX/0GXC;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v6, LX/0GXC;->A03:Landroid/widget/TextView;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v9, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3d32c6c3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QUo;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QUo;->A09()LX/0PEZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p1

    iget-object v1, v6, LX/0GXC;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x3a4e862e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object p2, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 p0, v16

    move-object/from16 p3, v16

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v4

    move/from16 p7, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5
    iget-object v1, v6, LX/0GXC;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Yy;->A0Z:LX/01Yy;

    invoke-virtual {v9, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_6
    const-string v11, "ig4a-instagram-schema"

    const v0, -0x4a1b51a3

    invoke-static {v2, v11, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v11, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0P5o;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x1418e4d5

    invoke-static {v2, v11, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v11, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0P5w;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, 0x7d20944c

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0GXV;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x140

    invoke-static {v2, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v6, LX/0GXe;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0GXe;

    iget-object v2, v0, LX/0GXe;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v0, LX/0GXc;

    invoke-direct {v0, v1, v9}, LX/0GXc;-><init>(LX/0P5o;LX/0P5w;)V

    invoke-virtual {v2, v0, v5, v7}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget v0, v8, LX/06H9;->A02:I

    if-ne v0, v3, :cond_7

    iget v1, v8, LX/06H9;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x3efd70a4    # 0.495f

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    const/16 v1, 0x9

    move-object/from16 v0, v17

    invoke-static {v2, v1, v6, v0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GXd;

    invoke-direct {v0, v15, v4, v2, v5}, LX/0GXd;-><init>(LX/0Tjb;LX/0GXV;Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;LX/0Mar;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_7
    iget v0, v8, LX/06H9;->A00:F

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    iget v0, v8, LX/06H9;->A00:F

    goto/16 :goto_0
.end method
