.class public final LX/0aqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aMI;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A00(Ljava/util/List;)LX/0bci;
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0bci;

    if-nez v3, :cond_3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bci;

    invoke-static {v1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Ljava/util/List;)LX/0bci;
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0bci;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bci;

    invoke-static {v1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "SILENT_BINDING_UPDATE"

    :goto_0
    new-instance v1, LX/0Yt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Yt2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Yt2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0BTa;->A0b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AUTOFILL_PUX_UPSELL"

    goto :goto_0

    :cond_1
    const-string v0, "NUX_SAVE_PROMPT"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03()LX/01Bp;
    .locals 7

    const-string v5, "dummy-ptt"

    const/4 v4, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0aqK;->A00:LX/0aMI;

    iget-object v0, v0, LX/0aMI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "platform_trust_token"

    invoke-static {v1, v5, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v0, "primary_access_key_fingerprint"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additional_logging_data"

    invoke-static {v5, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creation_source"

    invoke-static {v5, v0}, LX/0BTa;->A16(LX/00Yz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aqK;->A01:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/0aqK;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/0adR;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.vault.network.graphql.InitializeVaultMutation.BuilderForRequest"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0czM;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v3, LX/0czM;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v5, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0czM;->A00:Z

    invoke-virtual {v3}, LX/0czM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-boolean v0, p0, LX/0aqK;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049300e11405L

    invoke-static {v3, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {v6, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v5

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v3

    const/16 v0, 0x30

    new-instance v1, LX/0clt;

    invoke-direct {v1, v2, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v5, v1, v3, v6, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-object v2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :catch_2
    move-exception v0

    invoke-static {v4, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    return-object v2
.end method
