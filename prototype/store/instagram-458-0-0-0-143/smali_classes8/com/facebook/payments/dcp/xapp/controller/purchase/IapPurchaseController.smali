.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ATA;

.field public A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A03:LX/0AS6;

.field public A04:LX/0ARh;

.field public A05:LX/0HqU;

.field public A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A07:LX/0LQ9;

.field public A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

.field public A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

.field public A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

.field public A0C:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

.field public A0D:LX/0ARB;

.field public A0E:LX/0ASD;

.field public A0F:LX/0ASE;

.field public A0G:LX/0ARF;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0HfC;

    iget v0, v5, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HfC;->A00:I

    :goto_0
    iget-object v2, v5, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HfC;->A00:I

    const/4 v9, 0x0

    const-string v3, "IapPurchaseController"

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HfC;

    invoke-direct {v5, p1, p0, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v2

    sget-object v0, LX/0B6Z;->A03:LX/0B6Z;

    new-instance v1, LX/0BCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BCT;->A00:LX/0B6Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0HfC;->A00:I

    invoke-interface {v2, v1, v5, v4}, LX/0Pv7;->GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0BLi;

    iget-object v0, v2, LX/0BLi;->A00:LX/0Pv5;

    iget-object v6, v2, LX/0BLi;->A01:Ljava/util/List;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-eq v1, v0, :cond_4

    const-string v0, "Re-reading subscriptions failed; Play redelivers"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_4
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v2

    sget-object v0, LX/0B6Z;->A02:LX/0B6Z;

    new-instance v1, LX/0BCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BCT;->A00:LX/0B6Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0HfC;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0HfC;->A00:I

    invoke-interface {v2, v1, v5, v4}, LX/0Pv7;->GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v6, v5, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0BLi;

    iget-object v0, v2, LX/0BLi;->A00:LX/0Pv5;

    iget-object v5, v2, LX/0BLi;->A01:Ljava/util/List;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-eq v1, v0, :cond_7

    const-string v0, "Re-reading in-app purchases failed; Play redelivers"

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NKU;

    iget-boolean v0, v0, LX/0NKU;->A0A:Z

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/0LU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LU2;->A00:Ljava/util/Set;

    iput-object v3, v1, LX/0LU2;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0PwH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    const/16 v12, 0x8

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_b

    move-object v9, v11

    check-cast v9, LX/0HTQ;

    iget v2, v9, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HTQ;->A00:I

    :goto_0
    iget-object v1, v9, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0HTQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v4

    :cond_3
    iget-object v3, v9, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0M4I;

    iget-object v7, v9, LX/0HTQ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0O3a;

    move-object/from16 v4, p2

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0G:LX/0ARF;

    sget-object v0, LX/0B7u;->A01:LX/0B8Q;

    invoke-virtual {v0}, LX/0B8Q;->A00()LX/0PVN;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LQP;->A00:LX/0AS6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/0PVN;

    iput-object v3, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02:LX/0ARF;

    iput-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/0LQP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v7, LX/0O2x;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/0O2x;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0O2x;->A00:LX/0M4I;

    :cond_7
    :try_start_0
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0G:LX/0ARF;

    iput-object v7, v9, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0HTQ;->A00:I

    invoke-virtual {v1, v7, v0, v4, v9}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01(LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0Px4;

    instance-of v0, v1, LX/0O4b;

    if-eqz v0, :cond_9

    check-cast v1, LX/0O4b;

    iget-object v10, v1, LX/0O4b;->A00:Ljava/lang/Object;

    check-cast v10, LX/0NCV;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0ARB;

    const/4 v13, 0x0

    const/4 v14, 0x6

    new-instance v9, LX/0Hk8;

    move-object v11, p0

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v9}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    if-eqz v3, :cond_d

    iget-object v0, v10, LX/0NCV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O4b;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    :try_start_1
    instance-of v0, v1, LX/0O4c;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_d

    check-cast v1, LX/0Px3;

    :goto_3
    invoke-virtual {p0, v3, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/0M4I;LX/0Px3;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    if-eqz v3, :cond_2

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0G:LX/0ARF;

    const-string v0, "VERIFY_DCPPAYMENT"

    invoke-virtual {v2, v1, v0, v4}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v1

    new-instance v0, LX/0O4c;

    invoke-direct {v0, v1}, LX/0O4c;-><init>(LX/06uq;)V

    invoke-virtual {p0, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/0M4I;LX/0Px3;)V

    throw v4

    :cond_b
    const/16 v13, 0x2a

    new-instance v9, LX/0HTQ;

    move-object v10, p0

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_4
    return-object v6

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0ARB;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0Hff;

    invoke-direct/range {v6 .. v12}, LX/0Hff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v6}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    :cond_d
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A02(LX/0M4I;LX/0Px3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0NKQ;->A00:LX/0NKQ;

    invoke-virtual {v0, p2}, LX/0NKQ;->A00(LX/0Px3;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/0M4I;LX/0Px3;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A03(LX/0M4I;LX/0Px3;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v7, p2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    if-eqz p1, :cond_3

    iget-object v10, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0ASD;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v13, LX/0M4I;->A0A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean v1, v13, LX/0M4I;->A0A:Z

    iget-object v0, v10, LX/0ASD;->A01:LX/0ARh;

    iget-object v2, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v0, v2, LX/0ARf;->A00:LX/0M4I;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0M4I;->A02:LX/0MIU;

    :goto_0
    iget-object v0, v13, LX/0M4I;->A02:LX/0MIU;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    iput-object v4, v2, LX/0ARf;->A00:LX/0M4I;

    :cond_1
    iget-object v6, v13, LX/0M4I;->A04:LX/0NE3;

    iget-object v5, v13, LX/0M4I;->A05:LX/0MFI;

    iget-object v4, v13, LX/0M4I;->A08:LX/0PZB;

    iget-boolean v11, v13, LX/0M4I;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v13, LX/0M4I;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :goto_1
    move v12, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    const/16 v16, 0x1

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    const/16 v16, 0x0

    :goto_2
    :try_start_2
    move-object/from16 v9, p3

    sget-object v10, LX/0O3x;->A00:LX/0O3x;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0O3y;->A00:LX/0O3y;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:LX/0ASE;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A01:J

    const/16 v13, 0x2b

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-virtual {v0, v6, v5, v9}, LX/0AS6;->A0N(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    goto :goto_3

    :catchall_1
    move-exception v10

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-virtual {v0, v6, v5, v9}, LX/0AS6;->A0N(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_5
    instance-of v0, v7, LX/0O4c;

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:LX/0ASE;

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A01:J

    const/4 v13, 0x0

    invoke-interface {v14, v0, v1, v15, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_6
    :try_start_6
    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    move-object v0, v7

    check-cast v0, LX/0O4c;

    iget-object v0, v0, LX/0O4c;->A00:LX/06uq;

    invoke-virtual {v1, v0, v6, v5, v9}, LX/0AS6;->A0H(LX/06uq;LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/0O4b;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:LX/0ASE;

    if-eqz v0, :cond_8

    iget-object v13, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A01:J

    invoke-interface {v13, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-virtual {v0, v6, v5, v9}, LX/0AS6;->A0O(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    goto :goto_3

    :catchall_2
    move-exception v10

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-virtual {v0, v6, v5, v9}, LX/0AS6;->A0O(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_9
    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_a
    :try_start_9
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:LX/0ASE;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A01:J

    const/16 v13, 0x2b

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_b
    :try_start_a
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-virtual {v0, v6, v5, v9}, LX/0AS6;->A0M(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    :cond_c
    :goto_3
    if-eqz v16, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0ASD;

    if-eqz v12, :cond_d

    iget-object v0, v0, LX/0ASD;->A00:LX/0AS6;

    invoke-virtual {v0, v6, v2, v3, v11}, LX/0AS6;->A0L(LX/0NE3;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_d
    instance-of v0, v7, LX/0O4b;

    if-eqz v0, :cond_e

    check-cast v7, LX/0O4b;

    iget-object v0, v7, LX/0O4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7b;

    invoke-interface {v4, v0}, LX/0PZB;->G4t(LX/0M7b;)V

    return-void

    :cond_e
    instance-of v0, v7, LX/0O4c;

    if-eqz v0, :cond_f

    check-cast v7, LX/0O4c;

    iget-object v0, v7, LX/0O4c;->A00:LX/06uq;

    invoke-interface {v4, v0, v9}, LX/0PZB;->G4q(LX/06uq;Ljava/lang/Integer;)V

    return-void

    :cond_f
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0O3y;->A00:LX/0O3y;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-interface {v4, v9}, LX/0PZB;->G4s(Ljava/lang/Integer;)V

    return-void

    :catchall_3
    move-exception v1

    instance-of v0, v7, LX/0O4b;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/0O4c;

    if-nez v0, :cond_13

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0O3y;->A00:LX/0O3y;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_4
    monitor-exit v10

    :cond_11
    return-void

    :catchall_4
    :try_start_c
    move-exception v10

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    invoke-virtual {v0, v6, v5, v9}, LX/0AS6;->A0M(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    goto :goto_5

    :catchall_5
    move-exception v10

    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    move-object v0, v7

    check-cast v0, LX/0O4c;

    iget-object v0, v0, LX/0O4c;->A00:LX/06uq;

    invoke-virtual {v1, v0, v6, v5, v9}, LX/0AS6;->A0H(LX/06uq;LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V

    :goto_5
    throw v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v16, :cond_16

    :try_start_d
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0ASD;

    if-eqz v12, :cond_12

    iget-object v0, v0, LX/0ASD;->A00:LX/0AS6;

    invoke-virtual {v0, v6, v2, v3, v11}, LX/0AS6;->A0L(LX/0NE3;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_12
    instance-of v0, v7, LX/0O4b;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/0O4c;

    if-nez v0, :cond_13

    sget-object v0, LX/0O3x;->A00:LX/0O3x;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0O3y;->A00:LX/0O3y;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_7
    move-exception v1

    instance-of v0, v7, LX/0O4b;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/0O4c;

    if-nez v0, :cond_13

    sget-object v0, LX/0O3x;->A00:LX/0O3x;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0O3y;->A00:LX/0O3y;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    check-cast v7, LX/0O4c;

    iget-object v0, v7, LX/0O4c;->A00:LX/06uq;

    invoke-interface {v4, v0, v9}, LX/0PZB;->G4q(LX/06uq;Ljava/lang/Integer;)V

    throw v1

    :cond_14
    check-cast v7, LX/0O4b;

    iget-object v0, v7, LX/0O4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7b;

    invoke-interface {v4, v0}, LX/0PZB;->G4t(LX/0M7b;)V

    throw v1

    :cond_15
    invoke-interface {v4, v9}, LX/0PZB;->G4s(Ljava/lang/Integer;)V

    :cond_16
    throw v1
.end method
