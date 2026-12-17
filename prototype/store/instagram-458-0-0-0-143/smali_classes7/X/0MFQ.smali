.class public final LX/0MFQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0MFQ;->$t:I

    iput-object p13, p0, LX/0MFQ;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/0MFQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MFQ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0MFQ;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0MFQ;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0MFQ;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0MFQ;->A09:Ljava/lang/Object;

    iput-object p14, p0, LX/0MFQ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0MFQ;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0MFQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MFQ;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0MFQ;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0MFQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Gdf;
    .locals 11

    iget-object v10, p0, LX/0MFQ;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0MFQ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0PtG;

    iget-object v8, p0, LX/0MFQ;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iget-object v7, p0, LX/0MFQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Gcb;

    iget-object v0, p0, LX/0MFQ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v6, v0, LX/0GLQ;->A1f:LX/0BL1;

    iget-object v5, p0, LX/0MFQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ge5;

    iget-object v4, p0, LX/0MFQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gdd;

    iget-object v3, p0, LX/0MFQ;->A09:Ljava/lang/Object;

    check-cast v3, LX/0apn;

    iget-object v1, p0, LX/0MFQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0GcH;

    iget-object v0, p0, LX/0MFQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gch;

    new-instance v2, LX/0Gdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Gdf;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Gdf;->A01:LX/0PtG;

    iput-object v7, v2, LX/0Gdf;->A07:LX/0Gcb;

    iput-object v6, v2, LX/0Gdf;->A09:LX/0BL1;

    iput-object v5, v2, LX/0Gdf;->A0A:LX/0Ge5;

    iput-object v4, v2, LX/0Gdf;->A05:LX/0Gdd;

    iput-object v3, v2, LX/0Gdf;->A03:LX/0apn;

    iput-object v1, v2, LX/0Gdf;->A04:LX/0GcH;

    iput-object v0, v2, LX/0Gdf;->A02:LX/0Gch;

    if-eqz v3, :cond_0

    invoke-interface {v3, v8}, LX/0apn;->HHv(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V

    :cond_0
    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Gdf;->A05:LX/0Gdd;

    if-eqz v1, :cond_1

    iput-object v2, v1, LX/0Gdd;->A02:LX/0Gdf;

    iput-object v2, v1, LX/0Gdd;->A01:LX/0Gdf;

    iget-object v0, v1, LX/0Gdd;->A07:LX/0PqU;

    invoke-virtual {v2, v0}, LX/0Gdf;->ACM(LX/0PqU;)V

    iget-object v0, v1, LX/0Gdd;->A06:LX/0PqS;

    invoke-virtual {v2, v0}, LX/0Gdf;->ACL(LX/0PqS;)V

    :cond_1
    iget-object v0, v2, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    iget-object v0, v2, LX/0Gdf;->A09:LX/0BL1;

    iput-object v0, v1, LX/0JSx;->A02:LX/0BL1;

    iget-object v0, v2, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    iget-object v0, v2, LX/0Gdf;->A0A:LX/0Ge5;

    iput-object v0, v1, LX/0JSx;->A03:LX/0Ge5;

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Gdf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0MFQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v13, v1, LX/0MFQ;->A0C:Ljava/lang/Object;

    check-cast v13, LX/0QMl;

    iget-object v8, v1, LX/0MFQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QSm;

    iget-object v3, v1, LX/0MFQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, v1, LX/0MFQ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0MFQ;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Glb;

    iget-object v2, v1, LX/0MFQ;->A0B:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v11, v1, LX/0MFQ;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Gff;

    const/16 v16, 0x1

    iget-object v14, v1, LX/0MFQ;->A05:Ljava/lang/Object;

    check-cast v14, LX/0JmE;

    const-string/jumbo v15, "reel_composer_camera"

    iget-object v6, v1, LX/0MFQ;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0GfA;

    iget-object v5, v1, LX/0MFQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ge7;

    iget-object v4, v1, LX/0MFQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/02uE;

    iget-object v12, v1, LX/0MFQ;->A08:Ljava/lang/Object;

    check-cast v12, LX/0Gjc;

    iget-object v10, v1, LX/0MFQ;->A06:Ljava/lang/Object;

    check-cast v10, LX/0QFl;

    new-instance v1, LX/0HcY;

    invoke-direct/range {v1 .. v16}, LX/0HcY;-><init>(Landroid/app/Activity;Landroid/view/View;LX/02uE;LX/0Ge7;LX/0GfA;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Glb;LX/0QFl;LX/0Gff;LX/0Gjc;LX/0QMl;LX/0JmE;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, LX/0MFQ;->A00()LX/0Gdf;

    move-result-object v1

    return-object v1
.end method
