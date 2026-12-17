.class public final LX/0bvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0bvO;->$t:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0bvO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bvO;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0bvO;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bvO;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bvO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bvO;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0bvO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0bvO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0bvO;->$t:I

    check-cast v2, LX/02dk;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0bvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTU;

    iget-object v4, v0, LX/0aTU;->A01:LX/0aEc;

    iget-object v3, v2, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aRK;

    iget-object v6, v2, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v5, LX/0bvO;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0bvO;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0bvO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aJ8;

    iget-object v0, v0, LX/0aJ8;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800086459L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "$e2ee"

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const/16 v0, 0x14

    new-instance v7, LX/08K2;

    invoke-direct {v7, v0}, LX/08K2;-><init>(I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x95

    invoke-static {v5}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    const-string v2, "sensitive_string_value"

    invoke-virtual {v1, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_pin"

    invoke-virtual {v7, v1, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-virtual {v7, v1, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-virtual {v9, v7, v10}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0kml;->A00:LX/0kml;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v9, "IGResetPINWithPasswordMutation"

    const-string v11, "payment_pin_update"

    invoke-static/range {v8 .. v15}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0WfM;->A00:LX/0WfM;

    iget-object v0, v4, LX/0aEc;->A00:LX/0aHi;

    invoke-static {v3, v0, v2, v1}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0bvO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aTU;

    iget-object v1, v0, LX/0aTU;->A01:LX/0aEc;

    iget-object v4, v2, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aRK;

    iget-object v10, v5, LX/0bvO;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v5, LX/0bvO;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0bvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJ8;

    iget-object v0, v0, LX/0aJ8;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, LX/0aEc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :try_start_0
    const-class v0, LX/0acZ;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayDeleteAuthTicketMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cxM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x30

    new-instance v5, LX/08K2;

    invoke-direct/range {v5 .. v12}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0cxM;->A01:LX/06ui;

    invoke-static {v5, v0}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cxM;->A00:Z

    invoke-virtual {v1}, LX/0cxM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0WfE;

    invoke-direct {v0, v1}, LX/0WfE;-><init>(I)V

    invoke-static {v4, v2, v3, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No user session found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_4
    throw v1
.end method
