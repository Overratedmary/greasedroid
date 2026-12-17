.class public final synthetic LX/0Kup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kup;->A00:LX/05Fm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0Kup;->A00:LX/05Fm;

    iget-object v0, v3, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v4, v0, LX/07dA;->A0Y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v8, v3, LX/05Fm;->A2h:Ljava/lang/Runnable;

    monitor-enter v8

    :try_start_0
    iget-object v7, v3, LX/05Fm;->A3Q:Ljava/lang/String;

    iget-boolean v0, v3, LX/05Fm;->A3a:Z

    if-nez v0, :cond_1

    iget-object v6, v3, LX/05Fm;->A2d:LX/05Gj;

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/05Fm;->A1P:Ljava/lang/Thread;

    iget-object v0, v3, LX/05Fm;->A1O:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, v3, LX/05Fm;->A0O:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-static {v3, v7}, LX/05Fm;->A02(LX/05Fm;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3}, LX/05Fm;->A1L(LX/05Fm;)V

    monitor-exit v8

    goto :goto_0

    :cond_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/05Fm;->A3a:Z

    if-nez v0, :cond_3

    iget-object v7, v3, LX/05Fm;->A2d:LX/05Gj;

    if-eqz v7, :cond_3

    iget-object v0, v3, LX/05Fm;->A3Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05Fm;->A3Q:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05Fm;->A02(LX/05Fm;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v3, LX/05Fm;->A3Q:Ljava/lang/String;

    sget-object v0, LX/05Za;->A0H:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CODEC_INIT_HANG"

    const-string v0, "MediaCodec init did not complete within "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms; decoderName="

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v0, v6}, LX/05Gj;->Gbl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    sget-object v0, LX/05Za;->A0H:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CODEC_INIT_HANG"

    const-string v0, "MediaCodec init did not complete within "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms; decoderName="

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0, v7}, LX/05Gj;->Gbl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
