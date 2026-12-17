.class public final synthetic LX/10dF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/cast/zzbq;

.field public synthetic A01:Ljava/lang/String;

.field public synthetic A02:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/10dF;->A00:Lcom/google/android/gms/cast/zzbq;

    iget-object v0, v0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    iget-object v1, v0, LX/0mc0;->A0G:Ljava/util/Map;

    iget-object v3, p0, LX/10dF;->A01:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19xm;

    monitor-exit v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/10dF;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0mc0;->A05:Lcom/google/android/gms/cast/CastDevice;

    invoke-interface {v2, v0, v3, v1}, LX/19xm;->Fq8(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0mc0;->A0M:LX/0xHl;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
