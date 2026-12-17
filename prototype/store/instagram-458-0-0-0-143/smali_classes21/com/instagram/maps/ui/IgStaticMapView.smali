.class public Lcom/instagram/maps/ui/IgStaticMapView;
.super LX/08lD;
.source ""


# static fields
.field public static final A00:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_static_map_view"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:LX/0C6e;

    return-void
.end method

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
    invoke-static {p0}, LX/0S71;->A17(LX/08lD;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    invoke-static {v0, p0}, LX/08lD;->A04(Landroid/util/AttributeSet;LX/08lD;)V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870927
    .line 536870928
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v1

    .line 536870932
    new-instance v0, LX/0Z9u;

    .line 536870933
    .line 536870934
    invoke-direct {v0, v1}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    .line 536870935
    .line 536870936
    .line 536870937
    iput-object v0, p0, LX/08lD;->A08:LX/0j0l;

    .line 536870938
    .line 536870939
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/0S71;->A17(LX/08lD;)V

    invoke-static {p2, p0}, LX/08lD;->A04(Landroid/util/AttributeSet;LX/08lD;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Z9u;

    invoke-direct {v0, v1}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/08lD;->A08:LX/0j0l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p0}, LX/0S71;->A17(LX/08lD;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {p2, p0}, LX/08lD;->A04(Landroid/util/AttributeSet;LX/08lD;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    new-instance v0, LX/0Z9u;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/08lD;->A08:LX/0j0l;

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public A05(Landroid/net/Uri;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    check-cast p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    sget-object v0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:LX/0C6e;

    invoke-static {v0, v1, p2, v2, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public getInfoGlyph()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
