.class public final LX/0in9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0jIc;->A03:LX/0jIc;

    const/4 v0, 0x1

    new-instance v1, LX/0pkE;

    invoke-direct {v1, v2, v0}, LX/0pkE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0O1D;->A00:LX/0O1D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0in9;->A02:LX/01yc;

    iput-object v0, p0, LX/0in9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0in9;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0eGU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-virtual {v0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object v2

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/OutgoingCallResponse;

    iput-object p3, v0, Lcom/meta/communicate/OutgoingCallResponse;->requestId_:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0eS1;->A03:LX/0eS1;

    :goto_0
    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-virtual {v0}, LX/0eS1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/communicate/OutgoingCallResponse;->result_:I

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/OutgoingCallResponse;

    iput-object p4, v0, Lcom/meta/communicate/OutgoingCallResponse;->errorDetail_:Ljava/lang/String;

    invoke-virtual {v2}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/OutgoingCallResponse;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0eS1;->A02:LX/0eS1;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0eS1;->A04:LX/0eS1;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0B(Lcom/meta/communicate/OutgoingCallResponse;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-static {v0}, LX/0jRZ;->A00(Ljava/util/concurrent/Future;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0kCg;

    invoke-direct {v1, p2, p1, v0}, LX/0kCg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue pending Hatch call acknowledgement"

    const-string v0, "HatchPendingCallCoordinator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0eGU;->A03:LX/0eGU;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;Ljava/lang/String;JJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    move-object/from16 v10, p5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p6

    cmp-long v2, p6, v3

    if-lez v2, :cond_5

    cmp-long v2, p8, v3

    if-lez v2, :cond_5

    move-object v9, p0

    iget-object v2, p0, LX/0in9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v6, p0, LX/0in9;->A00:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fJR;

    iget-wide v4, v4, LX/0fJR;->A00:J

    cmp-long v7, v4, v2

    if-gtz v7, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fJR;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    const/16 v4, 0x40

    if-lt v5, v4, :cond_3

    sget-object v1, LX/0eGU;->A04:LX/0eGU;

    new-instance v0, LX/01uP;

    invoke-direct {v0, v1}, LX/01uP;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v6

    return-object v0

    :cond_3
    :try_start_1
    add-long v2, v2, p8

    new-instance v8, LX/0fJR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0fJR;->A00:J

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    :try_start_3
    move-object v7, p4

    invoke-virtual {p4, v10, v0, v1}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0C(Ljava/lang/String;J)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-static {v0}, LX/0jRZ;->A00(Ljava/util/concurrent/Future;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    new-instance v3, LX/0kDG;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/0kDG;-><init>(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0in9;Ljava/lang/String;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v3, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :catch_0
    move-exception v2

    monitor-enter v6

    :try_start_4
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    monitor-exit v6

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Failed to notify WARP plugin about pending Hatch call"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0eGU;->A04:LX/0eGU;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v8, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    sget-object v1, LX/0eGU;->A04:LX/0eGU;

    new-instance v0, LX/01uP;

    invoke-direct {v0, v1}, LX/01uP;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
