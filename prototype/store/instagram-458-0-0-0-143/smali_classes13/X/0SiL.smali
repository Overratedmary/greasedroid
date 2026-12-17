.class public final LX/0SiL;
.super LX/0Vfx;
.source ""

# interfaces
.implements LX/19zW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:LX/0Tzx;

.field public A06:LX/0VvA;

.field public A07:LX/0YbJ;

.field public A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

.field public A09:LX/0TlI;

.field public A0A:LX/0aGi;

.field public A0B:LX/0xHi;

.field public A0C:LX/0YcN;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0Vcv;


# direct methods
.method public static final A00(LX/0Vcv;LX/0SiL;)V
    .locals 3

    iget-object v2, p1, LX/0SiL;->A07:LX/0YbJ;

    const-string v1, "stop encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v1, 0x1

    new-instance v0, LX/0RBl;

    invoke-direct {v0, p0, p1, v1}, LX/0RBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0SiL;->A0O:LX/0Vcv;

    return-void
.end method

.method public static final A01(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v3, LX/0Sxi;

    invoke-direct {v3, p0, p2, p3}, LX/0Sxi;-><init>(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null_message"

    :cond_0
    const/4 p0, 0x1

    const-string v0, "ig_media_creation_broadcast_trace"

    invoke-virtual {v2, v0, v1, v3, p0}, LX/07Be;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v5, v3, LX/0Sxi;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v4, v3, LX/0Sxi;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "notifyBroadcastFatalError("

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveWithGuestStreamingController"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SiL;->A07:LX/0YbJ;

    invoke-virtual {v0, v4, v2, v1, p0}, LX/0YbJ;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/0SiL;->A0I:Z

    if-nez v0, :cond_1

    iput-boolean p0, p1, LX/0SiL;->A0I:Z

    new-instance v0, LX/0Yup;

    invoke-direct {v0, v3, p1}, LX/0Yup;-><init>(LX/0Sxi;LX/0SiL;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0SiL;)V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0SiL;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0SiL;->A0A:LX/0aGi;

    if-nez v0, :cond_1

    const/4 v0, 0x5

    new-instance v15, LX/0RBk;

    invoke-direct {v15, v1, v0}, LX/0RBk;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Vfx;->A05:Landroid/content/Context;

    iget-object v8, v1, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0SiL;->A0D:Ljava/lang/String;

    iget v2, v1, LX/0SiL;->A01:I

    iget v0, v1, LX/0SiL;->A00:I

    new-instance v12, LX/0TYA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0TYA;->A01:I

    iput v0, v12, LX/0TYA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0Vfx;->A06:LX/0aGw;

    iget-object v9, v1, LX/0SiL;->A05:LX/0Tzx;

    if-nez v9, :cond_0

    const-string v0, "previewProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v1, LX/0SiL;->A06:LX/0VvA;

    new-instance v11, LX/0YcL;

    invoke-direct {v11, v1}, LX/0YcL;-><init>(LX/0SiL;)V

    const/4 v14, 0x0

    new-instance v5, LX/0YcN;

    invoke-direct/range {v5 .. v14}, LX/0YcN;-><init>(Landroid/content/Context;LX/0aGw;Lcom/instagram/common/session/UserSession;LX/0Tzx;LX/0VvA;LX/0aCs;LX/0TYA;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0SiL;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0YcN;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 p0, 0xe

    new-instance v14, LX/0qhy;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v5, LX/0YcN;->A0F:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v14, v5, v3, v2}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0YcN;->A02:LX/01uh;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A2g:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xa4

    invoke-static {v4, v3, v2, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0YcN;->HAR(Z)V

    iget-boolean v0, v5, LX/0YcN;->A04:Z

    iput-boolean v0, v1, LX/0SiL;->A0L:Z

    iput-object v5, v1, LX/0SiL;->A0C:LX/0YcN;

    iput-object v5, v1, LX/0SiL;->A0A:LX/0aGi;

    return-void

    :cond_1
    iget-object v0, v1, LX/0SiL;->A0B:LX/0xHi;

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Vfx;->A05:Landroid/content/Context;

    iget v3, v1, LX/0Vfx;->A01:I

    iget v2, v1, LX/0Vfx;->A00:I

    new-instance v0, LX/0xHi;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0xHi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    iput-object v1, v0, LX/0xHi;->A0C:LX/19zW;

    iput-object v0, v1, LX/0SiL;->A0B:LX/0xHi;

    :cond_2
    iget-object v2, v1, LX/0SiL;->A04:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0SiL;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/0SiL;->A0J:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0SiL;->A07:LX/0YbJ;

    const-string v2, "broadcast interrupted"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const-string v0, "VIDEO_MUTE_TOGGLE"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SiL;->A0J:Z

    iget-object v0, p0, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xHi;->A04()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0SiL;->A00(LX/0Vcv;LX/0SiL;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "APP_INACTIVE"

    goto :goto_0

    :cond_3
    const-string v0, "USER_INITIATED"

    goto :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0SiL;->A0O:LX/0Vcv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vcv;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SiL;->A0O:LX/0Vcv;

    :cond_0
    return-void
.end method

.method public final A0C(I)V
    .locals 10

    iget-object v1, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kTf;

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

    iget-object v0, p0, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xHi;->A0H:LX/0B8j;

    invoke-virtual {v0, p1, p2}, LX/0B8j;->A01(J)J

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    const/4 v4, 0x0

    iget-object v5, p0, LX/0Vfx;->A08:LX/0VnE;

    iget v8, p0, LX/0SiL;->A01:I

    iget v9, p0, LX/0SiL;->A00:I

    iget-boolean v10, p0, LX/0SiL;->A0M:Z

    const/4 v0, 0x6

    new-instance v7, LX/0RBx;

    invoke-direct {v7, p0, v0}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/0VnE;->A03(Landroid/graphics/SurfaceTexture;LX/0Vcw;IIZ)V

    iget-boolean v0, p0, LX/0SiL;->A0H:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, LX/0SiL;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0SiL;->A07:LX/0YbJ;

    const-string v2, "broadcast resumed"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const-string v0, "VIDEO_MUTE_TOGGLE"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0SiL;->A0J:Z

    const/4 v0, 0x7

    new-instance v3, LX/0RBx;

    invoke-direct {v3, p0, v0}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SiL;->A0A:LX/0aGi;

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0RBy;

    invoke-direct {v0, v3, p0, v1}, LX/0RBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGi;->Hm7(LX/0Vcw;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "APP_INACTIVE"

    goto :goto_1

    :cond_2
    const-string v0, "USER_INITIATED"

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SiL;->A0H:Z

    new-instance v0, LX/0Ykj;

    invoke-direct {v0, p0}, LX/0Ykj;-><init>(LX/0SiL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "mCurrentStreamingSession == NULL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0F(LX/1AHk;)V
    .locals 0

    return-void
.end method

.method public final A0G()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SiL;->A0K:Z

    iget-boolean v0, p0, LX/0SiL;->A0G:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0SiL;->A03(LX/0SiL;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0SiL;->A07:LX/0YbJ;

    const-string v1, "stop camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0VnE;->A01(LX/0Vfx;)V

    iget-object v0, p0, LX/0SiL;->A09:LX/0TlI;

    iget-object v1, v0, LX/0TlI;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0TlI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0H(ZZ)V
    .locals 5

    iget-boolean v0, p0, LX/0SiL;->A0N:Z

    if-ne v0, p1, :cond_4

    if-nez p2, :cond_4

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0SiL;->A07:LX/0YbJ;

    iput-boolean p1, v3, LX/0YbJ;->A0Q:Z

    iget-object v1, v3, LX/0YbJ;->A05:LX/01AM;

    if-eqz p1, :cond_3

    const-string v0, "ig_live_broadcast_video_toggled_off"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x271

    :goto_1
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const-string v0, "guest"

    invoke-static {v2, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YbJ;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbJ;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbJ;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YbJ;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0YbJ;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v2, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SiL;->A0D:Ljava/lang/String;

    if-eqz p1, :cond_2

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

    if-eqz v0, :cond_1

    const-string v0, "unmuted"

    :goto_3
    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    const-string v0, "muted"

    goto :goto_3

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "ig_live_broadcast_video_toggled_on"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x272

    goto :goto_1

    :cond_4
    iput-boolean p1, p0, LX/0SiL;->A0N:Z

    if-eqz p1, :cond_8

    iget-object v2, p0, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/0xHi;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/0xHi;->A04()V

    :cond_5
    iget-object v4, p0, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v4, :cond_6

    iget v0, p0, LX/0SiL;->A03:I

    iput v0, v4, LX/0xHi;->A04:I

    iget v0, p0, LX/0SiL;->A02:I

    iput v0, v4, LX/0xHi;->A03:I

    iget-object v0, p0, LX/0SiL;->A0F:Ljava/util/List;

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

    if-eqz v0, :cond_7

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

    new-instance v0, LX/0qw8;

    invoke-direct {v0, v4}, LX/0qw8;-><init>(LX/0xHi;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_6
    iget-object v0, p0, LX/0Vfx;->A08:LX/0VnE;

    invoke-virtual {v0}, LX/0VnE;->A02()V

    iget-object v1, p0, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SiL;->A04:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0xHi;->A05(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0SiL;->A03(LX/0SiL;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0SiL;->A02(LX/0SiL;)V

    goto/16 :goto_0
.end method

.method public final EyR(LX/1AHk;)V
    .locals 1

    iget-object v0, p0, LX/0SiL;->A0A:LX/0aGi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aGi;->EyO(LX/1AHk;)V

    :cond_0
    return-void
.end method
