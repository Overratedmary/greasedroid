.class public final LX/0ibv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b1m;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0b1m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ibv;->A00:LX/0b1m;

    iput-object p2, p0, LX/0ibv;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0ibv;->A00:LX/0b1m;

    iget-object v0, v4, LX/0b1m;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v4, LX/0b1m;->A05:LX/0Xd7;

    iget-object v0, v0, LX/0Xd7;->A00:LX/0anu;

    invoke-virtual {v0}, LX/0anu;->A01()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v4, LX/0b1m;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Skipping backchannel: already initiated this session"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "already_initiated"

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0b1m;->A01:LX/0lon;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/0lon;->Gyo(Ljava/lang/Boolean;)V

    iget-object v11, v2, LX/0ibv;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0b1m;->A06:Ljava/lang/String;

    new-instance v5, LX/0aL7;

    invoke-direct {v5, v4}, LX/0aL7;-><init>(LX/0b1m;)V

    const/16 v13, 0x18

    const/16 v14, 0x15d

    new-instance v7, LX/06uq;

    move-object v12, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v15}, LX/06uq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_1

    const-string v0, "iab_session_id"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    const-class v0, LX/0adb;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.accountlinking.shopify.graphql.PAYGraphQLInitShopPayBackchannelLinkingMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0czQ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v1, LX/0czQ;->A01:LX/06ui;

    invoke-static {v7, v0}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    iput-boolean v6, v1, LX/0czQ;->A00:Z

    invoke-virtual {v1}, LX/0czQ;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    new-instance v1, LX/0clt;

    invoke-direct {v1, v5, v6}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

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

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Skipping backchannel: no family_device_id"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "no_device_context"

    :goto_0
    const-string v2, "ciba_request_fail"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v2, "ShopifyAccountLinkingManager"

    const-string v1, "Failed to export device public key for backchannel"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0b1m;->A02:LX/0bbL;

    const-string v1, "device_key_export_failed"

    const-string v2, "ciba_request_fail"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
