.class public final LX/0eWX;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/0WHW;


# direct methods
.method public constructor <init>(LX/0WHW;II)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0eWX;->A04:LX/0WHW;

    iput p2, p0, LX/0eWX;->A01:I

    iput p3, p0, LX/0eWX;->A00:I

    invoke-static {p1, p2, p3}, LX/0YyY;->A00(LX/0WHW;II)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-int/2addr p3, v0

    int-to-float v0, p3

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    :goto_0
    iput-object v3, p0, LX/0eWX;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/0eWX;->A02:Landroid/graphics/Paint;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, LX/0eWX;->A03:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eWX;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 4

    iget-object v3, p0, LX/0eWX;->A04:LX/0WHW;

    iget v2, p0, LX/0eWX;->A01:I

    iget v0, p0, LX/0eWX;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eW5;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v3, v1, LX/0eW5;->A02:LX/0WHW;

    iput v2, v1, LX/0eW5;->A01:I

    iput v0, v1, LX/0eW5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0eWX;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0eWX;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
