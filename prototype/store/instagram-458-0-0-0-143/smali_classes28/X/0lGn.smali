.class public final LX/0lGn;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0lGn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o7q;

    iget-object v4, v1, LX/0lGn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v1, LX/0lGn;->A00:LX/0d68;

    invoke-static {v10, v4, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0gvE;

    invoke-direct {v15}, LX/00gq;-><init>()V

    iput-object v4, v15, LX/0gvE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v13, v15, LX/0gvE;->A00:LX/0d68;

    iget-object v2, v10, LX/0o7q;->A00:LX/0qcL;

    iget-object v0, v2, LX/0qcL;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v15, LX/0gvE;->A07:LX/021X;

    iget-object v1, v10, LX/0o7q;->A01:LX/0q8D;

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v6, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v2, v0, v1, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    iput-object v5, v15, LX/0gvE;->A09:LX/1aYm;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/0q8D;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v3, 0x0

    const/4 v7, 0x2

    new-instance v0, LX/1LA9;

    invoke-direct {v0, v15, v3}, LX/1LA9;-><init>(LX/0gvE;LX/0NAF;)V

    invoke-static {v0, v5, v8, v2, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v9

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v2

    invoke-virtual {v8}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sxx;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0qcL;)LX/0qZJ;

    move-result-object v0

    invoke-static {v0, v5, v9, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    iput-object v5, v15, LX/0gvE;->A08:LX/1aYm;

    iget-object v2, v10, LX/0o7q;->A02:LX/0q8D;

    const/16 v1, 0xd

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v1, v3}, LX/0dk2;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v15, LX/0gvE;->A06:LX/0q8D;

    invoke-static {}, LX/0zA5;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0gvE;->A03:Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v5, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0dk6;

    invoke-direct {v0, v15, v3, v1}, LX/0dk6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    iput-object v2, v15, LX/0gvE;->A05:LX/0q8D;

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v12, v0, LX/0qcL;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    if-eqz v12, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v11, v0, LX/0qcL;->A0A:Ljava/lang/String;

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v9, v0, LX/0qcL;->A09:Ljava/lang/String;

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v8, v0, LX/0qcL;->A08:Ljava/lang/String;

    const-class v14, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/16 v1, 0x3e

    new-instance v0, LX/0S77;

    invoke-direct {v0, v4, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v14, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A07:LX/1aA8;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00:LX/0d68;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A0A:LX/1aYm;

    const/16 v0, 0x14

    invoke-static {v1, v10, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v15, LX/0gvE;->A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A0A:LX/1aYm;

    if-eqz v1, :cond_1

    :goto_1
    new-instance v0, LX/1LA5;

    invoke-direct {v0, v7, v3}, LX/1LA5;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-virtual {v5}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    iput-object v5, v15, LX/0gvE;->A0B:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v5, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-virtual {v5}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-boolean v0, v0, LX/0qZJ;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v15, LX/0gvE;->A0A:LX/1aYm;

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v14, v0, LX/0qcL;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v2, v0, LX/0qcL;->A08:Ljava/lang/String;

    invoke-static {v15}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v0, v0, LX/0qcL;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_0

    if-eqz v14, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v4}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    const/16 v18, 0x6

    new-instance v13, LX/1Kyu;

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v13, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_1
    invoke-static {v3}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
