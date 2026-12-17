.class public final LX/0Hn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QRm;

.field public A03:LX/0Gps;

.field public A04:LX/0QNf;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0QNl;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNl;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hn7;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hn7;->A0A:LX/0QNl;

    iput-boolean p4, p0, LX/0Hn7;->A0E:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Hn7;->A0C:Landroid/os/Handler;

    sget-object v0, LX/0Gps;->A06:LX/0Gps;

    iput-object v0, p0, LX/0Hn7;->A03:LX/0Gps;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Hn7;->A01:I

    invoke-static {p2}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hn7;->A0D:Z

    return-void
.end method

.method private final A00()I
    .locals 6

    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v3, "BackingTrackPlayerController"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "null audio overlay track"

    invoke-static {v3, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v2, :cond_1

    :goto_0
    const-string/jumbo v0, "null downloaded track"

    invoke-static {v3, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, p0, LX/0Hn7;->A0A:LX/0QNl;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    :cond_2
    invoke-static {v2, v0}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    :goto_2
    invoke-interface {v5}, LX/0QNl;->BW9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-interface {v5}, LX/0QNl;->D5A()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget-object v0, p0, LX/0Hn7;->A03:LX/0Gps;

    iget v2, v0, LX/0Gps;->A00:F

    invoke-interface {v5}, LX/0QNl;->Ec7()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    :goto_4
    add-int/2addr v4, v3

    sub-int/2addr v4, v0

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hl5;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    goto :goto_3

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/0Hn7;)LX/0QNf;
    .locals 13

    iget-boolean v0, p0, LX/0Hn7;->A0D:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Hn7;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNf;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hn7;->A04:LX/0QNf;

    :cond_1
    iget-object v5, p0, LX/0Hn7;->A04:LX/0QNf;

    if-nez v5, :cond_4

    iget-object v3, p0, LX/0Hn7;->A0B:Landroid/content/Context;

    iget-object v9, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v2, LX/0MQU;

    invoke-direct {v2, p0}, LX/0MQU;-><init>(LX/0Hn7;)V

    if-eqz v6, :cond_2

    invoke-static {v9, v6}, LX/0Cyw;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111480003628eL    # 3.0381167157155E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const/4 v8, 0x0

    const-string v10, "MediaCompositionRecordingBackingTrackPlayer"

    const-string v11, "RecordingBackingTrackPlayer"

    new-instance v7, LX/0CzR;

    invoke-direct/range {v7 .. v12}, LX/0CzR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0PHh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0PHh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0PHh;->A03:LX/0CzR;

    iput-object v2, v5, LX/0PHh;->A06:LX/0MQU;

    iput-object v6, v5, LX/0PHh;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0PHh;->A00:F

    invoke-static {v6, v0}, LX/0az3;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0az3;->A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0DQO;

    move-result-object v2

    iput-object v2, v5, LX/0PHh;->A01:LX/0DQO;

    new-instance v1, LX/0PHj;

    invoke-direct {v1, v5}, LX/0PHj;-><init>(LX/0PHh;)V

    new-instance v0, LX/0W9r;

    invoke-direct {v0, v1}, LX/0W9r;-><init>(LX/0tlb;)V

    iput-object v0, v5, LX/0PHh;->A04:LX/0W9r;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DQO;->Glv(J)V

    invoke-virtual {v2}, LX/0DQO;->A0o()V

    const/4 v1, 0x2

    new-instance v0, LX/0MOT;

    invoke-direct {v0, v5, v1}, LX/0MOT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DQO;->HTL(LX/0nV6;)V

    new-instance v0, LX/0nv5;

    invoke-direct {v0, v5}, LX/0nv5;-><init>(LX/0PHh;)V

    invoke-virtual {v2, v0}, LX/0DQO;->HTD(LX/0nV1;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0Hn7;->A04:LX/0QNf;

    iget-object v0, p0, LX/0Hn7;->A02:LX/0QRm;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v5, v0}, LX/0QNf;->HBt(LX/0QRm;)V

    return-object v5

    :cond_2
    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8111480003628eL    # 3.0381167157155E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const/4 v8, 0x0

    const-string v10, "IgVideoPlayerBasedRecordingBackingTrackPlayer"

    const-string v11, "RecordingBackingTrackPlayer"

    new-instance v7, LX/0CzR;

    invoke-direct/range {v7 .. v12}, LX/0CzR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0W9t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0W9t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0W9t;->A02:LX/0CzR;

    iput-object v2, v5, LX/0W9t;->A05:LX/0MQU;

    const-string/jumbo v0, "recording_backing"

    new-instance v6, LX/03Pd;

    invoke-direct {v6, v3, v9, v0}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v6, v5, LX/0W9t;->A04:LX/03Pd;

    invoke-static {v9}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v3, LX/0WY7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0WY7;->A03:LX/03Pd;

    iput-object v7, v3, LX/0WY7;->A02:LX/0CzR;

    iput-object v2, v3, LX/0WY7;->A04:LX/0MQU;

    iput-boolean v0, v3, LX/0WY7;->A08:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x1f4

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    :goto_2
    check-cast v0, Ljava/util/Queue;

    iput-object v0, v3, LX/0WY7;->A05:Ljava/util/Queue;

    const/4 v0, -0x1

    iput v0, v3, LX/0WY7;->A00:I

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0WY7;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0WY7;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0W9t;->A01:LX/0WY7;

    iput-object v3, v6, LX/03Pd;->A1I:LX/0kgx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, LX/03Pd;->A0W(F)V

    new-instance v1, LX/0WSG;

    invoke-direct {v1, v5}, LX/0WSG;-><init>(LX/0W9t;)V

    new-instance v0, LX/0W9r;

    invoke-direct {v0, v1}, LX/0W9r;-><init>(LX/0tlb;)V

    iput-object v0, v5, LX/0W9t;->A03:LX/0W9r;

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Hn7;->A02:LX/0QRm;

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    return-object v5
.end method

.method public static final A02(LX/0Hn7;I)V
    .locals 4

    iput p1, p0, LX/0Hn7;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0Hn7;->A00:I

    iput-boolean v0, p0, LX/0Hn7;->A08:Z

    iget-object v3, p0, LX/0Hn7;->A0A:LX/0QNl;

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p0}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QNf;->seekTo(I)V

    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v1, v2

    move v2, v1

    :cond_0
    invoke-interface {v3, v2}, LX/0QNl;->GVR(I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Hn7;Z)V
    .locals 8

    iget-object v1, p0, LX/0Hn7;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hn7;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hn7;->A06:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A04:LX/08xv;

    iget-object v4, v3, LX/08xv;->A0D:LX/07ke;

    iget-wide v1, v3, LX/08xv;->A05:J

    iget-object v0, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, v3, LX/08xv;->A05:J

    const-string/jumbo v5, "user_cancelled"

    const-string v6, "countdown cancelled"

    const v7, 0x10d3de1

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Hn7;Z)V
    .locals 3

    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    :goto_0
    iget-boolean v1, p0, LX/0Hn7;->A0E:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0Hn7;->A00()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    iget v0, p0, LX/0Hn7;->A01:I

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p0, v1}, LX/0Hn7;->A02(LX/0Hn7;I)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0Hn7;->A00()I

    move-result v1

    goto :goto_1

    :cond_3
    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_0
.end method

.method private final A05()Z
    .locals 5

    iget-object v4, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0Hn7;->A04:LX/0QNf;

    instance-of v0, v3, LX/0PHh;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0Cyw;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, LX/0W9t;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0Cyw;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A06()Ljava/lang/Long;
    .locals 10

    iget-object v1, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v4}, LX/0QNl;->Ct1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0Hn7;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-interface {v4}, LX/0QNl;->Ct0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0Hn7;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    const-wide/16 v4, 0x0

    const-string v8, ", diff: "

    const-string v7, "BackingTrackPlayerController"

    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    const-wide/16 v4, 0x2bc

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    :cond_2
    const-string/jumbo v5, "playbackStartedTimeMsBasedOnPauseTime unexpected value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v4, v1, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to playbackStartedTimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v9

    :cond_4
    iget-object v0, p0, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810840001e2d3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    return-object v6

    :cond_5
    move-object v6, v9

    goto :goto_0
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0}, LX/0QNf;->F7v()V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 20

    const-string v2, "BackingTrackPlayerController"

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v4}, LX/0QNl;->BW9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    iget-object v0, v3, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v17, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Hn7;->A07:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A04:LX/08xv;

    iget-object v5, v3, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_1

    const/16 v17, 0x1

    :cond_1
    iget-boolean v0, v3, LX/0Hn7;->A07:Z

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v5, v3, LX/0Hn7;->A02:LX/0QRm;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v9, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_2
    iget-object v5, v3, LX/0Hn7;->A03:LX/0Gps;

    iget v14, v5, LX/0Gps;->A00:F

    invoke-interface {v4}, LX/0QNl;->DHv()I

    move-result v16

    invoke-interface {v4}, LX/0QNl;->BHK()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v5

    invoke-interface {v5}, LX/0QNf;->D5B()Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x1

    const-string/jumbo v12, "timer_countdown_started"

    move/from16 v18, v0

    invoke-virtual/range {v7 .. v19}, LX/08xv;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_2
    iget-object v0, v3, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    iget v0, v3, LX/0Hn7;->A01:I

    const v5, -0x7ffffffe

    if-gt v0, v5, :cond_7

    iget-object v0, v3, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A04:LX/08xv;

    iget v3, v3, LX/0Hn7;->A01:I

    const-string/jumbo v0, "player not at the expected position"

    invoke-virtual {v4, v0, v3}, LX/08xv;->A0F(Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    move-object v9, v1

    goto :goto_2

    :cond_5
    move-object v8, v1

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hl5;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v15

    goto :goto_0

    :cond_7
    if-ltz v0, :cond_8

    iput v15, v3, LX/0Hn7;->A00:I

    invoke-static {v3}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v1

    iget v0, v3, LX/0Hn7;->A00:I

    invoke-interface {v1, v0}, LX/0QNf;->Gk9(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Hn7;->A08:Z

    invoke-interface {v4}, LX/0QNl;->G05()V

    :goto_3
    iput v5, v3, LX/0Hn7;->A01:I

    return-void

    :cond_8
    const/4 v2, 0x1

    neg-int v0, v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0Hn7;->A03:LX/0Gps;

    iget v0, v0, LX/0Gps;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v2}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    iput-boolean v2, v3, LX/0Hn7;->A08:Z

    new-instance v4, LX/0mwf;

    invoke-direct {v4, v3, v0, v15}, LX/0mwf;-><init>(LX/0Hn7;II)V

    iget-object v2, v3, LX/0Hn7;->A0C:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v3, LX/0Hn7;->A06:Ljava/lang/Runnable;

    goto :goto_3
.end method

.method public final A09()V
    .locals 2

    iget-boolean v0, p0, LX/0Hn7;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hn7;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Hn7;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    :cond_0
    iget-object v0, p0, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QNf;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hn7;->A04:LX/0QNf;

    invoke-virtual {p0}, LX/0Hn7;->A0A()V

    return-void
.end method

.method public final A0A()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, p0, LX/0Hn7;->A0D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    iget-object v0, p0, LX/0Hn7;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Gps;->A06:LX/0Gps;

    iput-object v0, p0, LX/0Hn7;->A03:LX/0Gps;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Hn7;->A01:I

    iput v1, p0, LX/0Hn7;->A00:I

    iput-boolean v1, p0, LX/0Hn7;->A08:Z

    iget-object v0, p0, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v0, v2}, LX/0QNl;->HTJ(Ljava/lang/Long;)V

    invoke-interface {v0, v2}, LX/0QNl;->HTK(Ljava/lang/Long;)V

    invoke-interface {v0}, LX/0QNl;->HVJ()V

    return-void
.end method

.method public final A0B(LX/0Gps;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p0, LX/0Hn7;->A03:LX/0Gps;

    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v2

    iget-object v0, p0, LX/0Hn7;->A03:LX/0Gps;

    iget v1, v0, LX/0Gps;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0QNf;->HTG(F)V

    :cond_0
    invoke-static {p0}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QNf;->seekTo(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    return-void
.end method

.method public final A0C(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "BackingTrackPlayerController"

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null downloaded track"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, p0, LX/0Hn7;->A03:LX/0Gps;

    iget-boolean v0, p0, LX/0Hn7;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Hn7;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QNf;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hn7;->A04:LX/0QNf;

    iput v2, p0, LX/0Hn7;->A00:I

    iput-boolean v2, p0, LX/0Hn7;->A08:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Hn7;->A01:I

    :cond_2
    invoke-static {p0}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v2

    iget v1, p1, LX/0Gps;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-interface {v2, p2, v0}, LX/0QNf;->GmS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)V

    invoke-static {p0, v3}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 23

    const/4 v2, 0x0

    const-string v5, "BackingTrackPlayerController"

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Hn7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81084000262d41L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0Hn7;->A08:Z

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Hn7;->A07:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v3, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    iget-boolean v7, v3, LX/0Hn7;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, v3, LX/0Hn7;->A02:LX/0QRm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0Hn7;->A03:LX/0Gps;

    iget v1, v0, LX/0Gps;->A00:F

    iget-object v0, v3, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v0}, LX/0QNl;->DHv()I

    move-result v19

    invoke-interface {v0}, LX/0QNl;->BHK()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0}, LX/0QNf;->D5B()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, p1

    move/from16 v21, v7

    move/from16 v22, v2

    move/from16 v18, v2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v22}, LX/08xv;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_2
    iget-object v1, v3, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_a

    iget v0, v3, LX/0Hn7;->A01:I

    if-gez v0, :cond_7

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    iget v1, v3, LX/0Hn7;->A01:I

    const-string/jumbo v0, "player not at the expected position"

    invoke-virtual {v2, v0, v1}, LX/08xv;->A0F(Ljava/lang/String;I)V

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    move-object v12, v4

    goto :goto_2

    :cond_5
    move-object v11, v4

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v0}, LX/0QNl;->Ec7()Z

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :cond_8
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-eq v4, v0, :cond_9

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    if-ge v1, v0, :cond_9

    iget-boolean v0, v3, LX/0Hn7;->A0E:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0}, LX/0QNf;->HNg()V

    :cond_9
    iput v2, v3, LX/0Hn7;->A00:I

    invoke-static {v3}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0}, LX/0QNf;->Gjv()V

    iget-object v0, v3, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v0}, LX/0QNl;->G05()V

    const v0, -0x7fffffff

    iput v0, v3, LX/0Hn7;->A01:I

    return-void

    :cond_a
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    const-string v1, "Audio Overlay Track is null"

    iget v0, v3, LX/0Hn7;->A01:I

    invoke-virtual {v2, v1, v0}, LX/08xv;->A0F(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 1

    iget-object v0, p0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v0

    invoke-interface {v0}, LX/0QNf;->pause()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Hn7;->A03(LX/0Hn7;Z)V

    iget-object v0, p0, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v0}, LX/0QNl;->G0A()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    :cond_0
    return-void
.end method

.method public final FJT(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    return-void
.end method
