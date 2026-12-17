.class public abstract LX/0to9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v1, -0x3e380000    # -25.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0
.end method
