.class public final LX/0eZI;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""


# instance fields
.field public A00:LX/0eWx;


# virtual methods
.method public final getOpacity()I
    .locals 3

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->getOpacity()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0eZI;->A00:LX/0eWx;

    iget-object v0, v0, LX/0eWx;->A05:LX/0wp7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wp7;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, -0x3

    :cond_0
    return v2
.end method
