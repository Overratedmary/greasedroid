.class public final LX/035O;
.super LX/0ysn;
.source ""

# interfaces
.implements LX/1A2p;
.implements LX/1AYN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:LX/0qGF;

.field public final A04:LX/0QBh;

.field public final A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public final A06:Ljava/util/HashMap;

.field public final A07:[F

.field public final A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public final A09:LX/0Pm5;

.field public final A0A:LX/0LDN;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/035O;->A09:LX/0Pm5;

    iput-object p3, p0, LX/035O;->A04:LX/0QBh;

    iput-object p1, p0, LX/035O;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LX/035O;->A06:Ljava/util/HashMap;

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    iput-object v0, p0, LX/035O;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/035O;->A07:[F

    const-string v3, "default"

    iput-object v3, p0, LX/035O;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v1, p3, v2, v2, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0LDN;

    invoke-direct {v0}, LX/0LDN;-><init>()V

    iput-object v0, p0, LX/035O;->A0A:LX/0LDN;

    return-void
.end method


# virtual methods
.method public final A00(LX/0QMh;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/035O;->A06:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/035O;->A04:LX/0QBh;

    iget-object v1, p0, LX/035O;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    goto :goto_0
.end method

.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/035O;->A01:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/035O;->A06:Ljava/util/HashMap;

    iget-object v0, v1, LX/035O;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0QMh;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/0QPh;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v1, LX/035O;->A0A:LX/0LDN;

    const-wide/16 v6, 0x3e8

    mul-long v6, v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LDN;->Hvk(Ljava/lang/Long;)V

    iget-object v11, v1, LX/035O;->A07:[F

    iget-object v13, v5, LX/0dTd;->A04:[F

    iget-object v15, v5, LX/0dTd;->A05:[F

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v5, LX/0dTd;->A03:[F

    move-object v13, v11

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v0, 0xc

    const/4 v2, 0x0

    aput v2, v11, v0

    const/16 v0, 0xd

    aput v2, v11, v0

    invoke-virtual {v5}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v2

    invoke-interface {v3, v4}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-interface {v3, v4}, LX/0QMh;->AGX(LX/0QPh;)V

    iget-object v0, v5, LX/0dTd;->A02:[F

    invoke-interface {v3, v4, v11, v0}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    iget-object v3, v1, LX/035O;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-interface {v4}, LX/0QPh;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->$redex_init_class:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    iget v4, v2, LX/0LFP;->A00:I

    iget v5, v2, LX/0LFP;->A01:I

    iget-object v2, v2, LX/0LFP;->A02:LX/0LFQ;

    iget v6, v2, LX/0LFQ;->A04:I

    iget v7, v2, LX/0LFQ;->A02:I

    const v0, 0x8d65

    if-ne v5, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Hos;->A00(Ljava/lang/Integer;)I

    move-result v8

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v9

    iget-object v0, v1, LX/035O;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v0, :cond_0

    iget-boolean v10, v2, LX/0LFQ;->A05:Z

    :cond_0
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v4 .. v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v3, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v12}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v12
.end method

.method public final G8v(LX/0PyB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0B:LX/0KQa;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x14e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final GQB(LX/0LCT;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/035O;->A02:Z

    iget-object v0, p0, LX/035O;->A09:LX/0Pm5;

    invoke-interface {v0}, LX/0Pm5;->Abb()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    iget-object v0, p0, LX/035O;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, p0, LX/035O;->A04:LX/0QBh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QBh;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035O;->A01:Z

    return-void
.end method

.method public final GQE()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/035O;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035O;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/035O;->A01:Z

    iget-object v0, p0, LX/035O;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0QPh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPh;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/035O;->A04:LX/0QBh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QBh;->detach()V

    :cond_2
    iget-object v0, p0, LX/035O;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final HDj(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HWD(LX/0qGF;)V
    .locals 2

    iget-object v1, p0, LX/035O;->A03:LX/0qGF;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/0KQa;->A0B:LX/0KQa;

    invoke-interface {v1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0KQa;->A0B:LX/0KQa;

    invoke-interface {p1, p0, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    :cond_1
    iput-object p1, p0, LX/035O;->A03:LX/0qGF;

    :cond_2
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
