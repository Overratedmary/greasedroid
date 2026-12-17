.class public final Lcom/instagram/maps/raster/IgRasterMapView;
.super LX/0W7f;
.source ""

# interfaces
.implements LX/0qLe;


# instance fields
.field public A00:LX/0X3C;

.field public A01:LX/0j0l;

.field public A02:LX/0gKh;

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0}, LX/0W7f;->A08(LX/0W7f;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const/4 v1, 0x0

    .line 536870922
    new-instance v0, LX/0W3G;

    .line 536870923
    .line 536870924
    invoke-direct {v0, p0, v1}, LX/0W3G;-><init>(Ljava/lang/Object;I)V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/0W7f;->A0M:Landroid/content/BroadcastReceiver;

    .line 536870928
    .line 536870929
    new-instance v0, LX/0ii6;

    .line 536870930
    .line 536870931
    invoke-direct {v0}, LX/0ii6;-><init>()V

    .line 536870932
    .line 536870933
    .line 536870934
    invoke-static {v0, p0}, LX/0W7f;->A07(LX/0ii6;LX/0W7f;)V

    .line 536870935
    .line 536870936
    .line 536870937
    invoke-static {p1, v0, p0}, LX/0W7f;->A05(Landroid/content/Context;LX/0ii6;LX/0W7f;)V

    .line 536870938
    .line 536870939
    .line 536870940
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870941
    .line 536870942
    const/4 v0, 0x1

    .line 536870943
    iput-boolean v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 536870944
    .line 536870945
    invoke-static {p0}, LX/0W7f;->A0E(Lcom/instagram/maps/raster/IgRasterMapView;)V

    .line 536870946
    .line 536870947
    .line 536870948
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ii6;)V
    .locals 1

    .line 805306368
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    invoke-direct {p0, p1, p2}, LX/0W7f;-><init>(Landroid/content/Context;LX/0ii6;)V

    .line 805306373
    .line 805306374
    .line 805306375
    iput-boolean v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 805306376
    .line 805306377
    invoke-static {p0}, LX/0W7f;->A0E(Lcom/instagram/maps/raster/IgRasterMapView;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/0W7f;->A08(LX/0W7f;)V

    const/4 v1, 0x0

    new-instance v0, LX/0W3G;

    invoke-direct {v0, p0, v1}, LX/0W3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0W7f;->A0M:Landroid/content/BroadcastReceiver;

    invoke-static {p2}, LX/0ii6;->A00(Landroid/util/AttributeSet;)LX/0ii6;

    move-result-object v0

    invoke-static {v0, p0}, LX/0W7f;->A07(LX/0ii6;LX/0W7f;)V

    invoke-static {p1, v0, p0}, LX/0W7f;->A05(Landroid/content/Context;LX/0ii6;LX/0W7f;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    invoke-static {p0}, LX/0W7f;->A0E(Lcom/instagram/maps/raster/IgRasterMapView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v2

    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p0}, LX/0W7f;->A08(LX/0W7f;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v1, 0x0

    .line 268435467
    new-instance v0, LX/0W3G;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0, v1}, LX/0W3G;-><init>(Ljava/lang/Object;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0W7f;->A0M:Landroid/content/BroadcastReceiver;

    .line 268435473
    .line 268435474
    invoke-static {p2}, LX/0ii6;->A00(Landroid/util/AttributeSet;)LX/0ii6;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-static {v0, p0}, LX/0W7f;->A07(LX/0ii6;LX/0W7f;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-static {p1, v0, p0}, LX/0W7f;->A05(Landroid/content/Context;LX/0ii6;LX/0W7f;)V

    .line 268435482
    .line 268435483
    .line 268435484
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435485
    .line 268435486
    iput-boolean v2, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 268435487
    .line 268435488
    invoke-static {p0}, LX/0W7f;->A0E(Lcom/instagram/maps/raster/IgRasterMapView;)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public setMapReporterLauncher(LX/0j0l;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A01:LX/0j0l;

    iget-object v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0X3C;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0X3C;->A08:LX/0j0l;

    :cond_0
    return-void
.end method
