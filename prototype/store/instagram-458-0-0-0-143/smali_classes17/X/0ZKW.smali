.class public abstract LX/0ZKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)I
    .locals 2

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v1, v0, LX/08Ls;->A02:I

    iget v0, v0, LX/08Ls;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/08NB;->A02:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method
