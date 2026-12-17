.class public abstract LX/0ayW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aRK;

.field public A01:Z

.field public final A02:LX/0E9S;

.field public final A03:LX/08id;


# direct methods
.method public constructor <init>(LX/08id;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E9S;

    invoke-direct {v0, p0}, LX/0E9S;-><init>(LX/0ayW;)V

    iput-object v0, p0, LX/0ayW;->A02:LX/0E9S;

    iput-object p1, p0, LX/0ayW;->A03:LX/08id;

    return-void
.end method

.method public static A03(LX/00ju;LX/0ayW;)V
    .locals 14

    iget-boolean v0, p1, LX/0ayW;->A01:Z

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/0ayW;->A02:LX/0E9S;

    iget-object v1, v0, LX/0E9S;->A01:LX/0lov;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0lov;->Agz(LX/0llv;)V

    :cond_0
    iget-object v2, p1, LX/0ayW;->A00:LX/0aRK;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v2, LX/0aRK;->A01:Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, LX/0ayW;->A00:LX/0aRK;

    invoke-virtual {v1}, LX/0aRK;->A00()V

    :cond_1
    if-nez p0, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v2

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, LX/0aRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0ayW;->A00:LX/0aRK;

    sget-object v1, LX/0WXo;->A02:LX/0WXo;

    const/4 v5, 0x0

    new-instance v3, LX/0bci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bci;->A00:LX/0WXo;

    iput-object v5, v3, LX/0bci;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0E9S;->A00:LX/00ju;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, LX/00ka;->A0C(LX/00ju;)V

    :cond_3
    iput-object p0, v0, LX/0E9S;->A00:LX/00ju;

    if-eqz p0, :cond_4

    const/16 v2, 0x9

    new-instance v1, LX/0cAj;

    invoke-direct {v1, v3, v0, v2}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    :cond_4
    iget-object v4, p1, LX/0ayW;->A00:LX/0aRK;

    instance-of v1, p1, LX/0UGx;

    if-eqz v1, :cond_6

    check-cast p1, LX/0UGx;

    const/4 p0, 0x0

    invoke-static {v4, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0UGx;->A01:LX/08id;

    iget-object v12, p1, LX/0UGx;->A00:LX/009p;

    iget-object v8, p1, LX/0UGx;->A02:LX/0aJ8;

    iget-object v11, p1, LX/0UGx;->A04:LX/08ij;

    iget-object v10, p1, LX/0UGx;->A03:LX/08kg;

    invoke-static {p0, v9, v12, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v13, v8, LX/0aJ8;->A03:Ljava/lang/String;

    iget-object v7, v8, LX/0aJ8;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/0aJ8;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0aJ8;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/0aJ8;->A07:Ljava/util/Map;

    new-instance v3, LX/0asR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0asR;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0asR;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0asR;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0asR;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0asR;->A05:Ljava/util/Map;

    iput-object v5, v3, LX/0asR;->A00:Ljava/lang/String;

    iput-boolean p0, v3, LX/0asR;->A06:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0has;

    invoke-direct {v2, v12, v4}, LX/0has;-><init>(LX/009p;LX/0aRK;)V

    iget-object v1, v8, LX/0aJ8;->A00:LX/0log;

    invoke-virtual {v11, v2, v1, v3}, LX/08ij;->A00(LX/0lof;LX/0log;LX/0asR;)LX/0b2m;

    move-result-object v2

    new-instance v1, LX/0UGO;

    invoke-direct {v1}, LX/0dcT;-><init>()V

    iput-object v9, v1, LX/0UGO;->A00:LX/08id;

    iput-object v8, v1, LX/0UGO;->A01:LX/0aJ8;

    iput-object v2, v1, LX/0UGO;->A03:LX/0b2m;

    iput-object v10, v1, LX/0UGO;->A02:LX/08kg;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, LX/0UGO;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, LX/0UGO;->A03:LX/0b2m;

    iget-object v2, v1, LX/0UGO;->A01:LX/0aJ8;

    iget-object v5, v2, LX/0aJ8;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0aJ8;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0aJ8;->A08:Ljava/util/Set;

    invoke-static {v2}, LX/0awx;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v7

    new-instance v4, LX/0haq;

    invoke-direct {v4, v1}, LX/0haq;-><init>(LX/0UGO;)V

    iget-object v2, v1, LX/0UGO;->A00:LX/08id;

    invoke-interface {v2}, LX/08id;->Bhq()Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0b2m;->A03(LX/0loe;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v2, v0, LX/0E9S;->A01:LX/0lov;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, LX/0lov;->Agz(LX/0llv;)V

    :cond_5
    iput-object v1, v0, LX/0E9S;->A01:LX/0lov;

    iget v2, v0, LX/00ju;->A00:I

    if-lez v2, :cond_19

    if-eqz v1, :cond_19

    invoke-interface {v1, v0}, LX/0lov;->ACF(LX/0llv;)V

    return-void

    :cond_6
    instance-of v1, p1, LX/0UGF;

    if-eqz v1, :cond_e

    check-cast p1, LX/0UGF;

    iget-object v1, p1, LX/0UGF;->A01:LX/0aD2;

    iget-object v7, p1, LX/0UGF;->A02:LX/0aY1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0aD2;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0aD2;->A01:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08id;

    invoke-interface {v1}, LX/08id;->BwQ()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v4

    const-string v1, "0"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v3, 0x0

    const/16 v2, 0x9

    const/4 v1, 0x4

    invoke-static {v3, v2, v1}, LX/0C2E;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    if-nez v10, :cond_b

    invoke-static {v6, v12, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0aY1;->A03:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, "FBPAY_HUB"

    :cond_7
    const-string v1, "payment_type"

    invoke-static {v6, v2, v11, v1}, LX/0BTH;->A1I(LX/00Yz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0aY1;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0aY1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const-string v1, "otc_session_id"

    invoke-static {v9, v2, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "otc_type"

    invoke-static {v2, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "one_time_checkout_input"

    invoke-virtual {v6, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "client_mutation_id"

    invoke-static {v6, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v7, LX/0aY1;->A04:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "target_account_id"

    invoke-static {v6, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :try_start_1
    const-class v1, LX/0ad1;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetServerEncryptionKeyMutation.BuilderForInput"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cyM;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v3, LX/0cyM;->A01:LX/06ui;

    const-string v1, "input"

    invoke-static {v6, v2, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0cyM;->A00:Z

    invoke-virtual {v3}, LX/0cyM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A02(LX/01RQ;)V

    sget-object v1, LX/0dfM;->A00:LX/0dfM;

    invoke-static {v5, v4, v2, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    invoke-static {v6, v12, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0aY1;->A04:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "payment_account_id"

    invoke-static {v6, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0aY1;->A03:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, "UNKNOWN"

    :cond_c
    const-string v1, "payment_type"

    invoke-static {v6, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :try_start_2
    const-class v1, LX/0ad0;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetLoggedOutServerEncryptionKeyMutation.BuilderForData"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cxP;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v2, v3, LX/0cxP;->A01:LX/06ui;

    const-string v1, "data"

    invoke-static {v6, v2, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0cxP;->A00:Z

    invoke-virtual {v3}, LX/0cxP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0deu;->A00:LX/0deu;

    invoke-static {v5, v4, v2, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    instance-of v1, p1, LX/0UFt;

    if-eqz v1, :cond_11

    check-cast p1, LX/0UFt;

    iget-object v3, p1, LX/0UFt;->A00:LX/0EpO;

    iget-object v1, p1, LX/0UFt;->A01:LX/0bb1;

    invoke-static {v1}, LX/0bb1;->A04(LX/0bb1;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0EpO;->A00:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08id;

    invoke-interface {v1}, LX/08id;->C3Z()LX/0aHi;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_3
    const-class v1, LX/0acW;

    invoke-static {v1}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayAuthTicketQuery.BuilderForFbids"

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0cqP;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_10
    invoke-static {v3}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v7, LX/0cqP;->A01:LX/06ui;

    const-string v1, "fbids"

    invoke-virtual {v2, v1, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0cqP;->A00:Z

    invoke-virtual {v7}, LX/0cqP;->build()LX/01RQ;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A02(LX/01RQ;)V

    const-wide/16 v1, 0x0

    invoke-interface {v3, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v6}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    sget-object v1, LX/0WfO;->A00:LX/0WfO;

    invoke-static {v4, v5, v3, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v1

    sget-object v2, LX/0dci;->A00:LX/0dci;

    invoke-virtual {v1, v2}, LX/0dcT;->ACF(LX/0llv;)V

    goto/16 :goto_1

    :cond_11
    instance-of v1, p1, LX/0UFy;

    if-eqz v1, :cond_12

    check-cast p1, LX/0UFy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0UFy;->A00:LX/0aTU;

    iget-object v5, v1, LX/0aTU;->A01:LX/0aEc;

    iget-object v8, p1, LX/0UFy;->A01:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_mutation_id"

    invoke-static {v3, v2, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const/16 v1, 0x95

    invoke-static {v1}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v2

    const-string v1, "sensitive_string_value"

    invoke-virtual {v2, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "password"

    invoke-static {v3, v2, v1}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v3, v7, v10}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0kmm;->A00:LX/0kmm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v9, "IgPaymentsPINDeleteMutation"

    const-string v11, "payment_pin_delete"

    invoke-static/range {v8 .. v15}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, LX/0aEc;->A00:LX/0aHi;

    sget-object v1, LX/0dds;->A00:LX/0dds;

    invoke-static {v4, v2, v3, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    instance-of v1, p1, LX/0UGE;

    if-eqz v1, :cond_13

    check-cast p1, LX/0UGE;

    iget-object v1, p1, LX/0UGE;->A00:LX/009p;

    invoke-interface {v1, v4}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lov;

    goto/16 :goto_1

    :cond_13
    check-cast p1, LX/0UG0;

    iget v3, p1, LX/0UG0;->A00:I

    iget-object v2, p1, LX/0UG0;->A02:LX/0lou;

    iget-object v1, p1, LX/0UG0;->A01:Landroid/util/SparseArray;

    if-nez v3, :cond_14

    invoke-interface {v2, v1, v4}, LX/0lou;->H7o(Landroid/util/SparseArray;LX/0aRK;)LX/0lov;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2, v1, v4}, LX/0lou;->Gwf(Landroid/util/SparseArray;LX/0aRK;)LX/0lov;

    move-result-object v1

    goto/16 :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_15
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    throw v1

    :cond_19
    return-void
.end method

.method public static A04(LX/0ayW;)V
    .locals 2

    iget-boolean v0, p0, LX/0ayW;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ayW;->A01:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ayW;->A02:LX/0E9S;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, p0}, LX/0ayW;->A03(LX/00ju;LX/0ayW;)V

    :cond_1
    return-void
.end method
