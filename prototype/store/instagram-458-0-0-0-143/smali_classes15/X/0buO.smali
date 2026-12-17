.class public final LX/0buO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0buO;->$t:I

    iput-object p2, p0, LX/0buO;->A01:Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0buO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0buO;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0buO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0buO;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v3, p0, LX/0buO;->$t:I

    check-cast p1, LX/02dk;

    iget-object v0, p0, LX/0buO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aTU;

    iget-object v2, v0, LX/0aTU;->A01:LX/0aEc;

    iget-object v0, p1, LX/02dk;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    const/4 v1, 0x3

    check-cast v0, LX/0aRK;

    if-eq v3, v1, :cond_5

    iget-object v1, p0, LX/0buO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ8;

    iget-object v3, v1, LX/0aJ8;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0buO;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, LX/0aJ8;->A07:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v2, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/0ddq;->A00:LX/0ddq;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/006P;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "logger_data"

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v1, :cond_f

    iget-object v13, v1, Lcom/facebookpay/logging/FBPayLoggerData;->A05:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    new-instance v6, LX/08K2;

    invoke-direct/range {v6 .. v13}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "target_account_id"

    invoke-virtual {v6, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    const-class v1, LX/0adE;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayVerifyFactorMutation.BuilderForInput"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cyN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0cyN;->A01:LX/06ui;

    invoke-static {v6, v1}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cyN;->A00:Z

    invoke-virtual {v2}, LX/0cyN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0WfE;

    invoke-direct {v1, v2}, LX/0WfE;-><init>(I)V

    invoke-static {v0, v3, v4, v1, v5}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_3
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "No user session found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v5, p0, LX/0buO;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LX/0buO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ8;

    iget-object v1, v1, LX/0aJ8;->A07:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v2, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0Zoq;->A00()LX/0cwP;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x2e

    new-instance v3, LX/08K2;

    invoke-direct/range {v3 .. v10}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cwP;->A01:LX/06ui;

    invoke-static {v3, v1}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cwP;->A00:Z

    invoke-virtual {v2}, LX/0cwP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A02(LX/01RQ;)V

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0WfE;

    invoke-direct {v1, v2}, LX/0WfE;-><init>(I)V

    invoke-static {v0, v3, v4, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "No user session found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0aRK;

    iget-object v1, p0, LX/0buO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ8;

    iget-object v7, p0, LX/0buO;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, LX/0aJ8;->A07:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v2, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :try_start_1
    const-class v1, LX/0acb;

    invoke-static {v1}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayEnablePINMutation.BuilderForInput"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cxO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x32

    new-instance v3, LX/08K2;

    invoke-direct/range {v3 .. v9}, LX/08K2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cxO;->A01:LX/06ui;

    invoke-static {v3, v1}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cxO;->A00:Z

    invoke-virtual {v2}, LX/0cxO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0WfE;

    invoke-direct {v1, v2}, LX/0WfE;-><init>(I)V

    invoke-static {v0, v3, v4, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_8
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "No user session found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_a
    check-cast v0, LX/0aRK;

    iget-object v1, p0, LX/0buO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ8;

    iget-object v7, p0, LX/0buO;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, LX/0aJ8;->A07:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v2, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :try_start_2
    const-class v1, LX/0aca;

    invoke-static {v1}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayDisablePINMutation.BuilderForInput"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cxN;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x31

    new-instance v3, LX/08K2;

    invoke-direct/range {v3 .. v9}, LX/08K2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cxN;->A01:LX/06ui;

    invoke-static {v3, v1}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cxN;->A00:Z

    invoke-virtual {v2}, LX/0cxN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0WfE;

    invoke-direct {v1, v2}, LX/0WfE;-><init>(I)V

    invoke-static {v0, v3, v4, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_b
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "No user session found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_d
    check-cast v0, LX/0aRK;

    iget-object v1, p0, LX/0buO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ8;

    iget-object v6, p0, LX/0buO;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, LX/0aJ8;->A07:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v2, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_11

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/006P;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/08K2;

    invoke-direct/range {v3 .. v9}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    const-class v1, LX/0acY;

    invoke-static {v1}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayCreatePINMutation.BuilderForInput"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cwp;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v1, v2, LX/0cwp;->A01:LX/06ui;

    invoke-static {v3, v1}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0cwp;->A00:Z

    invoke-virtual {v2}, LX/0cwp;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A02(LX/01RQ;)V

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v2

    new-instance v1, LX/0WfE;

    invoke-direct {v1, v4}, LX/0WfE;-><init>(I)V

    invoke-static {v0, v2, v3, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_e
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_10
    throw v1

    :cond_11
    const-string v0, "No user session found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1
.end method
