.class public final LX/0IGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtU;


# instance fields
.field public A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A01:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PsY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PsY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IGL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IGL;->A03:LX/0PsY;

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iput-object v0, p0, LX/0IGL;->A01:Lcom/facebook/common/math/matrix/Matrix4;

    return-void
.end method


# virtual methods
.method public final G1u()V
    .locals 4

    iget-object v0, p0, LX/0IGL;->A03:LX/0PsY;

    invoke-interface {v0}, LX/0PsY;->Dmi()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0IGL;->A01:Lcom/facebook/common/math/matrix/Matrix4;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A08:LX/05kF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05kF;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v2, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A05(Lcom/facebook/common/math/matrix/Matrix4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0IGL;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v2, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    invoke-static {v1, v0}, LX/0ESp;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;[F)V

    iget-object v0, p0, LX/0IGL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dkh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IGL;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v1, v0}, LX/0ET0;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    return-void

    :cond_0
    const-string v0, "filterGroupModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "filterGroupModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_1
    const-string/jumbo v0, "transformMatrix"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
