.class public final LX/0hip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E29;


# direct methods
.method public constructor <init>(LX/0E29;)V
    .locals 0

    iput-object p1, p0, LX/0hip;->A00:LX/0E29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0hip;->A00:LX/0E29;

    iget-object v1, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v4, v1, LX/0D1G;->A0L:LX/0ebb;

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A00:LX/0aOS;

    iget-object v2, v0, LX/0aOS;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0D1G;->A0G:LX/0bVl;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ebb;->A05:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A07:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0ebb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v4, LX/0ebb;->A01:LX/0aqQ;

    iget-object v1, v8, LX/0aqQ;->A01:LX/0aSW;

    iget-object v14, v8, LX/0aqQ;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0F:Ljava/lang/Integer;

    new-instance v9, LX/0asy;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aSW;->A01(LX/0YGI;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v0, LX/04ep;->A00:J

    sub-long/2addr v3, v0

    const-string v0, "autofill_key"

    invoke-static {v0}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-ne v2, v12, :cond_0

    const-string v6, "FACEBOOK_FOR_ANDROID2"

    goto :goto_0

    :cond_0
    const-string v6, "INSTAGRAM_FOR_ANDROID_ANALYTICS_ONLY"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v9, "unknown"

    :goto_1
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "app_id"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "device_key_pub"

    invoke-static {v6, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-static {v6, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v6, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-class v0, LX/0adc;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PFRClientServerSyncMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0czk;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v1, v2, LX/0czk;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v6, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0czk;->A00:Z

    invoke-virtual {v2}, LX/0czk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, v8, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/0cly;

    invoke-direct {v2, v8, v5, v3, v4}, LX/0cly;-><init>(LX/0aqQ;Ljava/util/concurrent/atomic/AtomicReference;J)V

    new-instance v1, LX/0cjM;

    invoke-direct {v1, v8, v5, v3, v4}, LX/0cjM;-><init>(LX/0aqQ;Ljava/util/concurrent/atomic/AtomicReference;J)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v6, v1, v2, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_1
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

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_3
    return-void
.end method
