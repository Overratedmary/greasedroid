.class public final LX/0azO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I


# direct methods
.method public constructor <init>(FFFIIII)V
    .locals 1

    iput p4, p0, LX/0azO;->A03:I

    iput p1, p0, LX/0azO;->A00:F

    iput p5, p0, LX/0azO;->A05:I

    iput p2, p0, LX/0azO;->A01:F

    iput p3, p0, LX/0azO;->A02:F

    iput p6, p0, LX/0azO;->A06:I

    iput p7, p0, LX/0azO;->A04:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v7, p0, LX/0azO;->A03:I

    iget v6, p0, LX/0azO;->A00:F

    iget v5, p0, LX/0azO;->A05:I

    iget v4, p0, LX/0azO;->A01:F

    iget v3, p0, LX/0azO;->A02:F

    iget v1, p0, LX/0azO;->A06:I

    iget v0, p0, LX/0azO;->A04:I

    add-int/2addr v0, v1

    new-instance v2, LX/0FTg;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v2, LX/0FTg;->A00:F

    iput v1, v2, LX/0FTg;->A01:I

    iput v0, v2, LX/0FTg;->A02:I

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, v2, LX/0FTg;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0FTg;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
