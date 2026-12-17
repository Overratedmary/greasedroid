.class public abstract LX/0iFc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTQ;F)F
    .locals 3

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    iget-object v0, p0, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v1, p0, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_2

    div-float/2addr p0, v1

    mul-float/2addr p0, p1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    return v1

    :cond_1
    return p0

    :cond_2
    return p1
.end method

.method public static final A01(FF)LX/017L;
    .locals 2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    const p0, 0x3c23d70a    # 0.01f

    :cond_1
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    cmpl-float v0, p0, p1

    if-ltz v0, :cond_2

    div-float/2addr p1, p0

    invoke-static {v1, p1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
