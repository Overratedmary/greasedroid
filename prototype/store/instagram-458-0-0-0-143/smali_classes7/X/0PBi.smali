.class public final LX/0PBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRy;


# instance fields
.field public A00:LX/0HnE;


# virtual methods
.method public final ACd(LX/1ALp;)V
    .locals 0

    return-void
.end method

.method public final AhU()V
    .locals 0

    return-void
.end method

.method public final B71()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 1

    iget-object v0, p0, LX/0PBi;->A00:LX/0HnE;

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

    iget-object v0, p0, LX/0PBi;->A00:LX/0HnE;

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

    const/4 v0, 0x0

    return v0
.end method

.method public final FAi()V
    .locals 0

    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GeU()V
    .locals 0

    return-void
.end method

.method public final Gx1(LX/1ALp;)V
    .locals 0

    return-void
.end method

.method public final H7d(LX/0PyB;)V
    .locals 1

    iget-object v0, p0, LX/0PBi;->A00:LX/0HnE;

    check-cast v0, LX/0LCJ;

    iget-object v0, v0, LX/0LCJ;->A00:LX/0V4Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final H7x(LX/0cOY;)V
    .locals 0

    return-void
.end method

.method public final HeA(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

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
    iget-object v0, p0, LX/0PBi;->A00:LX/0HnE;

    invoke-interface {v0, v2}, LX/0HnE;->HHu(Ljava/util/List;)V

    return-void
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 0

    return-void
.end method
