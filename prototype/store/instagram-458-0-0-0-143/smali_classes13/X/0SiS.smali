.class public final LX/0SiS;
.super LX/0Vfx;
.source ""

# interfaces
.implements LX/19zW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Landroid/view/Surface;

.field public A09:Landroidx/loader/app/LoaderManager;

.field public A0A:LX/0kL3;

.field public A0B:LX/0GUD;

.field public A0C:LX/0C6e;

.field public A0D:LX/0Vcw;

.field public A0E:LX/0Tzx;

.field public A0F:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A0G:LX/0p3u;

.field public A0H:LX/0QDK;

.field public A0I:LX/0YbK;

.field public A0J:LX/0VvA;

.field public A0K:LX/0YcJ;

.field public A0L:LX/0TjP;

.field public A0M:LX/0TlI;

.field public A0N:LX/0aCs;

.field public A0O:LX/0aGi;

.field public A0P:LX/0TkJ;

.field public A0Q:LX/0xHi;

.field public A0R:LX/0YcN;

.field public A0S:LX/10OM;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/util/List;

.field public A0W:LX/1aA8;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Landroid/graphics/SurfaceTexture;

.field public A0i:LX/0Vcv;


# direct methods
.method public static final A00(LX/0SiS;)LX/0YcN;
    .locals 14

    iget-object v0, p0, LX/0SiS;->A0R:LX/0YcN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Vfx;->A05:Landroid/content/Context;

    iget-object v7, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SiS;->A0G:LX/0p3u;

    iget-object v12, v0, LX/0p3u;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/0SRM;->A00(Lcom/instagram/common/session/UserSession;)LX/0kTf;

    move-result-object v0

    iget-object v0, v0, LX/0kTf;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQF;

    iget-object v1, v0, LX/0lQF;->A07:Landroid/util/Pair;

    if-nez v1, :cond_1

    iget v0, p0, LX/0SiS;->A02:I

    int-to-float v4, v0

    iget v0, p0, LX/0SiS;->A03:I

    int-to-float v0, v0

    :goto_0
    div-float/2addr v4, v0

    iget-object v0, p0, LX/0SiS;->A0G:LX/0p3u;

    iget v0, v0, LX/0p3u;->A0A:I

    int-to-float v3, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v0, v3, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v11, LX/0TYA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0TYA;->A01:I

    iput v0, v11, LX/0TYA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0Vfx;->A06:LX/0aGw;

    iget-object v8, p0, LX/0SiS;->A0E:LX/0Tzx;

    if-nez v8, :cond_2

    const-string v0, "previewProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0SiS;->A0J:LX/0VvA;

    const/4 v13, 0x1

    iget-object v10, p0, LX/0SiS;->A0N:LX/0aCs;

    new-instance v4, LX/0YcN;

    invoke-direct/range {v4 .. v13}, LX/0YcN;-><init>(Landroid/content/Context;LX/0aGw;Lcom/instagram/common/session/UserSession;LX/0Tzx;LX/0VvA;LX/0aCs;LX/0TYA;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0SiS;->A0G:LX/0p3u;

    iget-boolean v0, v0, LX/0p3u;->A0L:Z

    iput-boolean v0, v4, LX/0YcN;->A04:Z

    iput-object v4, p0, LX/0SiS;->A0R:LX/0YcN;

    return-object v4
.end method

.method public static final A01(LX/05Pp;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/050g;

    iget-object v1, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V
    .locals 13

    invoke-virtual {p2}, LX/0SiS;->A0H()V

    const-string v0, "endBroadcastWithFailure("

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {p0, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveStreamingController"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0SiS;->A0I:LX/0YbK;

    iget v1, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v2, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0YbK;->A0E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0SiS;->A0A:LX/0kL3;

    iget-object v2, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->innerError:Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    if-nez v2, :cond_1

    move-object v2, p0

    :cond_1
    const/16 v0, 0x311

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x118

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "inner_error_class"

    iget-object v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inner_error_code"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "inner_error_message"

    iget-object v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "inner_error_trace"

    iget-object v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "started"

    const-string v1, "failed"

    const-string v0, "broadcast_session_failed"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0kL3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0SiS;->A0Y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0SiS;->A0Y:Z

    new-instance v0, LX/0ZAy;

    invoke-direct {v0, p0, p1, p2}, LX/0ZAy;-><init>(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0Vcv;LX/0SiS;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p1, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/0SiS;->A0M:LX/0TlI;

    iget-boolean v0, v1, LX/0TlI;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TlI;->A04:Z

    iget-object v0, p1, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xHi;->A04()V

    :cond_0
    invoke-direct {p1, p0, p4}, LX/0SiS;->A04(LX/0Vcv;Z)V

    iget-object v2, p1, LX/0SiS;->A0I:LX/0YbK;

    iget-object v1, v2, LX/0YbK;->A08:Landroid/os/Handler;

    iget-object v0, v2, LX/0YbK;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0YbK;->A0C(LX/0YbK;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0YbK;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A03(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object p0

    invoke-static {v1}, LX/0UgI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YbK;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_2
    invoke-virtual {p1, p2}, LX/0SiS;->A0I(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A04(LX/0Vcv;Z)V
    .locals 3

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "stop encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    new-instance v0, LX/0RBt;

    invoke-direct {v0, p1, p0, p2}, LX/0RBt;-><init>(LX/0Vcv;LX/0SiS;Z)V

    iput-object v0, p0, LX/0SiS;->A0i:LX/0Vcv;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0TgF;LX/0SiS;)V
    .locals 5

    iget-object v0, p1, LX/0Vfx;->A09:LX/0wys;

    iget v3, p0, LX/0TgF;->A03:I

    iget v2, p0, LX/0TgF;->A02:I

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p1, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A00(Lcom/instagram/common/session/UserSession;)LX/0kTf;

    move-result-object v3

    iget v0, p0, LX/0TgF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0TgF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, LX/0kTf;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0SiS;)V
    .locals 9

    iget-object v0, p1, LX/0SiS;->A0I:LX/0YbK;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LX/0YbK;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A00(Lcom/instagram/common/session/UserSession;)LX/0kTf;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, LX/0kTf;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0SiS;)V
    .locals 30

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_14

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v13, v11, LX/0SiS;->A0U:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0SiS;->A0a:Z

    if-eqz v0, :cond_8

    sget-object v22, Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;->A02:Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;

    :goto_0
    iget v0, v11, LX/0SiS;->A03:I

    move/from16 p0, v0

    iget v0, v11, LX/0SiS;->A02:I

    move/from16 v29, v0

    iget-object v2, v11, LX/0SiS;->A0I:LX/0YbK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0YbK;->A02:J

    invoke-static {v2, v3}, LX/0YbK;->A05(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0YbK;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Vq0;->A01(Landroid/content/Context;LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v0, v11, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    iget-object v14, v11, LX/0SiS;->A0L:LX/0TjP;

    iget-boolean v0, v14, LX/0TjP;->A0H:Z

    move/from16 v21, v0

    iget-object v0, v14, LX/0TjP;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v14, LX/0TjP;->A0K:Z

    move/from16 v26, v0

    iget-object v10, v14, LX/0TjP;->A0C:Ljava/lang/String;

    iget-object v9, v14, LX/0TjP;->A0A:Ljava/lang/String;

    iget-object v0, v14, LX/0TjP;->A0F:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v8, v14, LX/0TjP;->A06:LX/02Rj;

    iget-boolean v0, v14, LX/0TjP;->A0L:Z

    move/from16 v20, v0

    iget-boolean v12, v14, LX/0TjP;->A0J:Z

    iget-object v0, v14, LX/0TjP;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v2, v14, LX/0TjP;->A01:J

    invoke-static/range {v28 .. v28}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v6, v14, LX/0TjP;->A0B:Ljava/lang/String;

    iget-object v5, v14, LX/0TjP;->A05:LX/0Tkr;

    iget-object v0, v14, LX/0TjP;->A04:LX/0TqN;

    move-object/from16 v19, v0

    iget-object v4, v14, LX/0TjP;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v28 .. v28}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81118100556391L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v14, LX/0TjP;->A0G:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-static/range {v28 .. v28}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810d2300014a85L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static/range {v27 .. v27}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v1, 0x14

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v16, 0x5

    sget-object v15, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0qEi;->A00:LX/0qEi;

    move-object/from16 v0, v28

    invoke-virtual {v15, v1, v1, v0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "live/create/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v13, "broadcast_type"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "1"

    const-string v13, "0"

    move-object/from16 v22, v15

    if-nez v21, :cond_2

    move-object v15, v13

    :cond_2
    const/16 v0, 0x17d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, p0

    invoke-static {v1, v15, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v29

    invoke-static {v1, v15, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v15, "user_pay_enabled"

    move/from16 v0, v26

    invoke-virtual {v1, v15, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "should_use_rsys_rtc_infra"

    invoke-virtual {v1, v0, v14}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v16

    invoke-virtual {v1, v15, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v20, :cond_3

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v0, 0x274

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v27

    invoke-virtual {v1, v15, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "sup_active"

    invoke-virtual {v1, v0, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz v12, :cond_5

    const-string v12, "wearables_attribution_type"

    move-object/from16 v0, v24

    invoke-virtual {v1, v12, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const/16 v0, 0xaa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0q()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-boolean v14, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-static {v10, v0}, LX/0IV2;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_1

    :cond_8
    sget-object v22, Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;->A03:Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, LX/06s2;->A0n()V

    invoke-static {v10, v12}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xce1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_b

    const-string v9, "visibility"

    iget-object v0, v8, LX/02Rj;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v9}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_c

    const/16 v0, 0x157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_c
    if-eqz v6, :cond_d

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    const-string v0, "camera_session_id"

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v2, "url"

    iget-object v0, v5, LX/0Tkr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v0, v5, LX/0Tkr;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "link_type"

    iget-object v0, v5, LX/0Tkr;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "whatsapp_number"

    iget-object v0, v5, LX/0Tkr;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-static {v3, v6}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "link_info"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v19, :cond_10

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0WB4;->A08(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "gift_goals"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v23 .. v23}, LX/0WB4;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "product_tags"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v18, :cond_12

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "wish_list"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v17, :cond_13

    move-object/from16 v13, v22

    :cond_13
    const-string v0, "use_moq_client"

    invoke-static {v1, v0, v13}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0fwX;

    invoke-direct {v0, v11, v1}, LX/0fwX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v11, LX/0Vfx;->A05:Landroid/content/Context;

    iget-object v0, v11, LX/0SiS;->A09:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_14
    iget-object v1, v11, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    iget-object v2, v11, LX/0SiS;->A08:Landroid/view/Surface;

    if-eqz v2, :cond_15

    iget-object v0, v11, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_15
    iget-object v0, v11, LX/0SiS;->A0Q:LX/0xHi;

    if-nez v0, :cond_16

    iget-object v4, v11, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0Vfx;->A05:Landroid/content/Context;

    iget v2, v11, LX/0Vfx;->A01:I

    iget v1, v11, LX/0Vfx;->A00:I

    new-instance v0, LX/0xHi;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0xHi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    iput-object v11, v0, LX/0xHi;->A0C:LX/19zW;

    iput-object v0, v11, LX/0SiS;->A0Q:LX/0xHi;

    :cond_16
    return-void
.end method

.method public static final A08(LX/0SiS;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    const-string v0, "Rollback Live Swap: "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveStreamingController"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0SiS;->A0I:LX/0YbK;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0YbK;->A01(LX/0YbK;Ljava/lang/Integer;)LX/01AY;

    move-result-object v4

    iget-wide v1, v6, LX/0YbK;->A03:J

    long-to-float v0, v1

    invoke-static {v4, v6, v0}, LX/0YbK;->A07(LX/01AY;LX/0YbK;F)V

    iget-object v0, v6, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v4, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x17ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v5, p0, LX/0SiS;->A0J:LX/0VvA;

    new-instance v4, LX/02tg;

    invoke-direct {v4}, LX/02tg;-><init>()V

    const-string v0, "info"

    invoke-static {v4, p2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventName"

    const-string v0, "live_swap_failed"

    invoke-static {v4, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VvA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "multiPartyLiveUserID"

    invoke-static {v4, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    const-string v2, "ANDROID_BROADCASTER"

    invoke-static {v4, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "multi_party_live_failure"

    const-string v0, "ERROR"

    invoke-static {v4, v5, v1, v0, v2}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, p0}, LX/0SiS;->A06(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0SiS;)V

    iget-object v1, p0, LX/0SiS;->A0D:LX/0Vcw;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yoi;

    invoke-direct {v0, v1, p1}, LX/0Yoi;-><init>(LX/0Vcw;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0SiS;->A0D:LX/0Vcw;

    iput-boolean v3, p0, LX/0SiS;->A0b:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0SiS;->A09(LX/0SiS;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0SiS;->A0R:LX/0YcN;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v3}, LX/0aGi;->Gtf(LX/0Vcw;Z)V

    :cond_1
    iput-object v2, p0, LX/0SiS;->A0R:LX/0YcN;

    :cond_2
    return-void
.end method

.method public static final A09(LX/0SiS;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0SiS;->A0M:LX/0TlI;

    iget-boolean v0, v2, LX/0TlI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SiS;->A0e:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0SiS;->A0c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SiS;->A0Z:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TlI;->A04:Z

    iput-boolean v0, p0, LX/0SiS;->A0e:Z

    const/4 v0, 0x2

    new-instance v3, LX/0RBy;

    invoke-direct {v3, p1, p0, v0}, LX/0RBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0RBy;

    invoke-direct {v0, v3, p0, v1}, LX/0RBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGi;->Hm7(LX/0Vcw;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "mCurrentStreamingSession == NULL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 0

    invoke-super {p0}, LX/0Vfx;->A0A()V

    invoke-virtual {p0}, LX/0SiS;->A0H()V

    return-void
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0SiS;->A0i:LX/0Vcv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vcv;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SiS;->A0i:LX/0Vcv;

    :cond_0
    return-void
.end method

.method public final A0C(I)V
    .locals 10

    iget-object v0, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A00(Lcom/instagram/common/session/UserSession;)LX/0kTf;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v9}, LX/0kTf;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(J)V
    .locals 1

    iget-object v0, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xHi;->A0H:LX/0B8j;

    invoke-virtual {v0, p1, p2}, LX/0B8j;->A01(J)J

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/graphics/SurfaceTexture;)V
    .locals 7

    move-object v2, p1

    iput-object p1, p0, LX/0SiS;->A0h:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, LX/0SiS;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SiS;->A0f:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vfx;->A08:LX/0VnE;

    iget v4, p0, LX/0SiS;->A03:I

    iget v5, p0, LX/0SiS;->A02:I

    iget-object v0, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Bca;->A01(LX/02po;)Z

    move-result v6

    const/4 v0, 0x3

    new-instance v3, LX/0RBx;

    invoke-direct {v3, p0, v0}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0VnE;->A03(Landroid/graphics/SurfaceTexture;LX/0Vcw;IIZ)V

    :goto_0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0SiS;->A09(LX/0SiS;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Vfx;->A09:LX/0wys;

    iget v4, p0, LX/0SiS;->A03:I

    iget v3, p0, LX/0SiS;->A02:I

    iget-object v2, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
.end method

.method public final A0F(LX/1AHk;)V
    .locals 1

    iget-object v0, p0, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aGi;->EyO(LX/1AHk;)V

    :cond_0
    return-void
.end method

.method public final A0G()LX/0TGh;
    .locals 2

    iget-object v1, p0, LX/0SiS;->A0O:LX/0aGi;

    iget-object v0, p0, LX/0SiS;->A0R:LX/0YcN;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0TGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TGh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iget-object v3, p0, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0SiS;->A0P:LX/0TkJ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0TkJ;->A00(LX/0aGi;Ljava/lang/Integer;)V

    :cond_0
    iput-object v2, p0, LX/0SiS;->A0U:Ljava/lang/Integer;

    iget-object v1, p0, LX/0SiS;->A0B:LX/0GUD;

    if-eqz v1, :cond_1

    const-string v0, "IgLiveStreamingController"

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0SiS;->A0M:LX/0TlI;

    iget-object v1, v0, LX/0TlI;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0TlI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0SiS;->A0f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0xHi;->A05:Landroid/graphics/Bitmap;

    :goto_0
    iput-object v0, p0, LX/0SiS;->A06:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "stop camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0VnE;->A01(LX/0Vfx;)V

    :goto_1
    iget-object v0, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xHi;->A04()V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0RBl;

    invoke-direct {v1, v3, p0, v0}, LX/0RBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0SiS;->A04(LX/0Vcv;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget v1, p0, LX/0SiS;->A03:I

    iget v0, p0, LX/0SiS;->A01:I

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/0SiS;->A02:I

    iget v0, p0, LX/0SiS;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0Vfx;->A09:LX/0wys;

    const/4 v0, 0x2

    new-instance v2, LX/0RBx;

    invoke-direct {v2, p0, v0}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0SiS;->A07:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public final A0I(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0SiS;->A0M:LX/0TlI;

    iget-boolean v0, v0, LX/0TlI;->A04:Z

    const-string v1, "null_reason"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SiS;->A0b:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0Yuo;

    invoke-direct {v0, p0, v2}, LX/0Yuo;-><init>(LX/0SiS;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0SiS;->A0I:LX/0YbK;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0UgU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "broadcast interrupted"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Ykh;

    invoke-direct {v0, p0}, LX/0Ykh;-><init>(LX/0SiS;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0SiS;->A0I:LX/0YbK;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0UgU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "broadcast resumed"

    goto :goto_1
.end method

.method public final A0J(ZZ)V
    .locals 6

    iget-boolean v0, p0, LX/0SiS;->A0f:Z

    if-ne v0, p1, :cond_5

    if-nez p2, :cond_5

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0SiS;->A0I:LX/0YbK;

    iput-boolean p1, v3, LX/0YbK;->A0n:Z

    iget-object v1, v3, LX/0YbK;->A0A:LX/01AM;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_4

    const-string v0, "ig_live_broadcast_video_toggled_off"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x271

    :goto_1
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const-string v0, "host"

    invoke-static {v2, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YbK;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v4

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v2, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SiS;->A0G:LX/0p3u;

    iget-object v1, v0, LX/0p3u;->A0D:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/mute/video/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "video_mute"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unmuted"

    :goto_3
    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    const-string v0, "muted"

    goto :goto_3

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "ig_live_broadcast_video_toggled_on"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x272

    goto/16 :goto_1

    :cond_5
    iput-boolean p1, p0, LX/0SiS;->A0f:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    iget-object v1, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0xHi;->A0E:Z

    if-ne v0, v2, :cond_6

    invoke-virtual {v1}, LX/0xHi;->A04()V

    :cond_6
    iget-object v4, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v4, :cond_7

    iget v0, p0, LX/0SiS;->A01:I

    iput v0, v4, LX/0xHi;->A04:I

    iget v0, p0, LX/0SiS;->A00:I

    iput v0, v4, LX/0xHi;->A03:I

    iget-object v0, p0, LX/0SiS;->A0V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AHk;

    iput-object v0, v4, LX/0xHi;->A0B:LX/1AHk;

    iget-object v1, v4, LX/0xHi;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QiM;->A00:LX/0YBf;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QiM;

    invoke-virtual {v1}, LX/0QiM;->A09()LX/0QFn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_4
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0xHi;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0xHi;->A06:Landroid/graphics/Bitmap;

    iput-object v0, v4, LX/0xHi;->A09:LX/0vwK;

    iput-object v0, v4, LX/0xHi;->A05:Landroid/graphics/Bitmap;

    :cond_7
    iget-object v0, p0, LX/0Vfx;->A08:LX/0VnE;

    invoke-virtual {v0}, LX/0VnE;->A02()V

    iget-object v1, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SiS;->A08:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0xHi;->A05(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_4

    :cond_9
    iput-boolean v2, p0, LX/0SiS;->A0e:Z

    iget-object v0, p0, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0xHi;->A04()V

    :cond_a
    iget-object v0, p0, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v2, p0, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0aGi;->Hnv(LX/0Vcv;Z)V

    :cond_b
    invoke-static {p0}, LX/0SiS;->A07(LX/0SiS;)V

    goto/16 :goto_0
.end method

.method public final EyR(LX/1AHk;)V
    .locals 1

    iget-object v0, p0, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aGi;->EyO(LX/1AHk;)V

    :cond_0
    return-void
.end method
