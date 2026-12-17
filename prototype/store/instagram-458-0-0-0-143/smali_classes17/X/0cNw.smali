.class public final LX/0cNw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MLn;


# instance fields
.field public A00:LX/0QHd;

.field public final synthetic A01:LX/0MLn;

.field public final synthetic A02:LX/0cm8;


# direct methods
.method public constructor <init>(LX/0MLn;LX/0cm8;)V
    .locals 0

    iput-object p1, p0, LX/0cNw;->A01:LX/0MLn;

    iput-object p2, p0, LX/0cNw;->A02:LX/0cm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0cNw;->A02:LX/0cm8;

    iget-object v2, v3, LX/0cm8;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0cm8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0cm8;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cNw;->A00:LX/0QHd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QHd;->FoR()V

    :cond_1
    iget-object v0, p0, LX/0cNw;->A00:LX/0QHd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QHd;->FoT()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gAQ;

    invoke-direct {v0, p0}, LX/0gAQ;-><init>(LX/0cNw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final ADn(LX/0L9m;)V
    .locals 0

    return-void
.end method

.method public final Ae0()LX/0QLf;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->Ae0()LX/0QLf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AeL(Landroid/os/Handler;I)LX/0QLf;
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

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->AzF()I

    move-result v0

    return v0
.end method

.method public final B3j()LX/0L0A;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v0

    return-object v0
.end method

.method public final BeO()LX/0QLf;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->BeO()LX/0QLf;

    move-result-object v0

    return-object v0
.end method

.method public final C2s()LX/0L1A;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->C2s()LX/0L1A;

    move-result-object v0

    return-object v0
.end method

.method public final C2u()LX/0L2m;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v0

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0QQj;->CK4()LX/0KYK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A02:LX/0cm8;

    iget-object v0, v0, LX/0cm8;->A01:Lcom/facebook/onecamera/capturecoordinators/input/multi/ArFrameLiteRendererCallbackWrapper$mediaGraphWrapper$1;

    return-object v0
.end method

.method public final CVG()LX/0QNj;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    return-object v0
.end method

.method public final CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0cNw;->A02:LX/0cm8;

    iget-object v0, v0, LX/0cm8;->A01:Lcom/facebook/onecamera/capturecoordinators/input/multi/ArFrameLiteRendererCallbackWrapper$mediaGraphWrapper$1;

    return-object v0
.end method

.method public final EBw()Z
    .locals 1

    const/4 v0, 0x1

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

    invoke-direct {p0}, LX/0cNw;->A00()V

    return-void
.end method

.method public final Gxo(Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, LX/0cNw;->A00()V

    return-void
.end method

.method public final Gy4(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, LX/0cNw;->A00()V

    return-void
.end method

.method public final H3g()V
    .locals 0

    return-void
.end method

.method public final HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 0

    return-void
.end method

.method public final HWC(LX/0QHd;)V
    .locals 0

    iput-object p1, p0, LX/0cNw;->A00:LX/0QHd;

    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 0

    return-void
.end method

.method public final I1d(I)V
    .locals 0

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

    iget-object v0, p0, LX/0cNw;->A01:LX/0MLn;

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
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
