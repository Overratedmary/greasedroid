.class public abstract LX/0Vcw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vcw;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/0Yoj;

    invoke-direct {v0, p0, p1}, LX/0Yoj;-><init>(LX/0Vcw;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 10

    instance-of v0, p0, LX/0RBy;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0RBy;

    iget v1, v3, LX/0RBy;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SiL;

    iget-object v1, v0, LX/0SiL;->A07:LX/0YbJ;

    const-string v0, "start encoding error"

    invoke-virtual {v1, v0, p1}, LX/0YbJ;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v3, LX/0RBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcw;

    invoke-virtual {v0, p1}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    invoke-static {v0, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0SiS;->A0I:LX/0YbK;

    const-string v0, "start encoding error"

    invoke-virtual {v1, v0, p1}, LX/0YbK;->A0H(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0RBx;

    iget v0, v1, LX/0RBx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiL;

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "null_message"

    :cond_3
    const-string v0, "ApiStartBroadcast"

    invoke-static {v2, v3, v0, v1}, LX/0SiL;->A01(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiL;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SiS;

    iget-boolean v1, v5, LX/0SiS;->A0Z:Z

    const-string v0, "Exception in openCamera(paused="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/0SiS;->A0I:LX/0YbK;

    const-string v0, "open camera error"

    invoke-virtual {v2, v0, p1}, LX/0YbK;->A0H(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/instagram/video/common/camera/IgLiveCameraCapturer$CameraCloseRequestedException;

    const-string v1, "openCamera"

    if-eqz v0, :cond_c

    new-instance v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-direct {v0, v1, p1}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v7, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v3, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v4, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0YbK;->A0o:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A04(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static/range {v2 .. v7}, LX/0Vq0;->A02(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SiS;

    invoke-static {v5, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Sxi;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Sxi;

    iget-object v3, v0, LX/0Sxi;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v1, v0, LX/0Sxi;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0QnW;

    invoke-direct {v2, v1, v0, p1}, LX/0QnW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_6
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    const-string v1, "ApiStartBroadcast"

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SiS;

    invoke-static {v2, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    const-string v1, "endBroadcastSession"

    new-instance v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-direct {v0, v1, p1}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, LX/0SiS;->A0I:LX/0YbK;

    iget v5, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v6, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    iget-object v7, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0YbK;->A0E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0SiS;->A0P:LX/0TkJ;

    iget-object v1, v3, LX/0RBy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGi;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0TkJ;->A00(LX/0aGi;Ljava/lang/Integer;)V

    return-void

    :cond_9
    iget-object v5, v3, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    iget-object v4, v3, LX/0RBy;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SiL;

    iget-boolean v1, v4, LX/0SiL;->A0K:Z

    const-string v0, "Exception in openCamera(paused="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0SiL;->A07:LX/0YbJ;

    const-string v0, "open camera error"

    invoke-virtual {v1, v0, p1}, LX/0YbJ;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/instagram/video/common/camera/IgLiveCameraCapturer$CameraCloseRequestedException;

    const-string v2, "openCamera"

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SiL;->A07:LX/0YbJ;

    invoke-virtual {v0, v2, v3, v1, v5}, LX/0YbJ;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-static {v0, v4, v2, v3}, LX/0SiL;->A01(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiL;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiL;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "endBroadcastSession"

    const-string v2, "mCurrentStreamingSession.release failed"

    const/4 v1, 0x1

    iget-object v0, v0, LX/0SiL;->A07:LX/0YbJ;

    invoke-virtual {v0, v3, v2, v4, v1}, LX/0YbJ;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    invoke-static {v0, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    invoke-static {v3, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "stop camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0VnE;->A01(LX/0Vfx;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcJ;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0YcJ;->A0J:LX/0SiS;

    const-string v1, "switchCamera"

    new-instance v0, LX/0QnW;

    invoke-direct {v0, v1, v3, p1}, LX/0QnW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0SiS;->A0I:LX/0YbK;

    iget v2, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v3, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    iget-object v4, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0YbK;->A0E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01(LX/0TgF;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Ljava/lang/Exception;)V

    return-void

    :cond_c
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    new-instance v2, LX/0QnW;

    invoke-direct {v2, v1, v4, p1}, LX/0QnW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2, v3, v5}, LX/0SiS;->A02(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0RBy;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0RBy;

    iget v1, v4, LX/0RBy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SiL;

    iput-object p1, v3, LX/0SiL;->A0F:Ljava/util/List;

    iget-object v2, v3, LX/0SiL;->A07:LX/0YbJ;

    const-string v1, "start encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0SiL;->A0N:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0SiL;->A0H(ZZ)V

    :cond_0
    iget-object v0, v3, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-boolean v0, v3, LX/0SiL;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v2}, LX/0SiL;->A0H(ZZ)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0RBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcw;

    invoke-virtual {v0, p1}, LX/0Vcw;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    iget-object v2, v3, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "start encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iput-object p1, v3, LX/0SiS;->A0V:Ljava/util/List;

    iget-boolean v0, v3, LX/0SiS;->A0f:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0SiS;->A0g:Z

    if-eqz v0, :cond_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/0SiS;->A0J(ZZ)V

    iput-boolean v5, v3, LX/0SiS;->A0g:Z

    goto :goto_0

    :cond_5
    iget-object v6, v4, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SiS;

    iget-object v5, v6, LX/0SiS;->A0I:LX/0YbK;

    iget-object v1, v4, LX/0RBy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YbK;->A03(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static {v1}, LX/0UgI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v3, v5, LX/0YbK;->A08:Landroid/os/Handler;

    iget-object v2, v5, LX/0YbK;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/0YbK;->A0p:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v0, v5, LX/0YbK;->A0F:LX/02vv;

    invoke-virtual {v0}, LX/02vv;->A09()V

    invoke-virtual {v0}, LX/02vv;->A04()I

    move-result v0

    iput v0, v5, LX/0YbK;->A00:I

    invoke-virtual {v6, v4}, LX/0SiS;->A0I(Ljava/lang/Integer;)V

    return-void

    :cond_7
    check-cast p1, LX/0t2I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0RBy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    iget-object v0, v3, LX/0SiS;->A0L:LX/0TjP;

    iget-object v1, v0, LX/0TjP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v2, p1, LX/0t2I;->A00:Ljava/io/File;

    iget-boolean v1, p1, LX/0t2I;->A01:Z

    :goto_1
    new-instance v0, LX/0ZBA;

    invoke-direct {v0, v3, v2, v1}, LX/0ZBA;-><init>(LX/0SiS;Ljava/io/File;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/0SiS;->A0P:LX/0TkJ;

    iget-object v1, v4, LX/0RBy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGi;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0TkJ;->A00(LX/0aGi;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0RBx;

    iget v0, v1, LX/0RBx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, LX/0TgF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SiL;

    iget-object v2, v5, LX/0SiL;->A07:LX/0YbJ;

    const-string v1, "open camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Vfx;->A09:LX/0wys;

    iget v3, p1, LX/0TgF;->A03:I

    iget v2, p1, LX/0TgF;->A02:I

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, v5, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kTf;

    iget v0, p1, LX/0TgF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0TgF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, LX/0kTf;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    iget-boolean v0, p1, LX/0TgF;->A04:Z

    iget-object v1, v5, LX/0SiL;->A07:LX/0YbJ;

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/0YbJ;->A0A:Ljava/lang/Integer;

    return-void

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    iget-object v1, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SiL;

    new-instance v0, LX/0Yki;

    invoke-direct {v0, v1}, LX/0Yki;-><init>(LX/0SiL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    iput-object p1, v0, LX/0SiS;->A07:Landroid/graphics/Bitmap;

    return-void

    :pswitch_3
    check-cast p1, LX/0TgF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    iget-object v2, v3, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "open camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0SiS;->A05(LX/0TgF;LX/0SiS;)V

    iget-boolean v0, p1, LX/0TgF;->A04:Z

    iget-object v1, v3, LX/0SiS;->A0I:LX/0YbK;

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v1, LX/0YbK;->A0G:Ljava/lang/Integer;

    return-void

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    iput-object p1, v3, LX/0SiS;->A06:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "stop camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0VnE;->A01(LX/0Vfx;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0TgF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcJ;

    iget-object v5, v0, LX/0YcJ;->A0J:LX/0SiS;

    const-string v4, "switchCamera"

    iget-boolean v6, p1, LX/0TgF;->A04:Z

    iget-object v1, v5, LX/0SiS;->A0I:LX/0YbK;

    if-eqz v6, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/0YbK;->A0G:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Bca;->A00(LX/02po;Z)V

    iget-object v3, v5, LX/0SiS;->A0I:LX/0YbK;

    if-eqz v6, :cond_c

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v3, LX/0YbK;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vhc;->A01(LX/06ua;Ljava/lang/Integer;)V

    iget v1, p1, LX/0TgF;->A01:I

    iget v2, p1, LX/0TgF;->A00:I

    const-string v0, "{\'width\': "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", \'height\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \'front\':\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0SiS;->A05(LX/0TgF;LX/0SiS;)V

    return-void

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_6
    check-cast p1, LX/0TgF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RBx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01(LX/0TgF;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
