.class public abstract LX/05Rx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/056k;
    .locals 10

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v5, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v5, :cond_1

    const-string v2, "AbrMonitorFactory"

    const-string/jumbo v1, "request.mVideoSource.mVideoId is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2o:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Lzv;->getId()J

    move-result-wide v7

    invoke-virtual {p0}, LX/05Aw;->A02()Z

    move-result v9

    iget-object v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean p1, v0, LX/07as;->A12:Z

    new-instance v3, LX/056k;

    move-object v4, p2

    move-object v6, p4

    move p0, p5

    invoke-direct/range {v3 .. v11}, LX/056k;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    return-object v3
.end method
