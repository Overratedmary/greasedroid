.class public final LX/0TXY;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QSm;

.field public A02:LX/0SUt;

.field public A03:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

.field public A04:LX/0GNQ;

.field public A05:LX/0fEo;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/01BV;

.field public A0B:LX/0q8D;

.field public A0C:Z


# virtual methods
.method public final A1A(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0TXY;->A04:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0TXY;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TXY;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0TXY;->A08:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0TXY;->A09:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/0TXY;->A0C:Z

    return-void

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method
