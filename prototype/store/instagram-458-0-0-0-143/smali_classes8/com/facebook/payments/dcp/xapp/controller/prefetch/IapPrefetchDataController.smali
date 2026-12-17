.class public final Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A01:LX/0AS6;

.field public A02:LX/0HqU;

.field public A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A04:LX/0ASF;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public A06:LX/0ARB;


# direct methods
.method public static final A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NE3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    move-object/from16 v10, p3

    move-object v11, p0

    const/4 v1, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0PLH;

    move-object v12, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0PLH;

    iget v0, v3, LX/0PLH;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0PLH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0PLH;->A00:I

    :goto_0
    iget-object v5, v3, LX/0PLH;->A08:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0PLH;->A00:I

    const/4 v1, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    if-eq v6, v2, :cond_4

    if-eq v6, v8, :cond_6

    if-eq v6, v1, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0PLH;

    invoke-direct {v3, p1, v4}, LX/0PLH;-><init>(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0PLH;->A03:Ljava/lang/Object;

    iput v0, v3, LX/0PLH;->A00:I

    invoke-static {p0, p1, v3}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v3, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NE3;

    iget-object v10, v3, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast v11, LX/0B6Z;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0M5G;

    iget-object v9, p1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v6, v7, LX/0NE3;->A09:Ljava/lang/String;

    iput-object v11, v3, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0PLH;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0PLH;->A00:I

    const/16 v2, 0x41

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    invoke-virtual {v9, v6, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    move-object v2, v5

    move-object v5, v0

    goto :goto_1

    :cond_4
    iget-object v2, v3, LX/0PLH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0M5G;

    iget-object v7, v3, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NE3;

    iget-object v10, v3, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast v11, LX/0B6Z;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    move-object p2, v5

    check-cast p2, Ljava/lang/String;

    iput-object v11, v3, LX/0PLH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object p2, v3, LX/0PLH;->A05:Ljava/lang/Object;

    iput v8, v3, LX/0PLH;->A00:I

    invoke-static {p1, v2, v10, p2, v3}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0M5G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object p2, v3, LX/0PLH;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v7, v3, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NE3;

    iget-object v11, v3, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast v11, LX/0B6Z;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, LX/0MFU;

    if-eqz v2, :cond_8

    iget-object p0, v2, LX/0MFU;->A04:Ljava/lang/String;

    if-nez p0, :cond_9

    :cond_8
    iget-object p0, v7, LX/0NE3;->A07:Ljava/lang/String;

    :cond_9
    iget-object p1, v7, LX/0NE3;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object v2, v3, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0PLH;->A07:Ljava/lang/Object;

    iput v1, v3, LX/0PLH;->A00:I

    move-object/from16 p4, v3

    invoke-static/range {v11 .. v17}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :cond_a
    iget-object p0, v3, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v3, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast v2, LX/0MFU;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0MG7;

    new-instance v1, LX/0ME2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ME2;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ME2;->A00:LX/0MG7;

    iput-object v2, v1, LX/0ME2;->A01:LX/0MFU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p6, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v5, p6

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
    iget-object v2, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p1, p6, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_6

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    new-instance v1, LX/0NJN;

    invoke-direct {v1, p3, v3, v0, v2}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput v4, v5, LX/0HdG;->A00:I

    invoke-virtual {v0, v1, p4, p5, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0NJN;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0N9B;

    iget-object v0, v2, LX/0N9B;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0N9B;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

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

    if-eq v2, v1, :cond_3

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

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput v1, v5, LX/0HdG;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/0B6Z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/0BLt;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/0BLt;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0BLt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MJ0;->A00(Ljava/util/List;)LX/0M5G;

    move-result-object v3

    return-object v3
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0M5G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xf

    move-object v5, p4

    instance-of v0, p4, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0HdG;

    iget v0, v2, LX/0HdG;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v2, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0HdG;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/0HdG;

    invoke-direct {v2, p0, p4, v4}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    iget-object v8, p1, LX/0M5G;->A00:Ljava/util/List;

    :goto_1
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HrY;->A00(LX/0B70;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p1, :cond_2

    iget-object v9, p1, LX/0M5G;->A00:Ljava/util/List;

    :cond_2
    const/4 p1, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v5, v2, LX/0HdG;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/0HfC;

    invoke-direct {v6, v2, v4, v0}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0HfC;->A03:Ljava/lang/Object;

    iget v2, v6, LX/0HfC;->A00:I

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object p0, v9

    goto :goto_2

    :cond_4
    move-object v8, v9

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v7}, LX/0U45;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/06uq;

    invoke-direct {v7, v0, p2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A07:Ljava/util/Set;

    invoke-static {v7, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Set;)V

    const-string v0, "purchase_country"

    invoke-virtual {v7, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "developer_payload"

    invoke-virtual {v7, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    const/16 v0, 0x155

    new-instance v2, LX/06uq;

    invoke-direct {v2, p1, p1, v5, v0}, LX/06uq;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v8}, LX/0MHT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "purchase_history"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const-string v0, "pre_fetch_product_data"

    invoke-virtual {v7, v2, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "INSTAGRAM"

    sget-object v1, LX/0E2U;->A03:LX/0E2U;

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v0, v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "app"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v8, "ANDROID"

    const/4 v2, 0x3

    const/16 v0, 0x15a

    new-instance v1, LX/06uq;

    invoke-direct {v1, v8, v2, v0}, LX/06uq;-><init>(Ljava/lang/String;II)V

    const-string v0, "iap_client_version"

    invoke-virtual {v7, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    const-string v0, "play_billing_version"

    invoke-virtual {v7, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0MHT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "purchase_history"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    invoke-static {}, LX/0Hrq;->A00()LX/0HsJ;

    move-result-object v2

    iget-object v1, v2, LX/0HsJ;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v1, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0HsJ;->A00:Z

    invoke-virtual {v2}, LX/0HsJ;->build()LX/01RQ;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04(LX/01RQ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V

    iput-object v4, v6, LX/0HfC;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0HfC;->A00:I

    const/16 v1, 0x40

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-static {v2, v4, v6, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/01RQ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_9
    const-string v0, "app"

    invoke-virtual {v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/02qg;

    invoke-static {v1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/02qg;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_e
    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
.end method
