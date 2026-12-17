.class public final LX/0kEP;
.super LX/01D5;
.source ""


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07b7

    invoke-static {v1, v2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0f1G;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, LX/0pWK;

    invoke-direct {v0, v4, v1}, LX/0pWK;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/0f1G;->A03:LX/0pWK;

    invoke-static {v4}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0f1G;->A01:Landroid/widget/TextView;

    invoke-static {v4}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0f1G;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2010

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    sget-object v0, LX/0rRS;->A00:LX/0rRS;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const/4 v1, 0x3

    new-instance v0, LX/0JJX;

    invoke-direct {v0, v2, v1}, LX/0JJX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iput-object v2, v3, LX/0f1G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0kEP;->A0a(Landroid/view/View;LX/02ql;LX/01DT;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final A0a(Landroid/view/View;LX/02ql;LX/01DT;Z)V
    .locals 34

    const/4 v1, 0x0

    const/4 v12, 0x1

    const-string v2, "HeroCarouselTryInARRenderUnit"

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0qTT;->A00(LX/02ql;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0rcI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    invoke-static {v8, v0, v2}, LX/0oXK;->A00(LX/02ql;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nWL;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0nWL;->A00:Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    iget-object v7, v2, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A06:Lcom/instagram/user/model/Product;

    if-eqz v7, :cond_4

    const/16 v6, 0x28

    const/16 v20, 0x0

    const-string v3, ""

    move-object/from16 v9, p3

    invoke-virtual {v9, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_0

    move-object/from16 v22, v3

    :cond_0
    const/16 v2, 0x2a

    invoke-static {v9, v3, v2}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    const/16 v2, 0x29

    invoke-static {v9, v3, v2}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9, v3}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x2e

    invoke-virtual {v9, v2, v1}, LX/01DT;->A0f(IZ)Z

    move-result v10

    const/16 v2, 0x2d

    invoke-virtual {v9, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, LX/01DT;->A03(II)I

    move-result v6

    const/16 v9, 0x23

    invoke-virtual {v2, v9, v1}, LX/01DT;->A03(II)I

    move-result v9

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v3, v6, v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v13, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v13}, LX/0ob8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;

    move-result-object v20

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v2, LX/0m9u;

    move-object/from16 v19, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v26}, LX/0m9u;-><init>(LX/04GB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v17, LX/0p2o;->A00:LX/0p2o;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v27

    sget-object v20, LX/0pPx;->A01:LX/0pPx;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v25

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v24

    new-instance v18, LX/0hP3;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v26

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v32

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, LX/0mM8;

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v10

    invoke-direct/range {v28 .. v33}, LX/0mM8;-><init>(LX/06oj;LX/0m9u;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v14, LX/0lDw;

    move-object/from16 v16, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v29}, LX/0lDw;-><init>(LX/0ZNr;LX/0Puf;LX/0p2o;LX/0hP3;LX/0mM8;LX/0pPx;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    iput-object v14, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v8, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0pJE;

    invoke-direct {v8, v3}, LX/0pJE;-><init>(LX/01vk;)V

    invoke-static {v6, v0, v5, v8}, LX/0qTT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0t1z;)LX/0o0t;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/0qTT;->A01(LX/0nWL;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nkM;

    move-result-object v13

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v9

    new-instance v4, LX/02mO;

    move-object/from16 v10, p1

    invoke-direct {v4, v10}, LX/02mO;-><init>(Landroid/view/View;)V

    new-array v3, v1, [LX/02nB;

    invoke-virtual {v9, v10, v4, v3}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    new-instance v14, LX/07dW;

    invoke-direct {v14, v0, v15}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    const-string v4, "instagram_shopping_pdp"

    new-instance v3, LX/07dV;

    invoke-direct {v3, v0, v4}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v14, v4}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v9, v13}, LX/0qTT;->A03(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0nkM;)LX/0nSW;

    move-result-object v3

    new-instance v9, LX/0dx5;

    invoke-direct {v9, v6}, LX/0dx5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.herocarousel.HeroCarouselARViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0f1G;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0nXS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    iput v12, v10, LX/0nXS;->A00:I

    iput-object v0, v10, LX/0nXS;->A03:Ljava/lang/Integer;

    iput-object v11, v10, LX/0nXS;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    iget-object v0, v3, LX/0nSW;->A02:LX/0lXR;

    filled-new-array {v0}, [LX/0QlA;

    move-result-object v0

    invoke-virtual {v2}, LX/0pv0;->A01()Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/02rD;

    invoke-direct {v4, v6, v2, v10}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v3, v3, LX/0nSW;->A01:LX/07Ab;

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    iget-object v6, v2, LX/0m9u;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0m9u;->A01:Ljava/lang/String;

    invoke-static {v2, v10, v7}, LX/0ohI;->A00(LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)LX/0rMZ;

    move-result-object v3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qEc;->A00:LX/0qEc;

    iget-object v0, v8, LX/0f1G;->A03:LX/0pWK;

    invoke-virtual {v2, v5, v0, v9, v3}, LX/0qEc;->A00(LX/0C6e;LX/0pWK;LX/0dx5;LX/0rMZ;)V

    iget-object v0, v8, LX/0f1G;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0f1G;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v8, LX/0f1G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0rMZ;->A00:LX/0o3p;

    iget-object v3, v0, LX/0o3p;->A01:LX/0pk4;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0pk4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_3

    iget-object v0, v3, LX/0pk4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0pk4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_5

    :cond_3
    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
