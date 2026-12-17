.class public abstract LX/0bOa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTQ;LX/0m0E;)LX/0m0E;
    .locals 0

    invoke-static {p0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0elu;->A04:LX/0u03;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0bOa;->A01(LX/0u03;LX/0m0E;)LX/0m0E;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A01(LX/0u03;LX/0m0E;)LX/0m0E;
    .locals 6

    invoke-static {p0}, LX/0bOa;->A02(LX/0u03;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget p0, p1, LX/0m0E;->A07:F

    div-float v5, p0, v2

    iget v1, p1, LX/0m0E;->A03:F

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_0

    iget v4, p1, LX/0m0E;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float v3, v4, p0

    iget v2, p1, LX/0m0E;->A02:F

    div-float/2addr v5, v0

    :goto_0
    sub-float v1, v2, v5

    add-float/2addr v4, p0

    add-float/2addr v2, v5

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0m0E;-><init>(FFFF)V

    return-object v0

    :cond_0
    mul-float p0, v1, v2

    iget v4, p1, LX/0m0E;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float v3, v4, p0

    iget v2, p1, LX/0m0E;->A02:F

    div-float v5, v1, v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A02(LX/0u03;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    const p0, 0x3f2aaaab

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
