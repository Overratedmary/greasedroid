.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LQP;

.field public A01:LX/0PVN;

.field public A02:LX/0ARF;


# direct methods
.method public static final A00(LX/0PrW;)LX/0O3j;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0O3j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0O3j;->A00:LX/0PrW;

    invoke-interface {p0}, LX/0PrW;->CRV()Ljava/util/Map;

    move-result-object v2

    const-string v1, "fulfillment_attribution"

    const-string v0, "server_resolved"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0O3j;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0NCV;
    .locals 6

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MD6;

    iget-object v0, v1, LX/0MD6;->A00:LX/0NKU;

    iget-object v3, v0, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LGV;->A03:LX/0LGV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0M7b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M7b;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0M7b;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0M7b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, LX/0NCV;

    invoke-direct {v0, p0, v5}, LX/0NCV;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    const/4 v4, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0V68;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0V68;

    iget v2, v0, LX/0V68;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v5

    check-cast v14, LX/0V68;

    iget v3, v14, LX/0V68;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v14, LX/0V68;->A00:I

    :goto_0
    iget-object v5, v14, LX/0V68;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0V68;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    new-instance v14, LX/0V68;

    invoke-direct {v14, p0, v5}, LX/0V68;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v11, v14, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v14, LX/0V68;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/0LQP;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0LQP;->A00:LX/0AS6;

    invoke-static {v2}, LX/0MI3;->A00(LX/0AS6;)LX/0II1;

    move-result-object v8

    const-string v5, "sent_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "upl_session_id"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    iget-object v7, v0, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v9, LX/08ux;->A00:Ljava/lang/String;

    sput-object p2, LX/08ux;->A00:Ljava/lang/String;

    :try_start_0
    iget-object v2, v2, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_verify_dcpbatchpayments_init"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v0, LX/0qpC;

    invoke-direct {v0, v7, v8, v2}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput-object v9, LX/08ux;->A00:Ljava/lang/String;

    :try_start_1
    iget-object v8, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/0PVN;

    const-string v10, "INSTAGRAM"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v7, p4

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v1, v14, LX/0V68;->A01:Ljava/lang/Object;

    iput-object v11, v14, LX/0V68;->A04:Ljava/lang/Object;

    iput v3, v14, LX/0V68;->A00:I

    move-object/from16 v9, p1

    invoke-interface/range {v8 .. v14}, LX/0PVN;->Ava(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_8

    return-object v6

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/0LQP;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0LQP;->A00:LX/0AS6;

    invoke-static {v6}, LX/0MI3;->A00(LX/0AS6;)LX/0II1;

    move-result-object v4

    if-nez v7, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v1, "EMPTY"

    :goto_6
    const-string v0, "response_result"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "sent_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "finish_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upl_session_id"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    iget-object v3, v0, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v8, LX/08ux;->A00:Ljava/lang/String;

    sput-object v11, LX/08ux;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_b
    const-string v1, "PARTIAL"

    goto :goto_6

    :cond_c
    const-string v1, "FULL"

    goto :goto_6

    :cond_d
    if-lt v7, v2, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :goto_7
    :try_start_2
    iget-object v1, v6, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_verify_dcpbatchpayments_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qpC;

    invoke-direct {v0, v3, v4, v1}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-object v8, LX/08ux;->A00:Ljava/lang/String;

    return-object v5

    :catchall_0
    move-exception v5

    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v6, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/0LQP;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    const-string v1, "VERIFY_DCPPAYMENT"

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02:LX/0ARF;

    invoke-virtual {v2, v0, v1, v5}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0LQP;->A00:LX/0AS6;

    invoke-static {v7}, LX/0MI3;->A00(LX/0AS6;)LX/0II1;

    move-result-object v6

    const-string v1, "sent_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upl_session_id"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    iget-object v4, v0, LX/0B7q;->A01:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v2

    sget-object v8, LX/08ux;->A00:Ljava/lang/String;

    sput-object v11, LX/08ux;->A00:Ljava/lang/String;

    :try_start_3
    iget-object v1, v7, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_verify_dcpbatchpayments_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    new-instance v0, LX/0qmN;

    invoke-direct {v0, v3, v4, v6, v2}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput-object v8, LX/08ux;->A00:Ljava/lang/String;

    throw v5

    :catchall_1
    move-exception v5

    sput-object v8, LX/08ux;->A00:Ljava/lang/String;

    throw v5

    :catchall_2
    move-exception v5

    sput-object v9, LX/08ux;->A00:Ljava/lang/String;

    throw v5
.end method
