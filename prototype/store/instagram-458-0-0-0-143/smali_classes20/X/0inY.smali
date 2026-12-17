.class public abstract LX/0inY;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/content/res/Resources;)F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0V31;

    iget v0, v0, LX/0V31;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public A02(Landroid/content/res/Resources;)I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0V31;

    iget v0, v0, LX/0V31;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method
