.class public final Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A01:LX/0AS6;

.field public A02:LX/0AR3;

.field public A03:LX/0HqU;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A06:LX/0ARB;

.field public A07:LX/0ARF;


# direct methods
.method public static final A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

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
    iget-object v4, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HdG;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p1, p2, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput v1, v5, LX/0HdG;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/0B6Z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0PSL;

    instance-of v0, v4, LX/0BLt;

    if-eqz v0, :cond_4

    sget-object v1, LX/05MV;->A03:LX/0Pv5;

    check-cast v4, LX/0BLt;

    iget-object v0, v4, LX/0BLt;->A00:Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, v4, LX/0O2a;

    if-eqz v0, :cond_5

    check-cast v4, LX/0O2a;

    iget-object v1, v4, LX/0O2a;->A00:LX/0Pv5;

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/0O3k;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    move-object v9, p4

    const/4 v3, 0x1

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0PLI;

    iget v1, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0PLI;

    iget v2, v10, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0PLI;->A00:I

    :goto_0
    iget-object v5, v10, LX/0PLI;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0PLI;->A00:I

    const-string v4, "CREATE_IAPSYNCHRONIZE"

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0PLI;

    invoke-direct {v10, p0, v4, v3}, LX/0PLI;-><init>(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v10, LX/0PLI;->A04:Ljava/lang/Object;

    check-cast p2, LX/0O3k;

    iget-object v9, v10, LX/0PLI;->A03:Ljava/lang/Object;

    iget-object v8, v10, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0BMA;

    invoke-direct {v2, v0, v1, v0, v0}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :cond_5
    :try_start_0
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const-string v1, "IapSyncController"

    const-string v0, "Failed reporting that sync began server work"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0U45;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, LX/0O3k;->A01:Ljava/lang/String;

    iput-object p3, v10, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object p4, v10, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object p2, v10, LX/0PLI;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0PLI;->A00:I

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0x16

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v9, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0NCV;

    move-result-object v1

    invoke-static {p2}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00(LX/0PrW;)LX/0O3j;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04(LX/0NCV;LX/0PrW;)V

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/0BMA;

    invoke-direct {v1, v0, v3, v2, v0}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_9
    sget-object v3, LX/0008;->A0D:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "pay_dcp_fulfill_iap_transactions listed "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " purchases to finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0NPq;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v4

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v2

    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0NPq;->A00:LX/0NPq;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ARF;

    invoke-virtual {v1, v0, v4, v2}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v4

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    new-instance v1, LX/0BMA;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0B6s;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p3

    const/4 v2, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0PLI;

    iget v1, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0PLI;

    iget v4, v1, LX/0PLI;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/0PLI;->A00:I

    :goto_0
    iget-object v3, v1, LX/0PLI;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0PLI;->A00:I

    const-string p5, "CREATE_IAPSYNCHRONIZE"

    const/4 v11, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_c

    if-eq v4, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, LX/0PLI;

    invoke-direct {v1, v7, v5, v2}, LX/0PLI;-><init>(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/0PLI;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0O3k;

    iget-object v6, v1, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0B6s;->A00:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0O3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O3k;->A00:LX/0B6s;

    iput-object v10, v5, LX/0O3k;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NKU;

    iget-object v0, v12, LX/0NKU;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v4, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:LX/0AR3;

    iget-object v0, v12, LX/0NKU;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pr8;->D1b()LX/0N9d;

    move-result-object v0

    :goto_2
    new-instance v4, LX/0MD6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0MD6;->A00:LX/0NKU;

    iput-object v0, v4, LX/0MD6;->A01:LX/0N9d;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-boolean v0, v0, LX/0NKU;->A0A:Z

    if-nez v0, :cond_9

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v12, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:LX/0AR3;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A09:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0NEX;->A01(LX/0AR3;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v14, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ARF;

    sget-object v0, LX/0B7u;->A01:LX/0B8Q;

    invoke-virtual {v0}, LX/0B8Q;->A00()LX/0PVN;

    move-result-object v12

    move-object/from16 p0, p6

    if-eqz v12, :cond_e

    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0LQP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LQP;->A00:LX/0AS6;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/0PVN;

    iput-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02:LX/0ARF;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/0LQP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0PLI;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0PLI;->A04:Ljava/lang/Object;

    iput v11, v1, LX/0PLI;->A00:I

    move-object v10, v7

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v14, p4

    invoke-static/range {v10 .. v16}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/0O3k;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    return-object v9

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    return-object v3

    :cond_e
    :try_start_0
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v12

    const-string v11, "IapSyncController"

    const-string v0, "Failed reporting that sync began server work"

    invoke-static {v11, v0, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    invoke-virtual {v0, v5, v13}, LX/0AS6;->A0P(LX/0PrW;Ljava/util/List;)V

    :try_start_1
    iget-object v11, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v6, v1, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0PLI;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0PLI;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0PLI;->A00:I

    move-object v14, v3

    move-object v15, v10

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    return-object v9

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0LU5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v3, LX/0LU5;->A00:Ljava/util/List;

    if-nez v1, :cond_10

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_10
    iget-object v0, v3, LX/0LU5;->A01:Ljava/util/List;

    move-object/from16 p4, v0

    new-instance v10, LX/0NCV;

    invoke-direct {v10, v4, v1}, LX/0NCV;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    iget-object v0, v10, LX/0NCV;->A00:Ljava/util/List;

    move-object/from16 p6, v0

    invoke-virtual {v9, v5, v0}, LX/0AS6;->A0Q(LX/0PrW;Ljava/util/List;)V

    if-eqz p4, :cond_2e

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_11

    const/16 v0, 0x10

    :cond_11
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0M9J;

    iget-object v13, v0, LX/0M9J;->A03:Ljava/lang/Boolean;

    iget-object v14, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ARF;

    const/4 v11, 0x0

    iget v1, v0, LX/0M9J;->A01:I

    const v0, 0x27b801

    if-eq v1, v0, :cond_12

    const v0, 0x27b84f

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v11, 0x1

    :cond_13
    if-eqz v13, :cond_14

    iget-object v14, v14, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8112d70011692cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v0, "server"

    :goto_9
    new-instance v1, LX/0M0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0M0F;->A00:Ljava/lang/Boolean;

    iput-boolean v11, v1, LX/0M0F;->A02:Z

    iput-boolean v14, v1, LX/0M0F;->A03:Z

    iput-object v0, v1, LX/0M0F;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    move v14, v11

    const-string v0, "client_fallback"

    goto :goto_9

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0M9J;

    iget-object v0, v0, LX/0M9J;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v3, :cond_18

    const/16 v0, 0x10

    :cond_18
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M9J;

    iget-object v0, v0, LX/0M9J;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct/range {p3 .. p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0F;

    iget-boolean v0, v0, LX/0M0F;->A03:Z

    if-nez v0, :cond_1a

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0F;

    iget-boolean v0, v0, LX/0M0F;->A03:Z

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    const/16 p2, 0x0

    if-ne v1, v0, :cond_22

    const/16 p2, 0x1

    :cond_22
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_11
    check-cast v11, LX/0MD6;

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0M0F;

    iget-object v0, v15, LX/0M0F;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "server_should_consume"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v15, LX/0M0F;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_should_consume"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v15, LX/0M0F;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string v0, "effective_should_consume"

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "ack_decision_source"

    iget-object v0, v15, LX/0M0F;->A01:Ljava/lang/String;

    new-instance v15, LX/017L;

    invoke-direct {v15, v14, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v1, v15}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "VERIFY_DCPPAYMENT"

    invoke-static {v0, v1}, LX/0NPq;->A02(Ljava/lang/String;Ljava/util/List;)LX/06uq;

    move-result-object v2

    if-eqz v11, :cond_24

    invoke-static {v9, v5, v11}, LX/0AS6;->A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v5, v0, v1}, LX/0MI4;->A00(LX/06uq;LX/0AS6;LX/0PrW;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_24
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v5, v0, v3}, LX/0MI4;->A00(LX/06uq;LX/0AS6;LX/0PrW;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_25
    const/16 v0, 0x35

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_26
    const/4 v11, 0x0

    goto :goto_11

    :cond_27
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2e

    if-nez p2, :cond_2e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v10, LX/0NCV;->A02:Ljava/util/List;

    new-instance v0, LX/0NCV;

    invoke-direct {v0, v13, v1}, LX/0NCV;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v7, v0, v5}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04(LX/0NCV;LX/0PrW;)V

    :cond_28
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v1, v10, LX/0NCV;->A02:Ljava/util/List;

    new-instance v0, LX/0NCV;

    invoke-direct {v0, v12, v1}, LX/0NCV;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v7, v0, v5}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04(LX/0NCV;LX/0PrW;)V

    :cond_29
    sget-object v5, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, p5

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0NPq;->A02(Ljava/lang/String;Ljava/util/List;)LX/06uq;

    move-result-object v7

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    const-string v2, "Server verification returned failed purchases"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_2c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v10, LX/0M9J;

    :try_start_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    iget v0, v10, LX/0M9J;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "external_transaction_id"

    iget-object v0, v10, LX/0M9J;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message"

    iget-object v0, v10, LX/0M9J;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "code"

    iget v0, v10, LX/0M9J;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "description"

    iget-object v0, v10, LX/0M9J;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "summary"

    iget-object v0, v10, LX/0M9J;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x1c76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/0M9J;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "sku"

    iget-object v0, v10, LX/0M9J;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed writing Purchase Error to JSON"

    const-string v0, "DcpLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    move v1, v11

    goto :goto_15

    :cond_2d
    const-string v1, "purchase_errors"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, LX/0BMA;

    invoke-direct {v0, v7, v5, v6, v4}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_2e
    invoke-direct {v7, v10, v5}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04(LX/0NCV;LX/0PrW;)V

    sget-object v3, LX/0008;->A0F:Ljava/lang/Integer;

    iget-object v1, v10, LX/0NCV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    const/4 v1, 0x0

    new-instance v0, LX/0BMA;

    invoke-direct {v0, v1, v3, v2, v1}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :catchall_1
    move-exception v8

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    iget-object v1, v7, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ARF;

    move-object/from16 v0, p5

    invoke-virtual {v2, v1, v0, v8}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v7

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0BMA;

    invoke-direct {v0, v7, v6, v5, v3}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0B6s;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p4

    move-object/from16 v9, p2

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Xmn;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Xmn;

    iget v0, v7, LX/0Xmn;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v7, LX/0Xmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0Xmn;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Xmn;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v11, v7, LX/0Xmn;->A00:I

    const/16 v16, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v3, :cond_3

    if-eq v11, v1, :cond_5

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0Xmn;

    invoke-direct {v7, v8, v4, v2}, LX/0Xmn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0B6Z;->A02:LX/0B6Z;

    iput-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0Xmn;->A00:I

    invoke-static {v0, v8, v7}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v10, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B6s;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/017L;

    iget-object v13, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Pv5;

    iget-object v14, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    sget-object v0, LX/0B6Z;->A03:LX/0B6Z;

    iput-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    iput v1, v7, LX/0Xmn;->A00:I

    invoke-static {v0, v8, v7}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v14, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v13, v7, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Pv5;

    iget-object v10, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B6s;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/017L;

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pv5;

    iget-object v11, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0NKU;

    iget-boolean v0, v0, LX/0NKU;->A0A:Z

    if-nez v0, :cond_7

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v12, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v8, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKU;

    iget-object v14, v0, LX/0NKU;->A05:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v14, LX/0BM1;

    invoke-direct {v14}, LX/01a1;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v14, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_transaction_ids"

    invoke-virtual {v14, v0, v3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v12, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_iapsynchronize_init"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x6e

    new-instance v3, LX/06ua;

    invoke-direct {v3, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v0, LX/0HMZ;

    invoke-direct {v0, v14, v12, v9, v2}, LX/0HMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v0

    sget-object v3, LX/06TK;->A0H:LX/06TK;

    if-eq v0, v3, :cond_10

    move-object v1, v13

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v0

    if-eq v0, v3, :cond_d

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    const-string v0, "CREATE_IAPSYNCHRONIZE"

    invoke-static {v1, v0}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BMA;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    :cond_c
    return-object v0

    :cond_d
    const/4 v3, 0x0

    sget-object p3, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HGt;

    move-object/from16 v17, v0

    move/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p4, v4

    invoke-direct/range {v17 .. v22}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v0}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    new-instance v6, LX/0BMA;

    invoke-direct {v6, v3, v0, v3, v3}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v6

    :cond_e
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iput-object v3, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0Xmn;->A00:I

    move-object v14, v10

    move-object v11, v4

    move-object v12, v2

    move-object v13, v7

    move-object v10, v9

    move-object v9, v5

    invoke-static/range {v8 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0B6s;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_10
    invoke-interface {v1}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v0

    if-ne v0, v3, :cond_b

    sget-object v1, LX/05MV;->A03:LX/0Pv5;

    goto :goto_3
.end method

.method private final A04(LX/0NCV;LX/0PrW;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06:LX/0ARB;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0Hk8;

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v1, v2, v0}, LX/0ARB;->A00(LX/0ARB;LX/1aXn;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v6}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/06uq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0BMQ;
    .locals 10

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    if-nez p4, :cond_0

    sget-object p4, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKU;

    iget-object v2, v0, LX/0NKU;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_4
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v6

    new-instance v4, LX/0BM1;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v4, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_transaction_ids"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, LX/0BMK;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v5, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_iapsynchronize_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x6d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v9, 0x0

    new-instance v3, LX/0qnO;

    invoke-direct/range {v3 .. v9}, LX/0qnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_iapsynchronize_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x6f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v9, 0x1

    new-instance v3, LX/0qnO;

    invoke-direct/range {v3 .. v9}, LX/0qnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IapSyncController"

    const-string v0, "Failed logging the sync terminal"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, LX/0BMK;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/06TK;->A04:LX/06TK;

    :goto_4
    new-instance v0, LX/0JoC;

    invoke-direct {v0, v1}, LX/0JoC;-><init>(LX/06TK;)V

    new-instance v1, LX/0BMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BMQ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BMQ;->A00:LX/0Pv5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v1, LX/06TK;->A0H:LX/06TK;

    goto :goto_4
.end method

.method public final A06(LX/0B6s;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0HfC;

    iget v2, v7, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HfC;->A00:I

    :goto_0
    iget-object v2, v7, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0HfC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0HfC;

    invoke-direct {v7, v4, p0, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v7, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p1, LX/0B6s;->A01:Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    invoke-static {}, LX/0AS6;->A00()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_5
    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x21

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iput-object v11, v7, LX/0HfC;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0HfC;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, p1, v11, v7, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0B6s;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0BMA;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    const-string v1, "CREATE_IAPSYNCHRONIZE"

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ARF;

    invoke-virtual {v2, v0, v1, v4}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0BMA;

    invoke-direct {v2, v1, v3, v0, v0}, LX/0BMA;-><init>(LX/06uq;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    :goto_2
    iget-object v10, v2, LX/0BMA;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0BMA;->A00:LX/06uq;

    iget-object v12, v2, LX/0BMA;->A02:Ljava/util/List;

    iget-object v13, v2, LX/0BMA;->A03:Ljava/util/Map;

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05(LX/06uq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0BMQ;

    move-result-object v0

    return-object v0
.end method
