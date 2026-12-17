.class public final LX/0B2b;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0Prg;


# instance fields
.field public A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A01:LX/0QJh;

.field public A02:Ljava/util/List;


# virtual methods
.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0B2b;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0B2b;->A01:LX/0QJh;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0B2b;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2b;

    iget-object v1, p1, LX/0B2b;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v0, p0, LX/0B2b;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0B2b;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0B2b;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B2b;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2b;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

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
