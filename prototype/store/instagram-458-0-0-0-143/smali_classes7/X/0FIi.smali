.class public final LX/0FIi;
.super LX/0MG2;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I


# direct methods
.method public constructor <init>(IFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FIi;->A05:I

    iput p2, p0, LX/0FIi;->A01:F

    iput p3, p0, LX/0FIi;->A02:F

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FIi;->A00:Ljava/lang/Integer;

    float-to-int v0, p2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p2, p0, LX/0FIi;->A03:F

    float-to-int v0, p3

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iput p3, p0, LX/0FIi;->A04:F

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget v0, p0, LX/0FIi;->A03:F

    return v0
.end method

.method public final A01()F
    .locals 1

    iget v0, p0, LX/0FIi;->A04:F

    return v0
.end method

.method public final A02()LX/065R;
    .locals 2

    new-instance v1, LX/065R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0FIi;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/065R;->A08:Ljava/lang/Integer;

    iget v0, p0, LX/0FIi;->A05:I

    iput v0, v1, LX/065R;->A06:I

    iget v0, p0, LX/0FIi;->A01:F

    iput v0, v1, LX/065R;->A02:F

    iget v0, p0, LX/0FIi;->A02:F

    iput v0, v1, LX/065R;->A03:F

    return-object v1
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V
    .locals 5

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget v2, p0, LX/0FIi;->A05:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0, v4, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v0, p0, LX/0FIi;->A01:F

    float-to-int v1, v0

    iget v0, p0, LX/0FIi;->A02:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
