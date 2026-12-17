.class public final LX/0FS9;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable$ConstantState;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FS9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FS9;

    iget v1, p0, LX/0FS9;->A01:I

    iget v0, p1, LX/0FS9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FS9;->A00:F

    iget v0, p1, LX/0FS9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0FS9;->A02:I

    iget v0, p1, LX/0FS9;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FS9;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v0, p1, LX/0FS9;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0FS9;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0FS9;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0FS9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FS9;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget v4, p0, LX/0FS9;->A01:I

    iget-object v0, p0, LX/0FS9;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    iget v2, p0, LX/0FS9;->A00:F

    iget v1, p0, LX/0FS9;->A02:I

    new-instance v0, LX/0FW7;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0FW7;-><init>(Landroid/graphics/drawable/Drawable;FII)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
