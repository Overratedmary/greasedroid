.class public final LX/0cPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdH;


# instance fields
.field public A00:F

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final BBY(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0cPL;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final BkM(I)F
    .locals 1

    iget v0, p0, LX/0cPL;->A00:F

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0cPL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
