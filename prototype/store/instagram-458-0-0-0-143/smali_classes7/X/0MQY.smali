.class public abstract LX/0MQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final A0G:LX/0QLj;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A03:LX/0qNt;

.field public A04:LX/0QLj;

.field public A05:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A06:LX/05iG;

.field public A07:LX/0CyT;

.field public A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public A09:LX/0ele;

.field public A0A:LX/0DDj;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public final A0D:LX/0iOv;

.field public final A0E:Ljava/lang/Object;

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cww;

    invoke-direct {v0}, LX/0Cww;-><init>()V

    sput-object v0, LX/0MQY;->A0G:LX/0QLj;

    return-void
.end method

.method public constructor <init>(LX/0QLj;LX/0iOv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MQY;->A0D:LX/0iOv;

    iput-object p1, p0, LX/0MQY;->A04:LX/0QLj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0MQY;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0MQY;->A0B:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MQY;->A0C:Z

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0DDQ;
    .locals 0

    check-cast p0, LX/0DCH;

    iget-object p0, p0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DDQ;

    return-object p0
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0iOv;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0iOv;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, -0x279da95f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v2, LX/0iOv;->A02:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iOv;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_0
    iget-object v0, v1, LX/0iOv;->A04:LX/08EL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08EL;->A01()V

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iOv;->A00:Landroid/view/View;

    iget-boolean v0, v0, LX/0iOv;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, -0x2d89efa6

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/05iG;)V
    .locals 4

    instance-of v0, p0, LX/0DCH;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0DCH;

    const/4 v2, 0x0

    iput-object p2, v3, LX/0MQY;->A06:LX/05iG;

    iget-object v0, p2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, v3, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v2, v3, LX/0MQY;->A00:I

    iget-object v0, v3, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0DCH;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, v3, LX/0DCH;->A0P:Z

    iput-boolean v2, v3, LX/0DCH;->A0N:Z

    iget-object v0, v3, LX/0MQY;->A06:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v3, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0DCH;->A09:LX/0DCI;

    iget-object v0, v0, LX/0DCI;->A02:LX/0DBx;

    invoke-virtual {v0, v1, v2}, LX/0DBx;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    :cond_2
    iget-object v0, v3, LX/0DCH;->A0D:Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v2, v2}, LX/0MQY;->A0P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V

    :cond_3
    return-void
.end method

.method public A0B(Lcom/instagram/common/session/UserSession;LX/05iG;I)V
    .locals 1

    iput-object p2, p0, LX/0MQY;->A06:LX/05iG;

    iget-object v0, p2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, p0, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput p3, p0, LX/0MQY;->A00:I

    return-void
.end method

.method public final A0C(Ljava/util/Map;)V
    .locals 2

    instance-of v0, p0, LX/0DCH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DCH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DCH;->A0E:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DDQ;->Gol(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public A0D()I
    .locals 3

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->Bak()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0E()LX/0MQZ;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0DCH;

    iget-object v0, v0, LX/0DCH;->A09:LX/0DCI;

    return-object v0
.end method

.method public A0F()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0DCH;

    iget-object v0, v1, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DCH;->A0O:Z

    :cond_0
    invoke-virtual {v1}, LX/0MQY;->A0Y()Z

    return-void
.end method

.method public A0G()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0DCH;

    iget-object v0, v0, LX/0DCH;->A09:LX/0DCI;

    iget-object v0, v0, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0}, LX/0DC4;->A02()V

    return-void
.end method

.method public A0H()V
    .locals 2

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0DDQ;->HIJ(F)V

    :cond_0
    return-void
.end method

.method public A0I()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0DCH;

    invoke-static {v0}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v0, LX/0DCH;->A00:F

    invoke-interface {v1, v0}, LX/0DDQ;->HIJ(F)V

    :cond_0
    return-void
.end method

.method public A0J()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0DCH;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DCH;->A0N:Z

    iget-object v0, v2, LX/0DCH;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DDQ;->Gjv()V

    iget-object v0, v2, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qNt;->Gd5()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v2, LX/0DCH;->A0P:Z

    return-void
.end method

.method public A0K()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0DCH;

    invoke-static {v2}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0MQY;->A0W(Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0MQY;->A0J()V

    return-void
.end method

.method public A0L(F)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0DCH;

    invoke-static {v1}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DDQ;->HIJ(F)V

    :cond_0
    iput p1, v1, LX/0DCH;->A00:F

    return-void
.end method

.method public A0M(II)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DDQ;->HT8(II)V

    :cond_0
    return-void
.end method

.method public A0N(LX/05oB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DDQ;->HzL(LX/05oB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0O(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0DDQ;->Hw7(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V
    .locals 12

    move-object v1, p0

    check-cast v1, LX/0DCH;

    const-string v2, "VVPMediaDecoderManager.updateMediaComposition"

    const v0, -0xdd8b283

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v1, LX/0MQY;->A06:LX/05iG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    move-object v3, p1

    if-nez v0, :cond_2

    sget-object v2, LX/0U43;->A01:LX/0U43;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0U43;->A00(ILjava/lang/Integer;)V

    const v0, -0xd418d09

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iput-object p1, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    iput-object p1, v1, LX/0MQY;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move v9, p3

    iput p3, v1, LX/0MQY;->A00:I

    move-object v4, p2

    iput-object p2, v1, LX/0DCH;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v0, v1, LX/0DCH;->A0A:LX/0DCG;

    iget-object v0, v0, LX/0DCG;->A00:LX/0Cwx;

    iget v7, v0, LX/0Cwx;->A02:I

    iget v8, v0, LX/0Cwx;->A00:I

    invoke-interface {v2}, LX/0DDQ;->DMU()Z

    move-result v10

    iget-object v0, v1, LX/0DCH;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v11, p4

    invoke-interface/range {v2 .. v11}, LX/0DDQ;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iget-object v0, v1, LX/0DCH;->A09:LX/0DCI;

    invoke-virtual {v0, p1}, LX/0DCI;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    if-eqz p4, :cond_4

    invoke-interface {v2}, LX/0DDQ;->Gjv()V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0DDQ;->Gis()V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0U43;->A01:LX/0U43;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0U43;->A00(ILjava/lang/Integer;)V

    :goto_0
    const v0, -0x1449bd9a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4896f6f0    # -1.3889992E-5f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public A0Q(LX/0Dkb;I)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DDQ;->H71(LX/0Dkb;I)V

    :cond_0
    return-void
.end method

.method public A0R(LX/0PyB;)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DDQ;->H81(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public A0S(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DDQ;->Huu(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public A0T(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DDQ;->Huv(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public A0U(Ljava/util/Map;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0DCH;

    const-string/jumbo v1, "split_screen_color_filter"

    invoke-static {v0}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/0DDQ;->Hwo(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public A0V(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0DCH;

    iput-boolean p1, v0, LX/0DCH;->A0M:Z

    return-void
.end method

.method public A0W(Z)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0DCH;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0DCH;->A0N:Z

    invoke-static {v4}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0DDQ;->Gis()V

    if-eqz p1, :cond_2

    iget-object v0, v4, LX/0MQY;->A06:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    if-eqz v0, :cond_5

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0DDQ;->H71(LX/0Dkb;I)V

    :cond_2
    iput-boolean v3, v4, LX/0DCH;->A0P:Z

    :cond_3
    iget-object v0, v4, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qNt;->GdG()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0X()Z
    .locals 1

    invoke-static {p0}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Y()Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0DCH;

    invoke-static {v1}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DCH;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DCH;->A0P:Z

    invoke-virtual {v1}, LX/0MQY;->A0J()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
