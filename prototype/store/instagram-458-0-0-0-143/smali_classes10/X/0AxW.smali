.class public final LX/0AxW;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/0Avd;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/0AxW;->A00:I

    iput-object p1, p0, LX/0AxW;->A04:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1, p2}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0AxW;->A02:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/0AxW;->A01:Landroid/graphics/Paint;

    new-instance v1, LX/0Avd;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput p2, v1, LX/0Avd;->A00:I

    iput p3, v1, LX/0Avd;->A01:I

    iput-object p1, v1, LX/0Avd;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AxW;->A03:LX/0Avd;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    iget-object v10, p0, LX/0AxW;->A02:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/0AxW;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v3, v2, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eq v3, v2, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    move v3, v6

    if-eqz v1, :cond_4

    move v3, v8

    :cond_4
    move v2, v7

    if-eqz v4, :cond_5

    move v2, v9

    :cond_5
    sub-float/2addr v8, v6

    sub-float/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/0AxW;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LX/0AxW;->A03:LX/0Avd;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0AxW;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0AxW;->A00:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0AxW;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0AxW;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
