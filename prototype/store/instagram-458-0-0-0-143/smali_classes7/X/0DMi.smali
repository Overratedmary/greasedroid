.class public final LX/0DMi;
.super LX/0R85;
.source ""


# instance fields
.field public A00:Landroid/view/Surface;


# virtual methods
.method public final A00(LX/0M7x;)Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0DMi;->A00:Landroid/view/Surface;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0DMi;->A00:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    return v0
.end method
