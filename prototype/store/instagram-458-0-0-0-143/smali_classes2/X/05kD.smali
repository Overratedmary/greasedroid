.class public abstract LX/05kD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p0}, LX/06s3;->A0X()F

    move-result v2

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p0}, LX/06s3;->A0X()F

    move-result v1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/PointF;LX/06s2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0q()V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, LX/06s2;->A0u(F)V

    iget v0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0}, LX/06s2;->A0u(F)V

    invoke-virtual {p1}, LX/06s2;->A0n()V

    return-void
.end method
