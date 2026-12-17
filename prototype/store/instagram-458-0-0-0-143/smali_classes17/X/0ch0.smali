.class public final LX/0ch0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn5;


# instance fields
.field public A00:J

.field public A01:LX/0bjM;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    .locals 7

    iget-object v0, p0, LX/0ch0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0ch0;->A01:LX/0bjM;

    iget-wide v0, p0, LX/0ch0;->A00:J

    iget-object v5, v6, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6, v0, v1}, LX/0bjM;->A03(LX/0bjM;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v6, LX/0bjM;->A02:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/0bjM;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    const-string v1, "Paused-frame treatment GL error"

    const-string v0, "PausedFrameTreatment"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
