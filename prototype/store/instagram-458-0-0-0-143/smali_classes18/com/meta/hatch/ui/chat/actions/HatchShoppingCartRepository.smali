.class public final Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/1aA8;

.field public A03:LX/0UAB;

.field public A04:LX/021X;

.field public A05:LX/0rla;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/0qV7;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;
    .locals 3

    iget-object v2, p0, LX/0qV7;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    const/4 v8, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0owV;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0owV;

    iget v0, v7, LX/0owV;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0owV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0owV;->A01:I

    :goto_0
    iget-object v13, v7, LX/0owV;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0owV;->A01:I

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0owV;

    invoke-direct {v7, v12, v3, v8, v0}, LX/0owV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget v5, v7, LX/0owV;->A00:I

    iget-wide v2, v7, LX/0owV;->A02:J

    iget-object v4, v7, LX/0owV;->A05:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v0, v2, v13

    const/16 v13, 0x25

    new-instance v9, LX/0eVf;

    invoke-direct {v9, v4, v12, v10, v13}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0owV;->A05:Ljava/lang/Object;

    iput-wide v2, v7, LX/0owV;->A02:J

    iput v5, v7, LX/0owV;->A00:I

    iput v11, v7, LX/0owV;->A01:I

    invoke-static {v7, v9, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_5

    return-object v6

    :cond_4
    iget v5, v7, LX/0owV;->A00:I

    iget-wide v2, v7, LX/0owV;->A02:J

    iget-object v4, v7, LX/0owV;->A05:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0ghT;

    if-nez v13, :cond_6

    sget-object v13, LX/1BAM;->A00:LX/1BAM;

    :cond_6
    instance-of v0, v13, LX/0ce7;

    if-eqz v0, :cond_7

    move-object v14, v13

    check-cast v14, LX/0ce7;

    if-eqz v14, :cond_8

    iget-object v1, v14, LX/0ce7;->A01:LX/0WG2;

    :goto_2
    sget-object v0, LX/0WG2;->A03:LX/0WG2;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v9, LX/1BAM;->A00:LX/1BAM;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    return-object v13

    :cond_7
    move-object v14, v10

    :cond_8
    move-object v1, v10

    goto :goto_2

    :cond_9
    if-eqz v14, :cond_a

    iget-object v0, v14, LX/0ce7;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_3
    const-wide/16 v15, 0x3e8

    const-wide/16 p1, 0x2710

    invoke-static/range {v13 .. v18}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x5

    if-ge v5, v13, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    add-long/2addr v14, v0

    cmp-long v13, v14, v2

    if-gtz v13, :cond_b

    iput-object v4, v7, LX/0owV;->A05:Ljava/lang/Object;

    iput-wide v2, v7, LX/0owV;->A02:J

    iput v5, v7, LX/0owV;->A00:I

    iput v8, v7, LX/0owV;->A01:I

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_a
    const-wide/16 v13, 0xbb8

    goto :goto_3

    :cond_b
    return-object v9
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;Z)Z
    .locals 7

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    iget-object v4, p1, LX/0WqU;->A01:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRb;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0XRb;->A00:LX/0WqU;

    if-ne v3, p1, :cond_1

    iget-boolean v0, v1, LX/0XRb;->A02:Z

    if-eq v0, p2, :cond_1

    const/4 v2, 0x1

    iget-object v0, v1, LX/0XRb;->A01:LX/0ghT;

    new-instance v1, LX/0XRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XRb;->A00:LX/0WqU;

    iput-boolean p2, v1, LX/0XRb;->A02:Z

    iput-object v0, v1, LX/0XRb;->A01:LX/0ghT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    invoke-interface {p0, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0qV7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WqU;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-static {v5, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/0qV7;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v14, "clicked_update_cart"

    :goto_0
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    return-object v3

    :cond_1
    const-string v14, "clicked_checkout_cart"

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRZ;

    iget-object v0, v0, LX/0XRZ;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0qV7;->A06:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_4
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00(LX/0qV7;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    move-result-object v13

    if-nez v13, :cond_5

    return-object v3

    :cond_5
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRZ;

    iget-object v9, v0, LX/0XRZ;->A02:Ljava/lang/String;

    iget v6, v0, LX/0XRZ;->A00:I

    iget-object v11, v0, LX/0XRZ;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    if-eqz v11, :cond_6

    if-lez v6, :cond_6

    new-instance v10, LX/07dz;

    invoke-direct {v10}, LX/07dz;-><init>()V

    const-string v1, "version"

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v11, v11, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const/16 v1, 0x67

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v8, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0aqA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    const-string v0, "selections"

    invoke-virtual {v10, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v10}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :goto_2
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A01:Ljava/lang/String;

    iput v6, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A00:I

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A02:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, LX/0qV7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_c

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    move-object/from16 v15, p3

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v21}, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;-><init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, LX/0WqU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0WqU;->A01:Ljava/lang/String;

    iput-object v12, v9, LX/0WqU;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    :cond_8
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRb;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0XRb;->A01:LX/0ghT;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_b

    new-instance v1, LX/0XRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XRb;->A00:LX/0WqU;

    iput-boolean v4, v1, LX/0XRb;->A02:Z

    iput-object v3, v1, LX/0XRb;->A01:LX/0ghT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_b
    invoke-interface {v8, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_c

    return-object v9

    :cond_c
    return-object v3
.end method

.method public final A04(LX/0WqU;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/0dQO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dQO;

    iget v1, v0, LX/0dQO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0dQO;

    iget v2, v7, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQO;->A00:I

    :goto_0
    iget-object v1, v7, LX/0dQO;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0dQO;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0dQO;

    invoke-direct {v7, p0, p2, v3}, LX/0dQO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0dQO;->A03:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v4, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/0dQO;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :goto_1
    return-object v1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;Z)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v6

    :cond_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/1aA8;

    const/16 v0, 0x34

    invoke-static {v4, p1, p0, v6, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    :try_start_1
    iput-object p1, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0dQO;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0dQO;->A00:I

    invoke-virtual {v3, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_6
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_2
    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v6

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v1, p0, v4, p1}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    throw v2
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v0, v4, LX/0dQn;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v1

    new-instance v0, LX/0diK;

    invoke-direct {v0, p0, p1, v2}, LX/0diK;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/0ce2;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0ce2;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0ce2;->A00:LX/0qV7;

    return-object v3
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
