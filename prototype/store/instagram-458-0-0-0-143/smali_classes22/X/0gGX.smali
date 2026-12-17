.class public abstract LX/0gGX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result p0

    mul-int/lit8 v0, p0, 0x2

    invoke-static {p1, v0, v1}, LX/0AtB;->A05(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, p0

    return v0
.end method
