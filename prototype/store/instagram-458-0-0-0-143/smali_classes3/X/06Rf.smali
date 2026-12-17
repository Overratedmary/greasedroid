.class public abstract LX/06Rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AF;


# virtual methods
.method public abstract A00(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V
.end method

.method public BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dmd(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V
    .locals 9

    move-object v2, p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    move v7, p5

    int-to-float v0, p5

    div-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    move v8, p6

    int-to-float v0, p6

    div-float/2addr v6, v0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v8}, LX/06Rf;->A00(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V

    return-void
.end method
