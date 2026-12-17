.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A01:LX/0AS6;

.field public A02:LX/0ARG;

.field public A03:LX/0HqU;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 v8, p6

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    instance-of v1, v7, LX/0PKt;

    move-object v6, p0

    if-eqz v1, :cond_0

    move-object v11, v7

    check-cast v11, LX/0PKt;

    iget v5, v11, LX/0PKt;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v11, LX/0PKt;->A01:I

    :goto_0
    iget-object v2, v11, LX/0PKt;->A07:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0PKt;->A01:I

    const/16 p6, 0x3

    const/4 v9, 0x2

    const-string v5, "VERIFY_DCPPAYMENT"

    const/16 p5, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PKt;

    invoke-direct {v11, p0, v7}, LX/0PKt;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-boolean v8, v11, LX/0PKt;->A06:Z

    iget v13, v11, LX/0PKt;->A00:I

    iget-object v7, v11, LX/0PKt;->A05:Ljava/lang/Object;

    check-cast v7, LX/0M4I;

    iget-object v0, v11, LX/0PKt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PwH;

    iget-object v4, v11, LX/0PKt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ARF;

    iget-object v3, v11, LX/0PKt;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move v12, v13

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0O2x;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, LX/0O2x;

    :goto_1
    if-eqz v1, :cond_4

    iget-object v7, v1, LX/0O2x;->A00:LX/0M4I;

    :cond_4
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/0AS6;

    invoke-virtual {v1, v0, v3}, LX/0AS6;->A0P(LX/0PrW;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    move-object v1, v7

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v13, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-interface {v0}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, LX/0PrW;->Dr8()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v1, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/0HqU;

    invoke-virtual {v1}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v1

    invoke-interface {v1}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object p0

    iput-object v3, v11, LX/0PKt;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0PKt;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0PKt;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0PKt;->A05:Ljava/lang/Object;

    iput v12, v11, LX/0PKt;->A00:I

    iput-boolean v8, v11, LX/0PKt;->A06:Z

    move/from16 v1, p5

    iput v1, v11, LX/0PKt;->A01:I

    move-object/from16 p4, v11

    move-object/from16 p2, v2

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_3
    :try_start_2
    check-cast v2, LX/0LU5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v2, LX/0LU5;->A01:Ljava/util/List;

    move-object/from16 p4, v1

    const/16 p3, 0x0

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MD6;

    iget-object v1, v1, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NKU;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0M9J;

    iget-object v13, p0, LX/0NKU;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0M9J;->A05:Ljava/lang/String;

    invoke-static {v13, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    check-cast v14, LX/0M9J;

    if-eqz v14, :cond_9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0M9J;->A06:Ljava/lang/String;

    new-instance v13, LX/0PKL;

    invoke-direct {v13, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object p0, v13, LX/0PKL;->A00:LX/0NKU;

    iput-object v14, v13, LX/0PKL;->A01:LX/0M9J;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 v14, p3

    goto :goto_6

    :cond_c
    move-object/from16 v9, p3

    :cond_d
    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKL;

    iget-object v1, v1, LX/0PKL;->A01:LX/0M9J;

    iget-object v2, v1, LX/0M9J;->A02:Ljava/lang/Boolean;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x5

    if-ge v12, v1, :cond_e

    add-int/lit8 v13, v12, 0x1

    const/4 v1, 0x0

    iput-object v1, v11, LX/0PKt;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0PKt;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0PKt;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0PKt;->A05:Ljava/lang/Object;

    iput v12, v11, LX/0PKt;->A00:I

    iput-boolean v8, v11, LX/0PKt;->A06:Z

    move/from16 v1, p6

    iput v1, v11, LX/0PKt;->A01:I

    goto/16 :goto_8

    :cond_e
    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    const-string v10, ""

    :cond_f
    iget-object v1, v1, LX/0PKL;->A01:LX/0M9J;

    iget v1, v1, LX/0M9J;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "IAP_GRAPHQL_ERROR_DOMAIN"

    const-string v9, "GRAPHQL"

    const/16 v8, 0x15c

    new-instance v1, LX/06uq;

    move-object v11, v5

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    iget-object v2, v2, LX/0LU5;->A00:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v4, LX/0NCV;

    invoke-direct {v4, v3, v2}, LX/0NCV;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/0AS6;

    iget-object v1, v4, LX/0NCV;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/0AS6;->A0Q(LX/0PrW;Ljava/util/List;)V

    if-eqz v7, :cond_11

    iget-object v2, v7, LX/0M4I;->A07:LX/0PVL;

    if-eqz v2, :cond_11

    const-string v0, "SUCCESS"

    new-instance v1, LX/0MD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MD0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MD0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0PVL;->GMU(LX/0MD0;)V

    :cond_11
    new-instance v2, LX/0O4b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0O4b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v2

    move v13, v12

    goto :goto_7

    :catchall_1
    move-exception v2

    move v13, v12

    goto :goto_7

    :catchall_2
    move-exception v2

    :goto_7
    invoke-virtual {v11}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    if-eqz v8, :cond_12

    const/4 v1, 0x0

    iput-object v1, v11, LX/0PKt;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0PKt;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0PKt;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0PKt;->A05:Ljava/lang/Object;

    iput v13, v11, LX/0PKt;->A00:I

    iput-boolean v8, v11, LX/0PKt;->A06:Z

    iput v9, v11, LX/0PKt;->A01:I

    const/4 v8, 0x0

    :goto_8
    move-object v14, v6

    move-object p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move/from16 p4, v13

    move/from16 p5, v8

    invoke-static/range {v14 .. v20}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_14

    return-object v10

    :cond_12
    sget-object v1, LX/0NPq;->A00:LX/0NPq;

    invoke-virtual {v1, v4, v5, v2}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v1

    goto :goto_9

    :cond_13
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "Server returned empty purchases"

    invoke-static {v2, v1, v5}, LX/0NPq;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    :goto_9
    iget-object v7, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/0AS6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v2, p5

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object v5

    move/from16 v2, p6

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v9

    invoke-static {v5}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result p0

    invoke-interface {v0}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0PrW;->D2v()LX/0MFI;

    move-result-object v10

    const/4 v8, 0x0

    const-string v13, "fulfillment"

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v15}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v11

    invoke-virtual {v7, v8}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v6

    invoke-interface {v0}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v3

    invoke-interface {v0}, LX/0PrW;->D2v()LX/0MFI;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    invoke-static {v5}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0B7q;->A08(Ljava/lang/Boolean;)V

    iget-object v4, v6, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v2, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v2}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0NEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v5, v6, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v3, v7, LX/0AS6;->A01:LX/01AM;

    const-string v2, "client_verify_dcppayment_fail"

    invoke-interface {v3, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0xa1

    new-instance v2, LX/06ua;

    invoke-direct {v2, v4, v3}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v8, LX/0HsW;

    move/from16 v9, p6

    move-object v10, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0HsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0O4c;

    invoke-direct {v2, v1}, LX/0O4c;-><init>(LX/06uq;)V

    :cond_14
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v8, p3

    const/4 v3, 0x7

    move-object/from16 v4, p4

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
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0HfC;

    iget v2, v9, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HfC;->A00:I

    :goto_0
    iget-object v4, v9, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0HfC;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    new-instance v9, LX/0HfC;

    invoke-direct {v9, p0, v4, v3}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v9, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p3, v9, LX/0HfC;->A01:Ljava/lang/Object;

    iput v10, v9, LX/0HfC;->A00:I

    move-object v6, p1

    move-object v7, p2

    move v11, v10

    invoke-static/range {v5 .. v11}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:LX/0ARG;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v2}, LX/0ARG;->A00(Ljava/util/List;)V

    return-object v4

    :catchall_0
    move-exception v4

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:LX/0ARG;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v2}, LX/0ARG;->A00(Ljava/util/List;)V

    throw v4
.end method
