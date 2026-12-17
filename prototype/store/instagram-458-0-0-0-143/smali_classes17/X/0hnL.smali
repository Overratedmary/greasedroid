.class public final synthetic LX/0hnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0kAR;


# instance fields
.field public final synthetic A00:LX/0b9M;


# direct methods
.method public constructor <init>(LX/0b9M;)V
    .locals 0

    iput-object p1, p0, LX/0hnL;->A00:LX/0b9M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU9(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 9

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p0, LX/0hnL;->A00:LX/0b9M;

    sget-object v0, LX/0bQM;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/10KF;

    if-eqz v0, :cond_1

    iget-object v8, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0b9M;->A03:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v7, LX/0b9M;->A0B:LX/1aA8;

    iget-object v3, v7, LX/0b9M;->A0A:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0icA;

    invoke-direct {v0, v7, v8, v2, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, v7, v8, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    :cond_1
    iget-object v5, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0b9M;->A04:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v7, LX/0b9M;->A0B:LX/1aA8;

    iget-object v3, v7, LX/0b9M;->A0A:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0icA;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, v7, v5, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v6

    invoke-static {p1, p2, v7}, LX/0b9M;->A00(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0b9M;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0kAR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0hnL;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0hnL;->A00:LX/0b9M;

    const-class v3, LX/0b9M;

    const-string v5, "onEvent(Lcom/instagram/mediapublisher/graph/PublishSession;Lcom/instagram/mediapublisher/graph/GraphEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onEvent"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0hnL;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
