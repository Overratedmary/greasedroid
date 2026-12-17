.class public final LX/0YhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YhI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YhI;

    invoke-direct {v0}, LX/0YhI;-><init>()V

    sput-object v0, LX/0YhI;->A00:LX/0YhI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Tu1;

    invoke-direct {v3, p1}, LX/0TuB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0Tu1;->A00:F

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0Tu1;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0Tu1;->A01:Landroid/graphics/Paint;

    const-string v0, "android_purge_26_q2_ClipsCarouselThumbnailOutlineView_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsCarouselThumbnailOutlineView_setProgressBarPaint"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v3, LX/0Tu1;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
