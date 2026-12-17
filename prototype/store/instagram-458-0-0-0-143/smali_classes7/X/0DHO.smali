.class public final LX/0DHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MLn;


# instance fields
.field public A00:LX/0MLn;

.field public A01:LX/0QHd;

.field public A02:LX/0QHd;

.field public A03:LX/0DCH;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0DHO;Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHd;->FoR()V

    :cond_0
    iget-object v0, p0, LX/0DHO;->A03:LX/0DCH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DCH;->A09:LX/0DCI;

    const/4 v0, 0x3

    iput v0, v1, LX/0DCI;->A00:I

    iget-object v0, v1, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0, p1}, LX/0DC4;->A04(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QHd;->FoT()V

    :cond_2
    return-void
.end method

.method private final A01(Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/0DHO;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DHO;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0DHO;->Gy4(Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DHO;->A06:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0DHO;->A00(LX/0DHO;Ljava/lang/Long;)V

    return-void

    :cond_1
    new-instance v0, LX/0DlK;

    invoke-direct {v0, p0, p1}, LX/0DlK;-><init>(LX/0DHO;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final ADn(LX/0L9m;)V
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0, p1}, LX/0MLn;->ADn(LX/0L9m;)V

    return-void
.end method

.method public final Ae0()LX/0QLf;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->Ae0()LX/0QLf;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AeL(Landroid/os/Handler;I)LX/0QLf;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Ai8()V
    .locals 0

    return-void
.end method

.method public final Alu()V
    .locals 0

    return-void
.end method

.method public final AzF()I
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->AzF()I

    move-result v0

    return v0
.end method

.method public final B3j()LX/0L0A;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v0

    return-object v0
.end method

.method public final BeO()LX/0QLf;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->BeO()LX/0QLf;

    move-result-object v0

    return-object v0
.end method

.method public final C2s()LX/0L1A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2u()LX/0L2m;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v0

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0QQj;->CK4()LX/0KYK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    return-object v0
.end method

.method public final CVG()LX/0QNj;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    return-object v0
.end method

.method public final CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    return-object v0
.end method

.method public final EBw()Z
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->EBw()Z

    move-result v0

    return v0
.end method

.method public final EF3()V
    .locals 0

    return-void
.end method

.method public final Gj1()V
    .locals 0

    return-void
.end method

.method public final Gkx()V
    .locals 0

    return-void
.end method

.method public final Gqm()V
    .locals 0

    return-void
.end method

.method public final Gxn(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0DHO;->A01(Ljava/lang/Long;)V

    return-void
.end method

.method public final Gxo(Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0DHO;->A01(Ljava/lang/Long;)V

    return-void
.end method

.method public final Gy4(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHd;->FoR()V

    :cond_0
    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0, p1}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QHd;->FoT()V

    :cond_1
    return-void
.end method

.method public final H3g()V
    .locals 0

    return-void
.end method

.method public final HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0, p1}, LX/0MLn;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final HWC(LX/0QHd;)V
    .locals 0

    iput-object p1, p0, LX/0DHO;->A02:LX/0QHd;

    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 0

    return-void
.end method

.method public final I1d(I)V
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0, p1}, LX/0MLn;->I1d(I)V

    return-void
.end method

.method public final connect()V
    .locals 0

    return-void
.end method

.method public final disconnect()V
    .locals 0

    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DHO;->A03:LX/0DCH;

    iput-object v0, p0, LX/0DHO;->A02:LX/0QHd;

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
