.class public final LX/0KRP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KRa;

.field public A01:LX/0KRc;

.field public A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A03:LX/0Elf;

.field public A04:LX/0LCS;

.field public A05:LX/1A2p;

.field public A06:LX/0CMy;

.field public final A07:LX/0KRQ;

.field public final A08:LX/0qLb;

.field public final A09:LX/0QLf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0KRP;-><init>(LX/0QLf;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0QLf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KRP;->A09:LX/0QLf;

    new-instance v0, LX/0KRQ;

    invoke-direct {v0, p0}, LX/0KRQ;-><init>(LX/0KRP;)V

    iput-object v0, p0, LX/0KRP;->A07:LX/0KRQ;

    const/4 v1, 0x0

    new-instance v0, LX/0V3X;

    invoke-direct {v0, p0, v1}, LX/0V3X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KRP;->A08:LX/0qLb;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v3, p0, LX/0KRP;->A01:LX/0KRc;

    iget-object v2, p0, LX/0KRP;->A04:LX/0LCS;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0LCS;->EBD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0ZYS;

    iput-object v1, v3, LX/0ZYS;->A03:Landroid/view/View;

    iget-object v0, v3, LX/0ZYS;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, LX/0KRP;->A00:LX/0KRa;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_2

    invoke-interface {v2}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0KRa;->A00:LX/0CMy;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0CMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/0KRa;->A00:LX/0CMy;

    :goto_0
    iget-object v3, v3, LX/0KRa;->A00:LX/0CMy;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Ama;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ama;->A00:LX/0CMy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V

    iput-object v3, p0, LX/0KRP;->A06:LX/0CMy;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0CMy;->A01(Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final A01(LX/0KRK;LX/0KRL;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 2

    iput-object p3, p0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object p1, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:LX/0KRK;

    iput-object p2, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:LX/0KRL;

    iget-object v1, p0, LX/0KRP;->A09:LX/0QLf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A00:Landroid/os/Handler;

    iput-object v0, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    invoke-interface {v1, p3}, LX/0QLf;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0PyB;)V
    .locals 2

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0N:LX/0KQa;

    if-ne v1, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Bka;

    iget-object v0, v0, LX/0Bka;->A00:LX/056w;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/10xL;

    invoke-direct {v0, p0, p1}, LX/10xL;-><init>(LX/0KRP;LX/0PyB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJM;

    instance-of v0, v2, LX/0Elf;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0Elf;

    instance-of v0, v2, LX/1A2p;

    if-eqz v0, :cond_1

    check-cast v2, LX/1A2p;

    move-object v3, v2

    :cond_1
    move-object v0, v3

    move-object v3, v1

    :goto_0
    iput-object v3, p0, LX/0KRP;->A03:LX/0Elf;

    iput-object v0, p0, LX/0KRP;->A05:LX/1A2p;

    iget-object v0, p0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07(Ljava/util/List;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
