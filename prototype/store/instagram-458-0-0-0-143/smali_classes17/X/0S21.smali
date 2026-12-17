.class public final LX/0S21;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

.field public A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A02:LX/0FJ1;

.field public A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public A04:LX/06QR;

.field public A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A06:LX/05jL;

.field public A07:LX/05jI;

.field public A08:LX/065q;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/06R2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06R2;->A06:LX/0FJ1;

    iput-object v0, p0, LX/0S21;->A02:LX/0FJ1;

    iget-object v0, p1, LX/06R2;->A05:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iput-object v0, p0, LX/0S21;->A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iget-object v0, p1, LX/06R2;->A09:LX/05jI;

    iput-object v0, p0, LX/0S21;->A07:LX/05jI;

    iget-boolean v0, p1, LX/06R2;->A0C:Z

    iput-boolean v0, p0, LX/0S21;->A0C:Z

    iget-object v0, p1, LX/06R2;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0S21;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v0, p0, LX/0S21;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/06R2;->A08:LX/06QR;

    iput-object v0, p0, LX/0S21;->A04:LX/06QR;

    iget-object v0, p1, LX/06R2;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0S21;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v0, p0, LX/0S21;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-boolean v0, p1, LX/06R2;->A0D:Z

    iput-boolean v0, p0, LX/0S21;->A0D:Z

    iget-object v0, p1, LX/06R2;->A02:LX/05jL;

    iput-object v0, p0, LX/0S21;->A06:LX/05jL;

    iget-object v0, p1, LX/06R2;->A03:LX/065q;

    iput-object v0, p0, LX/0S21;->A08:LX/065q;

    iget-object v0, p1, LX/06R2;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0S21;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/0S21;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method


# virtual methods
.method public final A00()LX/06R2;
    .locals 15

    iget-object v3, p0, LX/0S21;->A02:LX/0FJ1;

    iget-object v1, p0, LX/0S21;->A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iget-object v8, p0, LX/0S21;->A07:LX/05jI;

    iget-boolean v13, p0, LX/0S21;->A0C:Z

    iget-object v10, p0, LX/0S21;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0S21;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, p0, LX/0S21;->A04:LX/06QR;

    iget-object v11, p0, LX/0S21;->A0B:Ljava/util/List;

    iget-object v4, p0, LX/0S21;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-boolean v14, p0, LX/0S21;->A0D:Z

    iget-object v7, p0, LX/0S21;->A06:LX/05jL;

    iget-object v9, p0, LX/0S21;->A08:LX/065q;

    iget-object v12, p0, LX/0S21;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/0S21;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v0, LX/06R2;

    invoke-direct/range {v0 .. v14}, LX/06R2;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0FJ1;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;LX/05jI;LX/065q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method
