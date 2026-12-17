.class public final Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMh;


# instance fields
.field public A00:LX/0QMh;

.field public A01:LX/0QMh;

.field public final A02:LX/0EKi;

.field public final A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

.field public final A04:[F


# direct methods
.method public constructor <init>(LX/0EKi;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A02:LX/0EKi;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:[F

    return-void
.end method


# virtual methods
.method public final AG3(LX/0QPh;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v5, :cond_0

    iput-object v5, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {p1}, LX/0QPh;->createSplitScreenFilter()V

    :cond_0
    iget-boolean v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A05:Z

    if-eqz v0, :cond_1

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v3, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    iget-object v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v3, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_0
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    const-string v1, "SplitScreenFilter requires at least one filter."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v1, 0x0

    if-nez v2, :cond_9

    iput-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0QMh;

    invoke-interface {p1, v4}, LX/0QPh;->unsetSplitScreenFilterPosition(I)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    if-nez v3, :cond_7

    iput-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:LX/0QMh;

    invoke-interface {p1, v2}, LX/0QPh;->unsetSplitScreenFilterPosition(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0QMh;

    if-eqz v1, :cond_5

    invoke-interface {p1, v4}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-interface {p1, v4}, LX/0QPh;->syncSplitScreenFilterPosition(I)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:LX/0QMh;

    if-eqz v1, :cond_6

    invoke-interface {p1, v2}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-interface {p1, v2}, LX/0QPh;->syncSplitScreenFilterPosition(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:LX/0QMh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v3, :cond_4

    :cond_8
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A02:LX/0EKi;

    invoke-virtual {v0, v3}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:LX/0QMh;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0QMh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v2, :cond_3

    :cond_a
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A02:LX/0EKi;

    invoke-virtual {v0, v2}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0QMh;

    goto :goto_1
.end method

.method public final synthetic AGC(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic AGD(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final AGV(LX/0QPh;[F[F)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:[F

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget-object v6, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A0B:[F

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const-string/jumbo v0, "texture_transform"

    invoke-interface {p1, v0, v2}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A0A:[F

    const-string v0, "content_transform"

    invoke-interface {p1, v0, v1}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final synthetic AGW(LX/0QPh;FFFFII)V
    .locals 2

    const-string v1, "applyTransform is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AGX(LX/0QPh;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A00:F

    invoke-interface {p1, v0}, LX/0QPh;->setSplitScreenValue(F)V

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0QMh;

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QMh;->AGX(LX/0QPh;)V

    :cond_0
    iget-object v6, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:LX/0QMh;

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mSubFilterMangerMap:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QPh;

    if-nez v4, :cond_1

    iget-object v3, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mTextureLoader:LX/0QBh;

    iget-object v2, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mExternalRenderDelegate:LX/0LWP;

    iget-object v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFilterManagerCache:LX/0LWO;

    iget-object v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iget-object v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mSubFilterMangerMap:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v6, v4}, LX/0QMh;->AGX(LX/0QPh;)V

    :cond_2
    return-void
.end method

.method public final BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    return-object v0
.end method

.method public final synthetic DSE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DSm()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAspectRatio()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
