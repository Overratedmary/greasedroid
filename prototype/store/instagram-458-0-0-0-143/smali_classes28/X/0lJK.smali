.class public final LX/0lJK;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/1aPm;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A05:LX/1Ffn;

.field public A06:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# virtual methods
.method public final bridge synthetic A01(LX/00pn;)LX/00gq;
    .locals 43

    const/4 v12, 0x0

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0lJK;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v10, v1, LX/0lJK;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v1, LX/0lJK;->A05:LX/1Ffn;

    invoke-static/range {p1 .. p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v5

    iget-object v4, v1, LX/0lJK;->A00:LX/0d68;

    iget-object v0, v1, LX/0lJK;->A01:LX/1aPm;

    move-object/from16 v42, v0

    iget-object v2, v1, LX/0lJK;->A06:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v1, LX/0lJK;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {v11, v10, v3}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0gvg;

    invoke-direct {v8}, LX/00gq;-><init>()V

    iput-object v11, v8, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v10, v8, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v3, v8, LX/0gvg;->A0B:LX/1Ffn;

    iput-object v5, v8, LX/0gvg;->A00:LX/00mq;

    iput-object v4, v8, LX/0gvg;->A01:LX/0d68;

    iput-object v0, v8, LX/0gvg;->A02:LX/1aPm;

    iput-object v2, v8, LX/0gvg;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v1, v8, LX/0gvg;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    new-instance v1, LX/0qu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qu9;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0qu9;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v0, v1, LX/0qu9;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0qu9;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0gvg;->A0D:LX/0qu9;

    invoke-virtual {v3, v11}, LX/1Ffn;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v5

    iput-object v5, v8, LX/0gvg;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v5, :cond_c

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v15, 0x0

    const-string v26, ""

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    sget-object v21, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v9

    invoke-direct/range {v14 .. v41}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_0
    iput-object v0, v8, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/10ce;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    invoke-static {v0, v8}, LX/0gvg;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    iput-object v1, v8, LX/0gvg;->A0E:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    if-eqz v5, :cond_a

    iget-object v13, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iput-object v13, v8, LX/0gvg;->A05:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0gvg;->A0W:Z

    iget-boolean v4, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    iput-boolean v4, v8, LX/0gvg;->A0U:Z

    if-nez v4, :cond_0

    if-eqz v5, :cond_9

    iget-object v14, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :goto_2
    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/4 v0, 0x0

    if-ne v14, v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v8, LX/0gvg;->A0T:Z

    const-string v0, "walmart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0gvg;->A0V:Z

    if-eqz v13, :cond_2

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    if-eqz v0, :cond_2

    iget-boolean v5, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A00:Z

    const/4 v0, 0x1

    if-eq v5, v9, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v8, LX/0gvg;->A0S:Z

    if-eqz v1, :cond_8

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eq v7, v0, :cond_8

    invoke-static {v6}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/1Aul;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/1Aul;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/1Aul;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v5, v8, LX/0gvg;->A04:LX/1Aul;

    iget-object v0, v8, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v8}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v15

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v8, LX/0gvg;->A00:LX/00mq;

    const-string v0, "selections"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_4

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_4
    sget-object v6, LX/018H;->A00:LX/018H;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    iget-object v13, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v13, v12, v12}, LX/10Zq;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/0qbJ;

    move-result-object v0

    new-instance v13, LX/0d88;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v14, v13, LX/0d88;->A05:Ljava/lang/Integer;

    iput-object v7, v13, LX/0d88;->A08:Ljava/util/Map;

    iput-boolean v12, v13, LX/0d88;->A0F:Z

    iput-boolean v12, v13, LX/0d88;->A0D:Z

    iput-boolean v12, v13, LX/0d88;->A0E:Z

    iput-boolean v12, v13, LX/0d88;->A0L:Z

    iput-boolean v12, v13, LX/0d88;->A0B:Z

    iput-boolean v12, v13, LX/0d88;->A0C:Z

    iput-boolean v12, v13, LX/0d88;->A0J:Z

    iput-object v2, v13, LX/0d88;->A06:Ljava/lang/String;

    iput-boolean v12, v13, LX/0d88;->A0I:Z

    iput-object v6, v13, LX/0d88;->A09:Ljava/util/Set;

    iput-object v2, v13, LX/0d88;->A03:LX/0q1W;

    iput-boolean v12, v13, LX/0d88;->A0N:Z

    iput-object v2, v13, LX/0d88;->A01:LX/0mDm;

    iput-object v5, v13, LX/0d88;->A07:Ljava/util/Map;

    iput-object v1, v13, LX/0d88;->A0A:LX/02bQ;

    iput-boolean v9, v13, LX/0d88;->A0K:Z

    iput-boolean v12, v13, LX/0d88;->A0G:Z

    iput-boolean v12, v13, LX/0d88;->A0H:Z

    iput-object v2, v13, LX/0d88;->A04:Ljava/lang/Integer;

    iput-object v0, v13, LX/0d88;->A02:LX/0qbJ;

    iput-boolean v12, v13, LX/0d88;->A0M:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v8, LX/0gvg;->A0P:LX/021X;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/1aYm;

    new-instance v0, LX/1Kzt;

    invoke-direct {v0, v8, v2, v9}, LX/1Kzt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    sget-object v5, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v13}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d88;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vdu;

    iget-object v0, v8, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v10, v13, v9, v0, v1}, LX/0bOr;->A03(LX/0vdu;LX/0d88;Ljava/lang/String;D)LX/0d88;

    move-result-object v1

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v1, v4, v3}, LX/0bOr;->A04(LX/0d88;ZZ)LX/0d88;

    move-result-object v0

    invoke-static {v0, v8}, LX/0gvg;->A04(LX/0d88;LX/0gvg;)LX/0d88;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0R:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0Q:LX/1aYm;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v8, LX/0gvg;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0gvg;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0gvg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v3, 0x32

    const/16 v0, 0x2a

    new-instance v1, LX/0djK;

    invoke-direct {v1, v8, v2, v3, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, v8, LX/0gvg;->A0N:LX/0q8D;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    invoke-interface/range {v42 .. v42}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v3

    const/16 v1, 0x40

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v8, v2, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v3, v0, v4}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v8, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_6
    iget-object v0, v8, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v8, LX/0gvg;->A00:LX/00mq;

    const-string v1, "selections"

    invoke-virtual {v5, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    if-nez v15, :cond_7

    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-static {v8}, LX/0gvg;->A0B(LX/0gvg;)Z

    move-result v14

    sget-object v7, LX/018H;->A00:LX/018H;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v1, v13, v12, v12}, LX/10Zq;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/0qbJ;

    move-result-object v1

    new-instance v13, LX/0d88;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0d88;->A05:Ljava/lang/Integer;

    iput-object v15, v13, LX/0d88;->A08:Ljava/util/Map;

    iput-boolean v12, v13, LX/0d88;->A0F:Z

    iput-boolean v12, v13, LX/0d88;->A0D:Z

    iput-boolean v12, v13, LX/0d88;->A0E:Z

    iput-boolean v12, v13, LX/0d88;->A0L:Z

    iput-boolean v12, v13, LX/0d88;->A0B:Z

    iput-boolean v12, v13, LX/0d88;->A0C:Z

    iput-boolean v12, v13, LX/0d88;->A0J:Z

    iput-object v2, v13, LX/0d88;->A06:Ljava/lang/String;

    iput-boolean v14, v13, LX/0d88;->A0I:Z

    iput-object v7, v13, LX/0d88;->A09:Ljava/util/Set;

    iput-object v2, v13, LX/0d88;->A03:LX/0q1W;

    iput-boolean v12, v13, LX/0d88;->A0N:Z

    iput-object v2, v13, LX/0d88;->A01:LX/0mDm;

    iput-object v6, v13, LX/0d88;->A07:Ljava/util/Map;

    iput-object v5, v13, LX/0d88;->A0A:LX/02bQ;

    iput-boolean v9, v13, LX/0d88;->A0K:Z

    iput-boolean v12, v13, LX/0d88;->A0G:Z

    iput-boolean v12, v13, LX/0d88;->A0H:Z

    iput-object v2, v13, LX/0d88;->A04:Ljava/lang/Integer;

    iput-object v1, v13, LX/0d88;->A02:LX/0qbJ;

    iput-boolean v12, v13, LX/0d88;->A0M:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_8
    move-object v5, v2

    goto/16 :goto_3

    :cond_9
    move-object v14, v2

    goto/16 :goto_2

    :cond_a
    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v9, v12}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v13, v0, v1, v2, v2}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v13, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0
.end method
