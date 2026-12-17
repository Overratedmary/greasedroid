.class public final LX/0lBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psP;


# instance fields
.field public final synthetic A00:LX/0iU0;


# direct methods
.method public constructor <init>(LX/0iU0;)V
    .locals 0

    iput-object p1, p0, LX/0lBI;->A00:LX/0iU0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPZ()V
    .locals 4

    iget-object v3, p0, LX/0lBI;->A00:LX/0iU0;

    iget-object v0, v3, LX/0iU0;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0iU0;->A00:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0iU0;->A08:Ljava/util/Map;

    sget-object v0, LX/0dER;->A05:LX/0dER;

    sget-object v1, LX/0d5J;->A03:LX/0d5J;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0dER;->A06:LX/0dER;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0dER;->A04:LX/0dER;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0iU0;->A01(LX/0iU0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final bridge synthetic FPa(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v5, p0, LX/0lBI;->A00:LX/0iU0;

    if-nez p1, :cond_0

    iget-object v2, v5, LX/0iU0;->A04:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v1, "Model download callback succeeded but results null"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0lBI;->FPZ()V

    return-void

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0iU0;->A08:Ljava/util/Map;

    sget-object v4, LX/0dER;->A05:LX/0dER;

    sget-object v0, LX/0d5J;->A02:LX/0d5J;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0dER;->A06:LX/0dER;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0dER;->A04:LX/0dER;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0iU0;->A07:Ljava/util/Map;

    sget-object v0, LX/0d5A;->A03:LX/0d5A;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0d5A;->A04:LX/0d5A;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0d5A;->A02:LX/0d5A;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0iU0;->A00(LX/0iU0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
