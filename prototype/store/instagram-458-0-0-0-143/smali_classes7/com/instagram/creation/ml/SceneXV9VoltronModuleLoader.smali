.class public final Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qy;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/02qy;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:LX/02qy;

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:LX/02qy;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    new-instance v0, LX/00oV;

    invoke-direct {v0, p1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x1d

    move-object v9, p1

    instance-of v0, p1, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0M6l;

    iget v2, v7, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v7, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M6l;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0M6l;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:LX/02qy;

    const/4 v4, 0x0

    if-nez v3, :cond_5

    new-instance v3, LX/02qy;

    invoke-direct {v3, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v3, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:LX/02qy;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v0

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v2, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0427;

    invoke-direct {v0, v3, p0, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v0, v3}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/02qy;)V

    :cond_6
    :goto_1
    const/16 v0, 0x1f

    new-instance v2, LX/0230;

    invoke-direct {v2, v3, v4, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0M6l;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0M6l;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v7, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v3, v7, LX/0M6l;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/00oV;

    if-nez v2, :cond_a

    iget-object v1, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:LX/02qy;

    if-ne v0, v3, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:LX/02qy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_a
    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0392;

    invoke-direct {v2, p0, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0M7c;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/00oV;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    const-string v1, "ExecuTorch artifact prefetch timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v4
.end method
