.class public final LX/0LyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Go;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Go;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0LyF;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0LyF;->A00:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LyF;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0LyF;->A00:LX/05Go;

    iget-object v2, v3, LX/05Go;->A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v2, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v4, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/05Go;->A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object v2, v3, LX/05Go;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Go;->A0W:Z

    iget-object v0, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v3}, LX/05Go;->A0C(LX/05Go;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Go;->A0b:Z

    iget-object v0, v3, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/05Go;->A06(LX/02Qx;LX/05Go;)V

    :cond_2
    invoke-static {v3}, LX/05Go;->A0G(LX/05Go;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
