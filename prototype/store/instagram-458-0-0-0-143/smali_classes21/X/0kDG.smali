.class public final LX/0kDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0TvJ;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

.field public final synthetic A04:LX/0fJR;

.field public final synthetic A05:LX/0in9;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0in9;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0kDG;->A05:LX/0in9;

    iput-object p7, p0, LX/0kDG;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0kDG;->A04:LX/0fJR;

    iput-object p3, p0, LX/0kDG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0kDG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0kDG;->A01:LX/0TvJ;

    iput-object p4, p0, LX/0kDG;->A03:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Pending Hatch call check failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0kDG;->A04:LX/0fJR;

    iget-object v1, v0, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0eGU;->A04:LX/0eGU;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0jC4;

    const-string v4, "HatchPendingCallCoordinator"

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v10, p0, LX/0kDG;->A05:LX/0in9;

    iget-object v12, p0, LX/0kDG;->A06:Ljava/lang/String;

    iget v1, p1, LX/0jC4;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, LX/0ehG;

    invoke-direct {v0}, LX/0ehG;-><init>()V

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, LX/0jC4;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    invoke-static {v0, v1}, LX/0V15;->A03(LX/0V15;[B)LX/0V15;

    move-result-object v5

    check-cast v5, Lcom/meta/communicate/OutgoingCallRequest;

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch LX/0ehG; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v5}, Lcom/meta/communicate/OutgoingCallRequest;->A0I()LX/0eS2;

    move-result-object v1

    sget-object v0, LX/0eS2;->A03:LX/0eS2;

    if-ne v1, v0, :cond_9

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/0rkf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_9

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/0rkf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/0rkf;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, p0, LX/0kDG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->selfId_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00720f71L

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "self_id_missing"

    :goto_1
    iget-object v3, p0, LX/0kDG;->A04:LX/0fJR;

    iget-object v2, p0, LX/0kDG;->A03:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refused pending Hatch call: %s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0eGU;->A02:LX/0eGU;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v0, v12, v5}, LX/0in9;->A00(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0eGU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->selfId_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "account_not_match"

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeId_:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0kDG;->A04:LX/0fJR;

    iget-object v8, v10, LX/0in9;->A00:Ljava/util/Map;

    monitor-enter v8

    :try_start_1
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    iget-object v0, v9, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v9, LX/0fJR;->A00:J

    iget-object v2, v10, LX/0in9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v8

    if-eqz v0, :cond_a

    :try_start_2
    iget-object v2, v10, LX/0in9;->A02:LX/01yc;

    iget-object v1, p0, LX/0kDG;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0kDG;->A01:LX/0TvJ;

    invoke-interface {v2, v1, v5, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v11, p0, LX/0kDG;->A03:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const/4 v13, 0x2

    new-instance v8, LX/0kCu;

    invoke-direct/range {v8 .. v13}, LX/0kCu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Pending Hatch call handoff failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0kDG;->A03:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v1, LX/0eGU;->A03:LX/0eGU;

    const-string v0, ""

    invoke-static {v2, v9, v1, v12, v0}, LX/0in9;->A00(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0eGU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    :try_start_3
    const-string v0, "Pending-call request ID mismatch"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string v0, "Missing pending-call payload"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-string v0, "Unexpected pending-call message type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_3
    .catch LX/0ehG; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to process pending Hatch call response"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    const-string v0, "Rejected invalid pending Hatch call response"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v9, p0, LX/0kDG;->A04:LX/0fJR;

    :cond_a
    iget-object v1, v9, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0eGU;->A04:LX/0eGU;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :catch_2
    iget-object v0, p0, LX/0kDG;->A04:LX/0fJR;

    iget-object v1, v0, LX/0fJR;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0eGU;->A04:LX/0eGU;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
