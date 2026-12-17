.class public final LX/0lBZ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0N20;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0lBZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12bc

    invoke-static {v1, p2, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0lBZ;->A00:LX/0C6e;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0eqd;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0eqd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0eqd;->A00:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QLF;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 33

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0QLF;

    check-cast v9, LX/0eqd;

    const/4 v8, 0x0

    invoke-static {v8, v1, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lBZ;->A02:LX/0N20;

    move-object/from16 v32, v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0QLF;->A00:LX/06oj;

    const/4 v10, 0x0

    if-eqz v1, :cond_24

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x5f0ef471

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v8, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0hsx;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v5, v9, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b449e

    invoke-static {v5, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const v0, 0x7f0b2de2    # 1.8500093E38f

    invoke-static {v5, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b2f50

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b2024

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v6, :cond_0

    const v0, 0x75493cee

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x4bd77e6c

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x149d86fa

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x44bf9662

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v2, LX/0PXT;

    move-object/from16 v0, v32

    invoke-direct {v2, v0, v7}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x3129149c

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x71b9c37a

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7a0df726

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x3a5d0f13

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/07sq;->A01:Z

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0, v7}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v18

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v6}, LX/0hsx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hsg;

    if-eqz v11, :cond_3

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d4

    invoke-static {v14, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/16 v17, 0x0

    if-ne v0, v7, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x15be53bb

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    move-object v12, v11

    :cond_1
    :goto_2
    check-cast v12, Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2

    move-object v0, v11

    :cond_2
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v0}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v12

    const v0, -0x45245b49

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/03v6;

    invoke-direct {v0, v11}, LX/03v6;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03v9;->A00(LX/03v6;)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v0, v18

    invoke-static {v12, v11, v0}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    :goto_5
    if-eqz v25, :cond_3

    iget-object v11, v9, LX/0eqd;->A00:LX/0C6e;

    iget-object v9, v9, LX/0eqd;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v27, v10

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    const v0, 0x187865de

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    const v0, 0x7f081250

    if-eqz v4, :cond_4

    const v0, 0x7f080f94

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x3a

    new-instance v2, LX/0PYn;

    move-object/from16 v0, v32

    invoke-direct {v2, v0, v6, v1}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, LX/0hTu;

    invoke-direct {v11, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v0, v11

    invoke-interface {v15, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0hTw;

    invoke-direct {v11, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_7

    :cond_9
    move-object v12, v11

    :goto_7
    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x256

    invoke-static {v14, v0}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v0

    if-ne v0, v7, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x58e06cfd

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    move-object v12, v11

    :cond_b
    :goto_8
    check-cast v12, Ljava/util/AbstractCollection;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v11

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v11, v0, :cond_c

    :goto_9
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_3

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_d

    move-object v0, v11

    :cond_d
    :goto_a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_e
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v11, LX/0hTx;

    invoke-direct {v11, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v0, v11

    invoke-interface {v15, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_10
    move-object/from16 v12, v17

    goto :goto_9

    :cond_11
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0hUa;

    invoke-direct {v11, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_c

    :cond_13
    move-object v12, v11

    :goto_c
    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v11}, LX/0hsg;->A09()LX/0hUs;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x1d5

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v7, :cond_16

    invoke-virtual {v6}, LX/0hsx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hsg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0hsg;->A09()LX/0hUs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    :goto_d
    const v0, -0x21009151

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/04GB;

    invoke-direct {v12, v0}, LX/04GB;-><init>(LX/08lS;)V

    const v0, -0x45245b49

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/03v6;

    invoke-direct {v0, v11}, LX/03v6;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03v9;->A00(LX/03v6;)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v0, v18

    invoke-static {v12, v11, v0}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v0

    if-ne v0, v7, :cond_20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x58e06cfd

    invoke-interface {v1, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    move-object v12, v11

    :cond_17
    :goto_e
    check-cast v12, Ljava/util/AbstractCollection;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v11

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v11, v0, :cond_18

    :goto_f
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_3

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    move-object v14, v11

    :cond_19
    :goto_10
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_3

    :goto_11
    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_d

    :cond_1a
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v11, LX/0hUv;

    invoke-direct {v11, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v14, v11

    invoke-interface {v15, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_1c
    move-object/from16 v12, v16

    goto :goto_f

    :cond_1d
    invoke-interface {v1, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/0hV3;

    invoke-direct {v0, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_13

    :cond_1f
    move-object v12, v11

    :goto_13
    invoke-interface {v1, v15, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v1, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    move-object v14, v11

    :cond_21
    :goto_14
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_3

    goto :goto_11

    :cond_22
    invoke-interface {v1, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v11, LX/0hVS;

    invoke-direct {v11, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v14, v11

    invoke-interface {v1, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_24
    move-object v6, v10

    goto/16 :goto_0
.end method
