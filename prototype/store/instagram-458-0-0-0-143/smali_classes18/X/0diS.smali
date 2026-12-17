.class public final LX/0diS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0diS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0diS;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0diS;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0diS;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0diS;->$t:I

    iput-object p2, p0, LX/0diS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0diS;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0diS;->A05:Ljava/lang/String;

    iput p5, p0, LX/0diS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0diS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0diS;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0diS;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0diS;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput p6, p0, LX/0diS;->A00:I

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0diS;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0diS;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, p0, LX/0diS;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget v9, p0, LX/0diS;->A00:I

    iget-object v6, p0, LX/0diS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0diS;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0diS;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v3, LX/0diS;

    invoke-direct/range {v3 .. v10}, LX/0diS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0diS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0diS;->A05:Ljava/lang/String;

    iget v9, p0, LX/0diS;->A00:I

    iget-object v6, p0, LX/0diS;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0diS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, p0, LX/0diS;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v6, p0, LX/0diS;->A05:Ljava/lang/String;

    iget v0, p0, LX/0diS;->A00:I

    new-instance v3, LX/0diS;

    move-object v7, p2

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0diS;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0diS;->A02:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0diS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v1, p0, LX/0diS;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0diS;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0diS;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0diS;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0diS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0diS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0diS;->$t:I

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0diS;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0diS;->A04:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v6

    iget v5, v1, LX/0diS;->A00:I

    iget-object v4, v1, LX/0diS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0yA6;

    iget-object v3, v1, LX/0diS;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0diS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    new-instance v0, LX/0dMZ;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0dMZ;-><init>(LX/0Ndi;LX/0yA6;Ljava/lang/String;I)V

    iput v7, v1, LX/0diS;->A01:I

    invoke-virtual {v6, v0, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0diS;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0nL8;

    instance-of v0, v8, LX/0le0;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0diS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v1, LX/0diS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qfZ;

    monitor-enter v2

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v6, v1, LX/0diS;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v1, LX/0diS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qfZ;

    iget-object v7, v0, LX/0qfZ;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0diS;->A05:Ljava/lang/String;

    iget v0, v1, LX/0diS;->A00:I

    iput v3, v1, LX/0diS;->A01:I

    const/4 v11, 0x0

    move-object v8, v2

    move-object v9, v1

    move v10, v0

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0qfZ;->A01:Ljava/lang/String;

    check-cast v8, LX/0le0;

    iget-object v0, v8, LX/0le0;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iget-object v4, v1, LX/0diS;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0diS;->A01:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/0diS;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v12, "api/shopping"

    invoke-static {v12}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v8, "type"

    const-string v0, "merchant_details"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v8, "connector"

    iget-object v0, v1, LX/0diS;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v0, 0x215

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, LX/0diS;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v8, "offset"

    iget v0, v1, LX/0diS;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11, v10, v9}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0xffa

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    new-instance v9, LX/0lD7;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v9 .. v25}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v4, v1, LX/0diS;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0diS;->A01:I

    invoke-virtual {v5, v9, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :goto_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0li5;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v8, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_3
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_8

    move-object v5, v3

    :cond_8
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v8}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v5, :cond_b

    const-string v0, "ok"

    invoke-static {v0, v5, v6}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v2, v1, LX/0diS;->A00:I

    iget-object v14, v1, LX/0diS;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v13, v1, LX/0diS;->A05:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v0, v5}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/0ojW;->A00:LX/0ojW;

    invoke-virtual {v1, v0, v5}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/MerchantDetailsEnvelopeJson;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_4
    instance-of v1, v3, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v3, v0

    :cond_a
    check-cast v3, Lcom/meta/hatch/shopping/model/MerchantDetailsEnvelopeJson;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/MerchantDetailsEnvelopeJson;->A00:Lcom/meta/hatch/shopping/model/MerchantDetailsJson;

    if-eqz v3, :cond_b

    iget-object v12, v3, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A00:Lcom/meta/hatch/shopping/model/MenuMerchantJson;

    const/4 v15, 0x0

    if-eqz v12, :cond_15

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/MenuMerchantJson;->A00:Ljava/lang/String;

    :goto_5
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lcom/meta/hatch/shopping/model/MenuMerchantJson;->A02:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A02:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_b

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v2, :cond_b

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_c

    :cond_b
    :goto_6
    new-instance v2, LX/0cdq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0cdq;->A00:Z

    :goto_7
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v5, v0, :cond_d

    iget-object v4, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v3, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    iget-boolean v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v43, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v43, 0x1

    :cond_11
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v23, v0

    iget-boolean v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v41, v0

    iget-boolean v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v42, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-boolean v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v44, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v44}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ZPq;

    invoke-direct {v1, v0, v3, v2}, LX/0ZPq;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v11, :cond_13

    goto/16 :goto_6

    :cond_13
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/MenuMerchantJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_14

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v15, v11

    :cond_14
    new-instance v1, LX/0XR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XR1;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0XR1;->A02:Ljava/util/List;

    iput-object v15, v1, LX/0XR1;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ce1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ce1;->A00:LX/0XR1;

    goto/16 :goto_7

    :cond_15
    move-object v0, v15

    goto/16 :goto_5

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant menu read failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_16

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0m8K;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_16
    new-instance v1, LX/0cdq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0cdq;->A00:Z

    goto :goto_b

    :cond_17
    iget v4, v8, LX/0li5;->A00:I

    if-eqz v5, :cond_18

    const-string v0, "error"

    invoke-static {v0, v5}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_18
    const/4 v0, 0x0

    if-eqz v3, :cond_1d

    const-string v1, "retryable"

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :goto_9
    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1a

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_19
    :goto_a
    new-instance v1, LX/0cdq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0cdq;->A00:Z

    :goto_b
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    const/16 v1, 0x190

    if-gt v1, v4, :cond_1c

    const/16 v1, 0x1f4

    if-ge v4, v1, :cond_1c

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v2, LX/0aqA;->A00:Ljava/util/Set;

    if-eqz v3, :cond_1b

    const-string v1, "code"

    const-string v0, ""

    invoke-static {v1, v0, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    :cond_1c
    const/4 v2, 0x1

    goto :goto_a

    :cond_1d
    move-object v2, v0

    goto :goto_9

    :catch_1
    move-exception v0

    throw v0

    :cond_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0diS;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    iget v4, v1, LX/0diS;->A00:I

    iget-object v5, v1, LX/0diS;->A03:Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0diS;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v8, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTX;

    invoke-virtual {v0}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v9

    iget-object v6, v1, LX/0diS;->A05:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_c
    if-nez v5, :cond_22

    return-object v3

    :cond_21
    move-object v5, v3

    goto :goto_c

    :cond_22
    invoke-interface {v9, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0UTX;

    invoke-virtual {v3}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_4
    iget-object v0, v1, LX/0diS;->A04:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_5
    iput-object v5, v1, LX/0diS;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0diS;->A00:I

    iput v7, v1, LX/0diS;->A01:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_24

    return-object v2

    :goto_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to remove a follower"

    const-string v0, "FriendingCenterRepository"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :goto_e
    if-nez v9, :cond_27

    iget-object v2, v1, LX/0diS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09:Ljava/util/Set;

    iget-object v6, v1, LX/0diS;->A05:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0UTX;

    invoke-virtual {v2}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    invoke-static {v8, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v2

    :goto_f
    invoke-interface {v3, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_27
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_f
.end method
