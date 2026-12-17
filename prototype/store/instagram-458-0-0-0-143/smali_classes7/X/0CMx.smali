.class public final LX/0CMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRy;


# instance fields
.field public final A00:LX/0KZd;

.field public final A01:LX/0KPw;

.field public final A02:LX/0CMy;

.field public final A03:LX/0CKz;

.field public final A04:LX/0CN1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KPw;LX/0CKz;LX/0Pz1;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CMx;->A03:LX/0CKz;

    iput-object p2, p0, LX/0CMx;->A01:LX/0KPw;

    iget-object v0, p3, LX/0CKz;->A0L:LX/0KZd;

    iput-object v0, p0, LX/0CMx;->A00:LX/0KZd;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0CMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0CMx;->A02:LX/0CMy;

    new-instance v1, LX/0CN1;

    invoke-direct {v1, p4, p0}, LX/0CN1;-><init>(LX/0Pz1;LX/0CMx;)V

    iput-object v1, p0, LX/0CMx;->A04:LX/0CN1;

    const/4 v0, 0x1

    sput-boolean v0, LX/0CKQ;->A01:Z

    iput-boolean p5, p3, LX/0CKz;->A0B:Z

    iget-object v0, p3, LX/0CKz;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ACd(LX/1ALp;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0qSg;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0qSg;

    if-eqz v1, :cond_1

    check-cast v1, LX/0c22;

    iget-object v5, v1, LX/0c22;->A00:LX/0MLn;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v0

    new-instance v3, LX/0EkJ;

    invoke-direct {v3, p1, v0}, LX/0EkJ;-><init>(LX/1ALp;LX/0L0A;)V

    iget-object v0, v1, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const/16 v1, 0x10e

    :cond_0
    :goto_0
    iput v1, v3, LX/0EkJ;->A00:I

    invoke-interface {v5}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0xb4

    goto :goto_0

    :cond_3
    const/16 v1, 0x5a

    goto :goto_0
.end method

.method public final AhU()V
    .locals 1

    iget-object v0, p0, LX/0CMx;->A03:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->disconnect()V

    return-void
.end method

.method public final B71()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 2

    iget-object v1, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0HnE;

    if-eqz v0, :cond_0

    check-cast v0, LX/0LCJ;

    iget-object v0, v0, LX/0LCJ;->A01:LX/0LGU;

    if-eqz v0, :cond_0

    check-cast v0, LX/0LBS;

    iget-object v0, v0, LX/0LBS;->A02:LX/0Cd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cd4;->A03()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B7M()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    iget-object v1, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0HnE;

    if-eqz v0, :cond_1

    check-cast v0, LX/0LCJ;

    iget-object v0, v0, LX/0LCJ;->A01:LX/0LGU;

    if-eqz v0, :cond_1

    check-cast v0, LX/0LBS;

    iget-object v1, v0, LX/0LBS;->A02:LX/0Cd4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cd4;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    invoke-direct {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;-><init>()V

    iput-object v0, v1, LX/0Cd4;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C3N()Lcom/facebook/gputimer/GPUTimerImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbF()LX/0QOh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOe(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0LBS;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FAi()V
    .locals 1

    iget-object v0, p0, LX/0CMx;->A03:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->disconnect()V

    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0CMx;->A02:LX/0CMy;

    invoke-virtual {v0, p1}, LX/0CMy;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GeU()V
    .locals 0

    return-void
.end method

.method public final Gx1(LX/1ALp;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0qSg;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0qSg;

    if-eqz v0, :cond_0

    check-cast v0, LX/0c22;

    iget-object v0, v0, LX/0c22;->A00:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H7d(LX/0PyB;)V
    .locals 2

    iget-object v1, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0HnE;

    if-eqz v0, :cond_0

    check-cast v0, LX/0LCJ;

    iget-object v0, v0, LX/0LCJ;->A00:LX/0V4Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final H7x(LX/0cOY;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final HeA(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emd;

    iget-object v0, v0, LX/0Emd;->A05:LX/1AJM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0HnE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0HnE;->HHu(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0CMx;->A02:LX/0CMy;

    new-instance v1, LX/0Ama;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ama;->A00:LX/0CMy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0CMx;->H7d(LX/0PyB;)V

    return-void
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 2

    iget-object v0, p0, LX/0CMx;->A00:LX/0KZd;

    sget-object v1, LX/0MMR;->A00:LX/0CMO;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMj;

    check-cast v1, LX/0QQg;

    check-cast v1, LX/0MMR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0MMR;->Hq8(LX/1AWM;LX/0kwF;)V

    :cond_0
    return-void
.end method
