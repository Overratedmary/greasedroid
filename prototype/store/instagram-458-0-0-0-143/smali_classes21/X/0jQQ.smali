.class public final LX/0jQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;II)V
    .locals 0

    iput-object p1, p0, LX/0jQQ;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput p2, p0, LX/0jQQ;->A01:I

    iput p3, p0, LX/0jQQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnH(LX/0jQO;)V
    .locals 7

    iget-object v3, p0, LX/0jQQ;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput-object p1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0jQQ;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iget v5, p0, LX/0jQQ;->A00:I

    new-instance v4, LX/0jOa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0jOa;->A02:LX/0jQO;

    iput-object v3, v4, LX/0jOa;->A04:LX/0tAX;

    iput v1, v4, LX/0jOa;->A01:I

    iput v0, v4, LX/0jOa;->A00:F

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0iIO;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0iIO;-><init>(LX/0jSP;Ljava/util/Collection;IZ)V

    iput-object v0, v4, LX/0jOa;->A03:LX/0iIO;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jOa;->A05:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0jOa;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p1, v0}, LX/0jQO;->A08(F)V

    invoke-static {v3}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    new-instance v0, LX/0jPO;

    invoke-direct {v0, v3, v1}, LX/0jPO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0jQO;->A0B:LX/0qHe;

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0jOa;

    if-eqz v1, :cond_0

    new-instance v0, LX/0X3D;

    invoke-direct {v0, v1, p1}, LX/0X3D;-><init>(LX/0qo2;LX/0jQO;)V

    invoke-virtual {p1, v0}, LX/0jQO;->A0B(LX/0jOi;)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0X3D;

    :cond_0
    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0X3D;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0hiB;

    iget-object v0, v0, LX/0X3D;->A08:LX/0fQ1;

    iput-object v2, v0, LX/0fQ1;->A04:LX/0hiB;

    iget-object v1, v0, LX/0fQ1;->A00:LX/0jRP;

    iget-object v0, v2, LX/0hiB;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0jRP;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    return-void
.end method
