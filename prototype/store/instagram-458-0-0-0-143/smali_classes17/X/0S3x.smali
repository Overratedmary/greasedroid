.class public final LX/0S3x;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0u03;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S3x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S3x;

    iget-object v1, p0, LX/0S3x;->A02:LX/0u03;

    iget-object v0, p1, LX/0S3x;->A02:LX/0u03;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0S3x;->A01:I

    iget v0, p1, LX/0S3x;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0S3x;->A00:I

    iget v0, p1, LX/0S3x;->A00:I

    if-eq v1, v0, :cond_1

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

    iget-object v0, p0, LX/0S3x;->A02:LX/0u03;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0S3x;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S3x;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v3, p0, LX/0S3x;->A02:LX/0u03;

    iget v2, p0, LX/0S3x;->A01:I

    iget v1, p0, LX/0S3x;->A00:I

    new-instance v0, LX/0S4q;

    invoke-direct {v0, v3, v2, v1}, LX/0S4q;-><init>(LX/0u03;II)V

    return-object v0
.end method
