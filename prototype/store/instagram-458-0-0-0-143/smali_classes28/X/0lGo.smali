.class public final LX/0lGo;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/0qTW;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lGo;->A02:LX/0qTW;

    iget-object v11, v0, LX/0lGo;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/0lGo;->A00:LX/0d68;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v11, v2, v3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0gXv;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iget-object v7, v4, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-boolean v5, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v5, :cond_4

    :goto_0
    iput-object v6, v1, LX/0gXv;->A00:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v8, v4, LX/0qTW;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    new-instance v7, LX/1Brm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/1Brm;->A04:LX/0qTW;

    iput-object v8, v7, LX/1Brm;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v11, v7, LX/1Brm;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v7, LX/1Brm;->A00:LX/0d68;

    sget-object v5, LX/0mIm;->A02:LX/0mIm;

    iput-object v5, v7, LX/1Brm;->A03:LX/0mIm;

    iget-object v6, v4, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v5

    invoke-static {v5, v8, v6}, LX/0syD;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0pFx;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v14, v7, LX/1Brm;->A03:LX/0mIm;

    sget-object v15, LX/0nAi;->A1A:LX/0nAi;

    const v16, 0x7f1347bf

    new-instance v13, LX/0vmO;

    move/from16 v18, v0

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    :goto_1
    iget-object v5, v7, LX/1Brm;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v12, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/0q8D;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v5, 0x0

    new-instance v6, LX/0rnb;

    invoke-direct {v6, v7, v5, v10}, LX/0rnb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v12, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v8

    new-instance v6, LX/0FX3;

    invoke-direct {v6, v7, v5}, LX/0FX3;-><init>(LX/1Brm;LX/0NAF;)V

    invoke-static {v13, v6, v8}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v8

    sget-object v6, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v13, v9, v8, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v8

    iput-object v8, v7, LX/1Brm;->A05:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    iget-object v10, v4, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v9, v4, LX/0qTW;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v8, v4, LX/0qTW;->A04:Ljava/lang/String;

    invoke-static {v9, v10, v8}, LX/10ce;->A04(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz v14, :cond_2

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v8}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    if-eqz v8, :cond_2

    const-class v12, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/16 v9, 0x3e

    new-instance v8, LX/0S77;

    invoke-direct {v8, v11, v9}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    new-instance v9, LX/1Bsl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/1Bsl;->A04:LX/0qTW;

    iput-object v14, v9, LX/1Bsl;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v12, v9, LX/1Bsl;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iput-object v3, v9, LX/1Bsl;->A00:LX/0d68;

    iput-object v13, v9, LX/1Bsl;->A05:LX/1aA8;

    sget-object v8, LX/0mIm;->A03:LX/0mIm;

    iput-object v8, v9, LX/1Bsl;->A03:LX/0mIm;

    iget-object v8, v12, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iqs;

    if-eqz v12, :cond_1

    new-instance v8, LX/1Bsm;

    invoke-direct {v8, v12, v0}, LX/1Bsm;-><init>(LX/0iqs;Z)V

    :goto_2
    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v9, LX/1Bsl;->A07:LX/021X;

    const/16 v12, 0x15

    new-instance v8, LX/0T3t;

    invoke-direct {v8, v9, v5, v12}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v13}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v9, LX/1Bsl;->A06:LX/01uh;

    const/16 v8, 0x9

    new-instance v12, LX/0U6R;

    invoke-direct {v12, v9, v14, v8}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1SA2;

    invoke-static {v8, v9}, LX/1Bsl;->A00(LX/1SA2;LX/1Bsl;)LX/0vmO;

    move-result-object v8

    invoke-static {v8, v13, v12, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v8

    iput-object v8, v9, LX/1Bsl;->A08:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    iget-object v8, v4, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v10, LX/1Brn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/1Brn;->A03:LX/0qTW;

    iput-object v11, v10, LX/1Brn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v10, LX/1Brn;->A00:LX/0d68;

    iput-object v8, v10, LX/1Brn;->A04:Ljava/lang/String;

    iput-object v12, v10, LX/1Brn;->A05:LX/1aA8;

    sget-object v12, LX/0mIm;->A04:LX/0mIm;

    iput-object v12, v10, LX/1Brn;->A02:LX/0mIm;

    sget-object v13, LX/0nAi;->A1F:LX/0nAi;

    const v14, 0x7f1347c4

    new-instance v11, LX/0vmO;

    move/from16 v16, v0

    move v15, v2

    invoke-direct/range {v11 .. v16}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v10, LX/1Brn;->A06:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v8

    iput-object v8, v10, LX/1Brn;->A07:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v7, v9, v10}, [LX/0cwl;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, LX/0gXv;->A01:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cwl;

    invoke-interface {v7}, LX/0cwl;->DpZ()LX/1aYm;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    sget-object v8, LX/1Btl;->A00:LX/1Btl;

    goto/16 :goto_2

    :cond_2
    move-object v9, v5

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v10, LX/0U6R;

    invoke-direct {v10, v1, v7, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v0, v1, LX/0gXv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwl;

    invoke-interface {v0}, LX/0cwl;->DpZ()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v1, v8}, LX/0gXv;->A00(LX/0gXv;Ljava/util/List;)LX/0pFu;

    move-result-object v0

    invoke-static {v0, v9, v10, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0gXv;->A02:LX/1aYm;

    iget-boolean v0, v4, LX/0qTW;->A05:Z

    if-eqz v0, :cond_7

    invoke-static {v5, v3, v4, v2}, LX/0zxm;->A04(LX/0nB8;LX/0d68;LX/0qTW;Z)V

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
