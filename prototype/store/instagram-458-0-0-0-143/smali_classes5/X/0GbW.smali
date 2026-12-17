.class public final LX/0GbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aHi;

.field public A02:LX/08hi;


# virtual methods
.method public final CtK()Ljava/lang/String;
    .locals 1

    const-string v0, "token_ack"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v7, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    iget-object v11, p0, LX/0GbW;->A01:LX/0aHi;

    if-eqz v11, :cond_4

    iget-object v10, p0, LX/0GbW;->A02:LX/08hi;

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x34

    cmp-long v0, v3, v1

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v4, p0, LX/0GbW;->A00:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0GSN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0GSN;->A01:LX/0aHi;

    iput-object v4, v5, LX/0GSN;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0GSN;->A02:LX/08hi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    if-nez v8, :cond_2

    long-to-int v3, v0

    const-string v2, "token_ack_prefs"

    invoke-virtual {v4, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sub-int/2addr v3, v2

    const v2, 0x15180

    if-ge v3, v2, :cond_2

    return-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-class v4, LX/0DLT;

    const-string v2, "create"

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "null cannot be cast to non-null type com.facebook.pushlite.token_ack.AcknowledgePushTokenMutation.BuilderForTokenFbid"

    invoke-static {v8, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Dy6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v8, LX/0Dy6;->A02:LX/06ui;

    const-string v2, "token_fbid"

    invoke-virtual {v4, v2, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/0Dy6;->A01:Z

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "timestamp"

    invoke-virtual {v4, v2, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v6, v8, LX/0Dy6;->A00:Z

    invoke-virtual {v8}, LX/0Dy6;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v5, LX/0GSN;->A01:LX/0aHi;

    new-instance v2, LX/0Oqi;

    invoke-direct {v2, v5, v7, v0, v1}, LX/0Oqi;-><init>(LX/0GSN;Ljava/lang/String;J)V

    new-instance v1, LX/0ITi;

    invoke-direct {v1, v5, v6}, LX/0ITi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-object p1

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

    if-nez v0, :cond_3

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_4
    return-object p1
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GbW;->A01:LX/0aHi;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GbW;->A02:LX/08hi;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
