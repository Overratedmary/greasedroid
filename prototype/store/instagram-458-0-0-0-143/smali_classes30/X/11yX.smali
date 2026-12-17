.class public final synthetic LX/11yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:Landroid/content/Context;

.field public synthetic A01:Lcom/google/android/gms/cast/framework/CastOptions;

.field public synthetic A02:LX/19xu;

.field public synthetic A03:LX/0mX2;

.field public synthetic A04:Lcom/google/android/gms/internal/cast/zzbf;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/11yX;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/11yX;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v3, p0, LX/11yX;->A04:Lcom/google/android/gms/internal/cast/zzbf;

    iget-object v2, p0, LX/11yX;->A03:LX/0mX2;

    sget-object v1, LX/0xLx;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    if-nez v0, :cond_0

    new-instance v0, LX/0xLx;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0xLx;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LX/0mX2;Lcom/google/android/gms/internal/cast/zzbf;)V

    sput-object v0, LX/0xLx;->A0G:LX/0xLx;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
