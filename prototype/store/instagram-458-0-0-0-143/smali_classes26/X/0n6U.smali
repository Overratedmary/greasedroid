.class public final LX/0n6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A01:LX/0jNV;

.field public final synthetic A02:LX/0l1r;

.field public final synthetic A03:LX/0l1r;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jNV;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0n6U;->A03:LX/0l1r;

    iput-object p5, p0, LX/0n6U;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0n6U;->A02:LX/0l1r;

    iput-object p1, p0, LX/0n6U;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p2, p0, LX/0n6U;->A01:LX/0jNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0n6U;->A03:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0l1r;->A0h:Z

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, LX/0n6U;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6f36a171

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v6, p0, LX/0n6U;->A02:LX/0l1r;

    iget-object v0, p0, LX/0n6U;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, v6}, LX/0l1r;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)LX/0gVw;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v0, v6}, LX/0l1r;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    iget-object v4, v6, LX/0l1r;->A0J:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v6, LX/0l1r;->A0h:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_3

    invoke-interface {v7, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v9, v8, LX/0gVw;->A00:LX/0fYb;

    iget-object v1, v6, LX/0l1r;->A06:LX/0PxH;

    iget-object v0, p0, LX/0n6U;->A01:LX/0jNV;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0gxd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0gxd;->A06:LX/0fYb;

    iput-object v1, v3, LX/0gxd;->A00:LX/0PxH;

    iput-object v0, v3, LX/0gxd;->A01:LX/0jNV;

    iget-object v0, v3, LX/0gxd;->A06:LX/0fYb;

    iget-object v10, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v9, LX/05nj;->A06:LX/05nj;

    iget-object v1, v3, LX/0gxd;->A00:LX/0PxH;

    const/4 v0, 0x0

    invoke-static {v1, v9, v10, v0}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    iput-wide v0, v3, LX/0gxd;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0gxd;->A05:J

    iput-wide v0, v3, LX/0gxd;->A04:J

    iget-object v0, v3, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/0gxd;->A08:Z

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0gxd;->A02:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v6, LX/0l1r;->A0D:LX/0gxd;

    iput-object v7, v6, LX/0l1r;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v8, LX/0gVw;->A01:LX/0ise;

    iput-object v0, v6, LX/0l1r;->A0c:LX/0ise;

    iget-object v0, v6, LX/0l1r;->A0e:LX/0bHa;

    invoke-static {v6, v0}, LX/0l1r;->A0A(LX/0l1r;LX/0bHa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_4

    :try_start_5
    invoke-interface {v7, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4

    throw v0

    :cond_5
    :goto_1
    const v0, 0x727dcf6e

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    iget-object v0, p0, LX/0n6U;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x5135491f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x5e2b3949

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_6
    return-void
.end method
