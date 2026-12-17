.class public final Lcom/facebook/payments/dcp/xapp/controller/IapController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYw;


# instance fields
.field public A00:LX/0ATA;

.field public A01:LX/0AS6;

.field public A02:LX/0ARh;

.field public A03:LX/0HqU;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:LX/0ATC;

.field public A06:LX/0ATB;

.field public A07:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public A08:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

.field public A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public A0B:LX/0ATD;

.field public A0C:LX/0ARB;

.field public A0D:LX/0ASD;

.field public A0E:LX/0ASE;

.field public A0F:LX/0ARF;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0M5g;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HdG;

    iget v0, v5, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v5, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/0ARF;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0LE7;->A03:LX/0LE7;

    move-object v7, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0ARF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, LX/0LE7;->A04:LX/0LE7;

    sget-object v0, LX/0LF3;->A04:LX/0LF3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v1, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8104690000126dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0LE7;->A04:LX/0LE7;

    sget-object v0, LX/0LF3;->A05:LX/0LF3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v9}, LX/0Pv7;->isReady()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0LF3;->A03:LX/0LF3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v0, "LOAD_DCPIAP"

    invoke-static {v0, v3}, LX/0NPq;->A03(Ljava/lang/String;Ljava/util/List;)LX/06uq;

    move-result-object v0

    new-instance v1, LX/0KGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KGC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KGC;->A00:LX/06uq;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-ne v8, v7, :cond_4

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, p1, LX/0M5g;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    iput v4, v5, LX/0HdG;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0KGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KGB;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A01(LX/0Hqi;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/0ARF;

    iget-object v2, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8112d700066929L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    iget-object v2, v4, LX/0AS6;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0ASA;->A05:LX/0ASA;

    sget-object v0, LX/0ASA;->A04:LX/0ASA;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0IIv;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_trigger"

    invoke-virtual {v3, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_open_dcpsession_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x99

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v3, v4, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0M9M;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0M9M;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_0
    iget-object v0, p2, LX/0M9M;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0ASF;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FIU;

    invoke-direct {v0, v4, v1}, LX/0FIU;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-virtual {v3, p0, v0, v2}, LX/0ASF;->A01(Ljava/lang/Object;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Hqi;->A03:LX/0Hqi;

    move-object/from16 v4, p0

    invoke-static {v0, v4}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01(LX/0Hqi;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/0ATC;

    new-instance v3, LX/0HqT;

    move-object/from16 v1, p1

    invoke-direct {v3, v0, v1}, LX/0HqT;-><init>(LX/0ATC;LX/0PXZ;)V

    iget-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:LX/0ASE;

    if-eqz v10, :cond_0

    iget-object v9, v10, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x1b30d11

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v10, LX/0ASE;->A00:J

    iget-object v2, v10, LX/0ASE;->A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v9, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-wide v0, v10, LX/0ASE;->A00:J

    const-string v2, "product"

    invoke-interface {v9, v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    move-object/from16 v9, p6

    if-eqz p6, :cond_5

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iput-object v1, v2, LX/0AS6;->A0C:Ljava/lang/String;

    new-instance v10, LX/0M9M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0M9M;->A02:Ljava/lang/String;

    iput-object v7, v10, LX/0M9M;->A05:Ljava/util/List;

    iput-object v6, v10, LX/0M9M;->A06:Ljava/util/List;

    iput-object v8, v10, LX/0M9M;->A01:Ljava/lang/Integer;

    iput-object v9, v10, LX/0M9M;->A07:Ljava/util/Map;

    iput-object v1, v10, LX/0M9M;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0M9M;->A00:J

    if-nez p4, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    if-nez p5, :cond_2

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0M9M;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "ALL_PRODUCTS"

    :cond_3
    invoke-virtual {v1, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    new-instance v5, LX/0HqV;

    invoke-direct {v5, v4, v3, v10}, LX/0HqV;-><init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0PXZ;LX/0M9M;)V

    iget-object v11, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    iget-object v1, v11, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_fetch_dcpcatalog_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x7c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v14, v10, LX/0M9M;->A04:Ljava/util/List;

    iget-object v13, v10, LX/0M9M;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v13, v0

    :cond_4
    invoke-static {v11, v10}, LX/0HqX;->A00(LX/0AS6;LX/0M9M;)LX/0LK8;

    move-result-object v12

    const-wide/16 v15, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0AS6;->A04(LX/0LK8;Ljava/lang/String;Ljava/util/List;J)LX/0II2;

    move-result-object v12

    invoke-virtual {v11, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v3

    iget-object v1, v11, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v9, v3, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v1, v10, LX/0M9M;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0HqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "catalog_type"

    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x13

    new-instance v7, LX/0Hih;

    invoke-direct/range {v7 .. v12}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:LX/0ARB;

    const/4 v2, 0x5

    new-instance v4, LX/0Hk8;

    move-object v7, v10

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v1, v4}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    move-result-object v1

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v2, v5, v10, v6}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_5
    invoke-static {}, LX/0AS6;->A00()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0NE3;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0AS6;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0AS6;->A0C:Ljava/lang/String;

    iput-object v0, v6, LX/0NE3;->A04:Ljava/lang/String;

    sget-object v0, LX/0Hqi;->A03:LX/0Hqi;

    invoke-static {v0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01(LX/0Hqi;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v8, v6, LX/0NE3;->A09:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/0ATC;

    move-object/from16 v0, p4

    if-nez p4, :cond_7

    const/4 v7, 0x0

    :goto_0
    move-object v4, v7

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/0ARF;

    iget-object v2, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x810469002e1292L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    new-instance v7, LX/0O3c;

    invoke-direct {v7, v4}, LX/0O3c;-><init>(LX/0PVL;)V

    :cond_1
    iget-object v5, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v11, LX/0O3g;

    move-object/from16 v0, p5

    invoke-direct {v11, v9, v0}, LX/0O3g;-><init>(LX/0ATC;LX/0PZB;)V

    move-object/from16 v0, p3

    if-nez p3, :cond_6

    const/4 v4, 0x0

    :goto_1
    iget-object v2, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:LX/0LQ9;

    iget-object v0, v0, LX/0LQ9;->A00:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->BBM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AS6;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0NE3;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0AS6;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0AS6;->A0C:Ljava/lang/String;

    iput-object v0, v6, LX/0NE3;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0NE3;->A00:LX/0N9N;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/0N9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N9N;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0NE3;->A00:LX/0N9N;

    :cond_3
    const/4 v10, 0x0

    invoke-virtual {v2, v6, v10, v10, v10}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v18

    iget-object v1, v2, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiap_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v0, 0x75

    new-instance v1, LX/06ua;

    invoke-direct {v1, v9, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/0NE3;->A0B:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-virtual {v2, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v14

    invoke-virtual {v14, v6, v10}, LX/0B7q;->A06(LX/0NE3;LX/0MFI;)V

    iget-object v0, v2, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v14, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v13, v2, LX/0AS6;->A0A:Ljava/lang/String;

    iget-object v9, v14, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v6}, LX/0B7q;->A05(LX/0NE3;)V

    iget-object v0, v14, LX/0B7q;->A01:Ljava/util/Map;

    const/16 v14, 0xf

    new-instance v13, LX/0Hih;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:LX/0ASE;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x1b33723

    invoke-interface {v9, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ASE;->A01:J

    iget-object v3, v2, LX/0ASE;->A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v9, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-object v14, v6, LX/0NE3;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/0NE3;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/0ASE;->A01:J

    const-string v9, "external_product_id"

    invoke-interface {v3, v0, v1, v9, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0ASE;->A01:J

    const-string v9, "internal_product_id"

    invoke-interface {v3, v0, v1, v9, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0ASE;->A01:J

    const-string v9, "product"

    invoke-interface {v3, v0, v1, v9, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "payment_native_init"

    invoke-virtual {v2, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_5
    iget-object v9, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0ASD;

    monitor-enter v9

    goto :goto_2

    :cond_6
    new-instance v4, LX/0O3b;

    invoke-direct {v4, v9, v0}, LX/0O3b;-><init>(LX/0ATC;LX/0PVK;)V

    goto/16 :goto_1

    :cond_7
    new-instance v7, LX/0O3f;

    invoke-direct {v7, v9, v0}, LX/0O3f;-><init>(LX/0ATC;LX/0PVL;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v9, LX/0ASD;->A01:LX/0ARh;

    iget-object v0, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v0, v0, LX/0ARf;->A00:LX/0M4I;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0M4I;->A01:J

    sub-long v15, v2, v0

    const-wide/16 v13, 0x2710

    cmp-long v0, v15, v13

    if-gez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v13, LX/0MIU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0M4I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0M4I;->A04:LX/0NE3;

    iput-object v11, v8, LX/0M4I;->A08:LX/0PZB;

    iput-object v4, v8, LX/0M4I;->A06:LX/0PVK;

    iput-object v7, v8, LX/0M4I;->A07:LX/0PVL;

    iput-wide v0, v8, LX/0M4I;->A00:J

    iput-wide v2, v8, LX/0M4I;->A01:J

    iput-object v13, v8, LX/0M4I;->A02:LX/0MIU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LR0;->A00:LX/0M4I;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    iget-object v0, v9, LX/0ASD;->A01:LX/0ARh;

    iget-object v13, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v0, v13, LX/0ARf;->A00:LX/0M4I;

    iget-object v14, v9, LX/0ASD;->A00:LX/0AS6;

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v0, LX/0M4I;->A00:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_3
    new-instance v15, LX/0IIr;

    invoke-direct {v15}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v15, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v15, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v15, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_state_age_ms"

    invoke-virtual {v15, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    const-string v0, "dcp_product_type"

    invoke-virtual {v15, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_save_dcppurchasestate_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x9d

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, v15, v6, v14}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v14, LX/0MIU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0M4I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0M4I;->A04:LX/0NE3;

    iput-object v11, v8, LX/0M4I;->A08:LX/0PZB;

    iput-object v4, v8, LX/0M4I;->A06:LX/0PVK;

    iput-object v7, v8, LX/0M4I;->A07:LX/0PVL;

    iput-wide v0, v8, LX/0M4I;->A00:J

    iput-wide v2, v8, LX/0M4I;->A01:J

    iput-object v14, v8, LX/0M4I;->A02:LX/0MIU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0ARf;->A00:LX/0M4I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0LQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LQS;->A00:LX/0M4I;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    instance-of v0, v1, LX/0LR0;

    if-eqz v0, :cond_b

    check-cast v1, LX/0LR0;

    iget-object v1, v1, LX/0LR0;->A00:LX/0M4I;

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/0M4I;LX/0Px3;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0LQS;

    if-eqz v0, :cond_c

    check-cast v1, LX/0LQS;

    iget-object v4, v1, LX/0LQS;->A00:LX/0M4I;

    const-string v0, "LOAD_DCPIAP"

    invoke-static {v4, v0}, LX/0ASD;->A00(LX/0M4I;Ljava/lang/String;)V

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "CREATE_DCPPREQUOTE"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0ARB;

    const/4 v0, 0x6

    new-instance v2, LX/0HMK;

    invoke-direct {v2, v0, v4, v1, v5}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v11, LX/0HfH;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object v13, v1

    invoke-direct/range {v11 .. v18}, LX/0HfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v11}, LX/0ARB;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final Gky(LX/0B6Z;LX/0NE3;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0NE3;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0ASF;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0PMI;

    invoke-direct/range {v2 .. v7}, LX/0PMI;-><init>(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NE3;Ljava/lang/String;LX/0NAF;)V

    invoke-virtual {v1, p3, v2, v0}, LX/0ASF;->A01(Ljava/lang/Object;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-static {p1, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/02qy;

    return-void
.end method
