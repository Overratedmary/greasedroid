.class public final LX/0Ptd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:Landroid/graphics/PointF;

.field public final A02:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v2, p0, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ptd;->A02:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v2

    int-to-float v3, v0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;Ljava/lang/Integer;)LX/0VFM;
    .locals 9

    const/4 v8, 0x1

    iget-object v1, p0, LX/0Ptd;->A00:Landroid/graphics/PointF;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Ptd;->A01:Landroid/graphics/PointF;

    :goto_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/0Ptd;->A00:Landroid/graphics/PointF;

    iput-object v7, p0, LX/0Ptd;->A01:Landroid/graphics/PointF;

    if-nez v0, :cond_1

    return-object v7

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v4, v0

    aget v0, v1, v8

    int-to-float v3, v0

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float v2, v4, v0

    aget v0, v1, v8

    int-to-float v1, v0

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    new-instance v1, LX/0VFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0VFM;->A04:Ljava/lang/Integer;

    iput v6, v1, LX/0VFM;->A00:F

    iput v5, v1, LX/0VFM;->A01:F

    iput-object v7, v1, LX/0VFM;->A03:Ljava/lang/Float;

    iput-object v0, v1, LX/0VFM;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
