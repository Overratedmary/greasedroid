.class public final LX/0pSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/EglThread$RenderUpdate;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0m3n;

.field public final synthetic A02:Lorg/webrtc/VideoFrame;


# direct methods
.method public constructor <init>(LX/0m3n;Lorg/webrtc/VideoFrame;J)V
    .locals 0

    iput-object p1, p0, LX/0pSv;->A01:LX/0m3n;

    iput-object p2, p0, LX/0pSv;->A02:Lorg/webrtc/VideoFrame;

    iput-wide p3, p0, LX/0pSv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Z)V
    .locals 8

    iget-object v7, p0, LX/0pSv;->A01:LX/0m3n;

    sget-object v0, LX/0m3n;->A0a:Ljava/util/UUID;

    iget-object v1, v7, LX/0m3n;->A0P:Lorg/webrtc/EglBase;

    if-nez p1, :cond_1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lorg/webrtc/EglBase;->hasSurface()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lorg/webrtc/EglBase;->makeCurrent()V

    :goto_0
    invoke-interface {v1}, Lorg/webrtc/EglBase;->swapBuffers()V

    :cond_0
    iget-object v0, v7, LX/0m3n;->A0N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-string v0, "onRender"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pSv;->A02:Lorg/webrtc/VideoFrame;

    iget-object v0, v7, LX/0m3n;->A0C:LX/0kD8;

    iget-object v0, v0, LX/0kD8;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0sgf;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0sgf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sgf;->A00:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-virtual {v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->onFrameRendered()V

    goto :goto_1

    :cond_4
    iget-object v6, v7, LX/0m3n;->A0H:Ljava/lang/Object;

    iget-wide v4, p0, LX/0pSv;->A00:J

    monitor-enter v6

    :try_start_0
    iget-wide v2, v7, LX/0m3n;->A07:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0m3n;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    return-void
.end method
