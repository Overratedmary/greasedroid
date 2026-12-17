.class public final LX/0oQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/0oQC;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0oQC;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-boolean v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v8

    iget-wide v3, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    iget-wide v1, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    const-wide/16 v6, 0x1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-gez v0, :cond_8

    add-long/2addr v8, v1

    :cond_0
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    :cond_1
    iget-wide v2, p1, Lorg/webrtc/VideoFrame;->timestampNs:J

    iget-wide v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    iget-wide v2, p1, Lorg/webrtc/VideoFrame;->timestampNs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    move-object v9, p1

    :goto_1
    iget-object v2, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->isWearableInputActive()Z

    move-result v0

    invoke-static {v0, v12}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_2
    iget-object v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fG3;

    if-eqz v6, :cond_6

    iget-wide v0, v6, LX/0fG3;->A03:J

    cmp-long v3, v7, v0

    if-gtz v3, :cond_6

    const-wide v4, 0x80000000L

    cmp-long v3, v0, v4

    if-gez v3, :cond_6

    long-to-int v3, v0

    iget v4, v6, LX/0fG3;->A00:I

    iget-object v0, v6, LX/0fG3;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    :goto_2
    new-instance v13, LX/0hH4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/0hH4;->A01:I

    iput v4, v13, LX/0hH4;->A02:I

    iput v0, v13, LX/0hH4;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v11, -0x1

    new-instance v8, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/0hH4;)V

    invoke-virtual {v2, v8}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    :cond_3
    if-eq v9, p1, :cond_4

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->release()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->retain()V

    iget-object v3, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    iget v2, p1, Lorg/webrtc/VideoFrame;->rotation:I

    new-instance v9, Lorg/webrtc/VideoFrame;

    invoke-direct {v9, v3, v2, v0, v1}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    goto :goto_1

    :cond_8
    cmp-long v0, v8, v3

    if-ltz v0, :cond_4

    sub-long v6, v8, v3

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    add-long v8, v3, v1

    goto/16 :goto_0
.end method
