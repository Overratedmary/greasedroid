.class public final LX/0EOQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public A04:LX/0EOi;

.field public A05:LX/06QR;

.field public A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0EOQ;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0EOi;

    invoke-direct {v2, v3}, LX/0MOV;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0EOQ;->A04:LX/0EOi;

    iput v1, v0, LX/0EOQ;->A00:I

    iput-object v3, v0, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v3, v0, LX/0EOQ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v3, v0, LX/0EOQ;->A05:LX/06QR;

    iput-object p0, v0, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v3, v0, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    iput-object v3, v0, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v1, v0, LX/0EOQ;->A0A:Z

    iput-object v3, v0, LX/0EOQ;->A08:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0EOQ;->A04:LX/0EOi;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MOV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0FJ1;

    iget-object v0, v0, LX/0FJ1;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_3

    iget v0, p0, LX/0EOQ;->A00:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06QR;->A0S:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v2, LX/06QR;->A0A:LX/0XWP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XWP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    if-nez v1, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return v3
.end method
