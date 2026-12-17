.class public final LX/0hVI;
.super LX/0hVU;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Landroid/graphics/Paint$Cap;

.field public A08:Landroid/graphics/Paint$Join;

.field public A09:LX/00Og;

.field public A0A:LX/00Og;

.field public A0B:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0hVU;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/0hVI;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0hVI;->A01:F

    iput v0, p0, LX/0hVI;->A00:F

    iput v1, p0, LX/0hVI;->A06:F

    iput v0, p0, LX/0hVI;->A04:F

    iput v1, p0, LX/0hVI;->A05:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, LX/0hVI;->A07:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, LX/0hVI;->A08:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0hVI;->A02:F

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0hVI;->A09:LX/00Og;

    iget-object v0, v1, LX/00Og;->A02:Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00Og;->A01:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0hVI;->A0A:LX/00Og;

    iget-object v0, v1, LX/00Og;->A02:Landroid/graphics/Shader;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00Og;->A01:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02([I)Z
    .locals 2

    iget-object v0, p0, LX/0hVI;->A09:LX/00Og;

    invoke-virtual {v0, p1}, LX/00Og;->A00([I)Z

    move-result v1

    iget-object v0, p0, LX/0hVI;->A0A:LX/00Og;

    invoke-virtual {v0, p1}, LX/00Og;->A00([I)Z

    move-result v0

    or-int/2addr v0, v1

    return v0
.end method

.method public getFillAlpha()F
    .locals 1

    iget v0, p0, LX/0hVI;->A00:F

    return v0
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, LX/0hVI;->A09:LX/00Og;

    iget v0, v0, LX/00Og;->A00:I

    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    iget v0, p0, LX/0hVI;->A01:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, LX/0hVI;->A0A:LX/00Og;

    iget v0, v0, LX/00Og;->A00:I

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget v0, p0, LX/0hVI;->A03:F

    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    iget v0, p0, LX/0hVI;->A04:F

    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    iget v0, p0, LX/0hVI;->A05:F

    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    iget v0, p0, LX/0hVI;->A06:F

    return v0
.end method

.method public setFillAlpha(F)V
    .locals 0

    iput p1, p0, LX/0hVI;->A00:F

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, LX/0hVI;->A09:LX/00Og;

    iput p1, v0, LX/00Og;->A00:I

    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, LX/0hVI;->A01:F

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, LX/0hVI;->A0A:LX/00Og;

    iput p1, v0, LX/00Og;->A00:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    iput p1, p0, LX/0hVI;->A03:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, LX/0hVI;->A04:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, LX/0hVI;->A05:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    iput p1, p0, LX/0hVI;->A06:F

    return-void
.end method
