.class public abstract LX/0Ywi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)Ljava/lang/Double;
    .locals 4

    iget-object v0, p0, LX/08NB;->A0M:LX/08Lu;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Lu;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    float-to-double v2, v1

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v2, LX/08Ls;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_2

    iget v1, v2, LX/08Ls;->A05:I

    iget v0, v2, LX/08Ls;->A08:I

    :goto_1
    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    goto :goto_0

    :cond_2
    iget v1, v2, LX/08Ls;->A08:I

    iget v0, v2, LX/08Ls;->A05:I

    goto :goto_1
.end method
