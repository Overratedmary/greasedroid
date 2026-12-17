.class public final LX/0oQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m3n;


# direct methods
.method public constructor <init>(LX/0m3n;)V
    .locals 0

    iput-object p1, p0, LX/0oQ1;->A00:LX/0m3n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0oQ1;->A00:LX/0m3n;

    sget-object v0, LX/0m3n;->A0a:Ljava/util/UUID;

    const-string v0, "#.0"

    new-instance v10, Ljava/text/DecimalFormat;

    invoke-direct {v10, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v9, v8, LX/0m3n;->A0H:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v0, v8, LX/0m3n;->A09:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget v0, v8, LX/0m3n;->A04:I

    int-to-long v4, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v4, v0

    long-to-float v1, v4

    long-to-float v0, v6

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v10, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    sget-boolean v0, Lorg/webrtc/Logging;->loggingEnabled:Z

    invoke-static {v8, v2, v3}, LX/0m3n;->A00(LX/0m3n;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v9

    iget-object v4, v8, LX/0m3n;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v8, LX/0m3n;->A0Q:Lorg/webrtc/EglThread;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    iget-object v3, v8, LX/0m3n;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method
