.class public final LX/0inX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06oj;

.field public A04:LX/0Mar;

.field public A05:LX/00lZ;

.field public A06:LX/0Zxe;

.field public A07:LX/0hGM;

.field public A08:LX/0jBZ;

.field public A09:LX/03pj;

.field public A0A:LX/03pj;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z


# virtual methods
.method public final A00(Landroid/view/View;LX/0b3N;LX/0WiG;II)V
    .locals 37

    const/16 v20, 0x0

    move-object/from16 v25, p2

    invoke-virtual/range {v25 .. v25}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0inX;->A03:LX/06oj;

    const-string/jumbo v9, "tagged_products"

    const/16 v27, 0x0

    if-eqz v15, :cond_36

    iget-object v0, v5, LX/0inX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v8

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v3

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v15}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    iget v1, v5, LX/0inX;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v4

    iget-object v6, v5, LX/0inX;->A05:LX/00lZ;

    sget-object v1, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v2}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v15, :cond_35

    invoke-virtual {v15}, LX/06oj;->A7E()Z

    move-result v1

    if-nez v1, :cond_35

    if-eqz v24, :cond_35

    if-eqz v23, :cond_33

    if-eqz v4, :cond_35

    iget-object v6, v5, LX/0inX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v1

    if-eqz v22, :cond_32

    if-nez v1, :cond_35

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0jw2;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0bUJ;

    move-result-object v1

    invoke-static {v1}, LX/041d;->A0J(LX/0bUJ;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v2}, LX/041d;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81120c00106627L

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_35

    :goto_2
    const/16 v21, 0x1

    :goto_3
    iget-object v1, v5, LX/0inX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p3

    if-eqz v8, :cond_28

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v6

    if-ne v6, v0, :cond_29

    iget-object v9, v5, LX/0inX;->A04:LX/0Mar;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0inX;->A0C:Ljava/lang/String;

    if-eqz p3, :cond_27

    iget-object v7, v7, LX/0WiG;->A02:Ljava/lang/String;

    :goto_4
    iget-object v12, v5, LX/0inX;->A03:LX/06oj;

    if-eqz v12, :cond_38

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "product_card_tap"

    const-string v6, "instagram_shopping_"

    invoke-static {v6, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v6

    invoke-static {v1, v6, v12}, LX/0E7E;->A1K(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;)V

    invoke-virtual {v6, v11}, LX/03Cj;->HUL(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    invoke-interface {v6, v10}, LX/0Mbv;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    invoke-interface {v6, v7}, LX/0Mbv;->HGG(Ljava/lang/String;)LX/08Gd;

    move-result-object v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v11

    check-cast v7, LX/03Cj;

    iput-object v6, v7, LX/03Cj;->A14:Ljava/lang/String;

    invoke-static {v10}, LX/0kML;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/03Cj;->A1V:Ljava/lang/String;

    invoke-static {v1, v11, v12, v9}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0kML;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v11, "webclick"

    move-object v7, v1

    move-object v12, v6

    move-object v14, v10

    invoke-static/range {v7 .. v14}, LX/03ph;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    sget-object v6, LX/07qT;->A0q:LX/07qT;

    move-object/from16 v11, p1

    invoke-virtual {v10, v11, v6}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v9, v5, LX/0inX;->A04:LX/0Mar;

    iget-object v12, v5, LX/0inX;->A03:LX/06oj;

    if-eqz v12, :cond_25

    iget-object v6, v12, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v6, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v5, LX/0inX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v12, LX/0AvQ;

    invoke-direct {v12, v6, v8}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    :goto_5
    new-instance v6, LX/02Yk;

    invoke-direct {v6, v12, v1, v8, v9}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-static {v11, v6, v10}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    :cond_0
    :goto_6
    iget-object v6, v5, LX/0inX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v6

    const/16 v18, 0x1

    if-eq v6, v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    xor-int/lit8 v17, v18, 0x1

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v28

    iget-object v6, v5, LX/0inX;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v6, v5, LX/0inX;->A04:LX/0Mar;

    iget-object v10, v5, LX/0inX;->A0E:Ljava/lang/String;

    iget-object v14, v5, LX/0inX;->A0F:Ljava/lang/String;

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v14

    invoke-virtual/range {v28 .. v34}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v6

    iget-object v13, v5, LX/0inX;->A0C:Ljava/lang/String;

    iput-object v13, v6, LX/0mrC;->A0c:Ljava/lang/String;

    iget-object v12, v5, LX/0inX;->A0D:Ljava/lang/String;

    iput-object v12, v6, LX/0mrC;->A0d:Ljava/lang/String;

    iput-boolean v0, v6, LX/0mrC;->A0r:Z

    iget-object v11, v5, LX/0inX;->A03:LX/06oj;

    const/16 v25, 0x0

    if-eqz v11, :cond_24

    invoke-static {v1, v11}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iput-object v7, v6, LX/0mrC;->A0O:Ljava/lang/String;

    iget-object v9, v5, LX/0inX;->A0A:LX/03pj;

    iput-object v9, v6, LX/0mrC;->A0I:LX/03pj;

    if-eqz v18, :cond_1c

    move-object/from16 v7, v27

    :goto_8
    iput-object v7, v6, LX/0mrC;->A0D:LX/0hGY;

    if-nez v18, :cond_1b

    if-eqz v8, :cond_1b

    iget-object v7, v5, LX/0inX;->A05:LX/00lZ;

    invoke-static {v7}, LX/0jja;->A00(LX/00lZ;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v7, :cond_1b

    const-string v7, "shopping_indicator"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v5, LX/0inX;->A09:LX/03pj;

    if-nez v7, :cond_1b

    if-nez v9, :cond_1b

    sget-object v12, LX/03pj;->A5t:LX/03pj;

    move-object/from16 v14, v27

    :goto_9
    iget-object v10, v5, LX/0inX;->A0B:Ljava/lang/String;

    if-nez v12, :cond_3

    sget-object v7, LX/03pj;->A1s:LX/03pj;

    move-object/from16 v12, v27

    if-ne v9, v7, :cond_3

    move-object v12, v9

    :cond_3
    if-eqz v17, :cond_1a

    if-nez v10, :cond_4

    move-object v10, v13

    :cond_4
    :goto_a
    invoke-virtual {v6, v12, v14, v10}, LX/0mrC;->A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v5, LX/0inX;->A0J:Z

    if-eqz v7, :cond_5

    sget-object v7, LX/0hNp;->A02:LX/0hNp;

    iput-object v7, v6, LX/0mrC;->A04:LX/0hNp;

    :cond_5
    iget-object v7, v5, LX/0inX;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v7, :cond_6

    iput-object v7, v6, LX/0mrC;->A09:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/00d3;->A00(LX/08lS;)LX/00d4;

    move-result-object v7

    invoke-static {v7}, LX/00d5;->A00(LX/00d4;)Z

    move-result v7

    if-ne v7, v0, :cond_7

    iput-boolean v0, v6, LX/0mrC;->A0o:Z

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {v1, v11}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iget-object v7, v11, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v7, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, LX/0nvr;

    invoke-direct {v7, v5}, LX/0nvr;-><init>(LX/0inX;)V

    iput-boolean v0, v6, LX/0mrC;->A0t:Z

    iput-object v7, v6, LX/0mrC;->A0E:LX/0Xge;

    :cond_8
    new-instance v7, LX/0nvq;

    invoke-direct {v7, v5}, LX/0nvq;-><init>(LX/0inX;)V

    iput-object v7, v6, LX/0mrC;->A0C:LX/0aAX;

    iget-object v7, v5, LX/0inX;->A07:LX/0hGM;

    if-eqz v7, :cond_17

    iput-object v7, v6, LX/0mrC;->A0F:LX/0hGM;

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_9
    :goto_b
    if-eqz v21, :cond_37

    sget-object v7, LX/041d;->A00:LX/041d;

    invoke-virtual {v7, v2}, LX/041d;->A0T(Lcom/instagram/user/model/Product;)Z

    move-result v35

    const-string v9, ""

    if-eqz v35, :cond_13

    iget-object v7, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_a

    move-object v9, v7

    :cond_a
    invoke-static {v9}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v21

    :cond_b
    :goto_c
    sget-object v19, LX/0mPh;->A00:LX/0mPh;

    iget-object v5, v5, LX/0inX;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v23, :cond_f

    if-eqz v22, :cond_e

    const-string v26, "REELS_MULTI_PRODUCT_LINK"

    :goto_d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move-object/from16 v27, v4

    :cond_c
    const/16 v2, 0x14

    invoke-static {v6, v2}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v28

    sget-object v24, LX/03nl;->A0H:LX/03nl;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move/from16 v31, v0

    move/from16 v32, v3

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v36, v0

    invoke-virtual/range {v19 .. v36}, LX/0mPh;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    :cond_d
    return-void

    :cond_e
    const-string v26, "REELS_MULTI_PRODUCT_TAG"

    goto :goto_d

    :cond_f
    if-eqz v22, :cond_11

    if-eqz v4, :cond_10

    const-string v26, "FEED_MULTI_PRODUCT_LINK"

    goto :goto_d

    :cond_10
    const-string v26, "FEED_PRODUCT_LINK"

    goto :goto_d

    :cond_11
    if-eqz v4, :cond_12

    const-string v26, "FEED_MULTI_PRODUCT_TAG"

    goto :goto_d

    :cond_12
    const-string v26, "FEED_PRODUCT_TAG"

    goto :goto_d

    :cond_13
    iget-object v8, v15, LX/06oj;->A09:LX/06ot;

    iget-object v7, v8, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/AdLink;

    if-nez v21, :cond_b

    :cond_14
    iget-object v8, v8, LX/06ot;->A7B:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    move-object v9, v8

    :goto_e
    invoke-static {v9}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v21

    goto :goto_c

    :cond_16
    iget-object v8, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v8, :cond_15

    goto :goto_e

    :cond_17
    if-eqz v11, :cond_9

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v7, 0x2b55e6f6

    invoke-virtual {v11, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0bdb;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x76bbaaa2

    invoke-interface {v8, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v7, LX/0hGM;->A01:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hGM;

    if-nez v7, :cond_19

    :cond_18
    sget-object v7, LX/0hGM;->A07:LX/0hGM;

    :cond_19
    iput-object v7, v6, LX/0mrC;->A0F:LX/0hGM;

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v10, v27

    goto/16 :goto_a

    :cond_1b
    iget-object v12, v5, LX/0inX;->A09:LX/03pj;

    goto/16 :goto_9

    :cond_1c
    const-string v7, "product_tagging_floating_cta_sheet"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, LX/0hGY;->A0C:LX/0hGY;

    goto/16 :goto_8

    :cond_1d
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, LX/06oj;->A6y()Z

    move-result v7

    const/16 v16, 0x1

    if-eq v7, v0, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    :cond_1f
    const-string v7, "cta_bar"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v7, v5, LX/0inX;->A00:I

    if-eqz v16, :cond_21

    if-ne v7, v0, :cond_20

    sget-object v7, LX/0hGY;->A0G:LX/0hGY;

    goto/16 :goto_8

    :cond_20
    sget-object v7, LX/0hGY;->A0D:LX/0hGY;

    goto/16 :goto_8

    :cond_21
    if-eqz v10, :cond_22

    sget-object v7, LX/0hGY;->A05:LX/0hGY;

    goto/16 :goto_8

    :cond_22
    if-ne v7, v0, :cond_23

    sget-object v7, LX/0hGY;->A06:LX/0hGY;

    goto/16 :goto_8

    :cond_23
    sget-object v7, LX/0hGY;->A03:LX/0hGY;

    goto/16 :goto_8

    :cond_24
    move-object/from16 v7, v27

    goto/16 :goto_7

    :cond_25
    invoke-static {v8}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v7

    if-eqz v12, :cond_26

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {v1, v12}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v6

    invoke-virtual {v7, v6}, LX/00I0;->A0E(I)V

    :cond_26
    iget-object v6, v5, LX/0inX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v12, LX/08Dr;

    invoke-direct {v12, v6, v7, v1, v8}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_5

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_28
    const/16 v19, 0x0

    goto :goto_f

    :cond_29
    const-string v10, "ig4a-instagram-schema"

    const v6, 0x1b9a5fe3

    invoke-static {v8, v10, v6, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v20

    const/16 v19, 0x1

    :goto_f
    iget-object v6, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v6}, LX/0jw1;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0bTz;

    move-result-object v10

    move/from16 v6, v21

    invoke-static {v10, v6}, LX/041d;->A01(LX/0bTz;Z)LX/03WB;

    move-result-object v18

    if-eqz p3, :cond_2b

    iget-object v6, v7, LX/0WiG;->A00:Ljava/lang/Boolean;

    invoke-static {v6, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-object v12, v5, LX/0inX;->A03:LX/06oj;

    iget-object v11, v7, LX/0WiG;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_2b

    if-eqz v11, :cond_2b

    iget-object v7, v5, LX/0inX;->A04:LX/0Mar;

    const-string v10, "itas-android"

    const v6, 0x719fd9e9

    invoke-static {v12, v10, v6, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v13, v5, LX/0inX;->A0C:Ljava/lang/String;

    iget-object v12, v5, LX/0inX;->A0D:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_2b

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v6, "instagram_shopping_bottomsheet_product_row_tile_tap"

    invoke-static {v7, v6}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "ig_user_id"

    invoke-interface {v10, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "merchant_id"

    invoke-interface {v10, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "product_id"

    invoke-interface {v10, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    new-instance v7, LX/0YWG;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const-string v6, "prior_module"

    invoke-virtual {v7, v6, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "submodule"

    invoke-static {v7, v6, v9, v12}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "navigation_info"

    invoke-interface {v10, v7, v6}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "num_media_in_product_row"

    invoke-interface {v10, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v18, :cond_2a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2a
    const-string v6, "product_destination_type"

    invoke-interface {v10, v6, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_2b
    iget-object v7, v5, LX/0inX;->A06:LX/0Zxe;

    if-eqz v7, :cond_0

    move-object/from16 v6, v25

    iget-object v6, v6, LX/0b3N;->A03:LX/0ZOO;

    new-instance v14, LX/0YGr;

    move/from16 v32, p4

    move/from16 v33, p5

    move-object/from16 v28, v14

    move-object/from16 v29, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    invoke-direct/range {v28 .. v33}, LX/0YGr;-><init>(LX/0b3N;LX/0ZOO;LX/0Zxe;II)V

    iget-object v13, v14, LX/0YGr;->A03:LX/06ua;

    const-string v6, "submodule"

    invoke-virtual {v13, v6, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, LX/0YGr;->A01:LX/06ua;

    const-string v6, "legacy_ui_component"

    invoke-virtual {v12, v6, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_31

    invoke-static/range {v20 .. v20}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    iget-object v6, v14, LX/0YGr;->A04:LX/0Zxe;

    if-eqz v9, :cond_2c

    invoke-virtual {v13, v9}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v7, v6, LX/0Zxe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/06ua;->A28(Ljava/lang/String;)V

    :cond_2c
    iget-object v6, v5, LX/0inX;->A08:LX/0jBZ;

    if-eqz v6, :cond_2d

    iget-object v7, v6, LX/0jBZ;->A00:Ljava/lang/Long;

    move-object/from16 v17, v7

    const-string v11, "carousel_index"

    invoke-virtual {v13, v11, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v6, LX/0jBZ;->A02:Ljava/lang/String;

    const-string v9, "carousel_media_id"

    invoke-virtual {v13, v9, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/0jBZ;->A01:Ljava/lang/Long;

    move-object/from16 v16, v6

    const/16 v6, 0x23

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-virtual {v13, v7, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v11, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v7, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v18, :cond_2e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    const-string v6, "product_destination_type"

    invoke-virtual {v13, v6, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v7, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_2f

    const-string/jumbo v6, "target_url"

    invoke-virtual {v13, v6, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v6, v14, LX/0YGr;->A02:LX/06ua;

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v13}, LX/06ua;->A0z()V

    :cond_30
    iget-object v6, v14, LX/0YGr;->A00:LX/06ua;

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v12}, LX/06ua;->A0z()V

    goto/16 :goto_6

    :cond_31
    move-object/from16 v9, v27

    goto :goto_10

    :cond_32
    if-eqz v1, :cond_35

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0jw2;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0bUJ;

    move-result-object v1

    invoke-static {v1}, LX/041d;->A0J(LX/0bUJ;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v2}, LX/041d;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81120c000e6626L

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_1

    :cond_33
    sget-object v6, LX/041d;->A00:LX/041d;

    iget-object v1, v5, LX/0inX;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v22, :cond_34

    invoke-virtual {v6, v1, v2, v4}, LX/041d;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_35

    goto/16 :goto_2

    :cond_34
    invoke-virtual {v6, v1, v2, v4}, LX/041d;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v1

    goto :goto_11

    :cond_35
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_36
    move-object/from16 v8, v20

    goto/16 :goto_0

    :cond_37
    invoke-static {v6}, LX/0mrC;->A06(LX/0mrC;)V

    return-void

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
