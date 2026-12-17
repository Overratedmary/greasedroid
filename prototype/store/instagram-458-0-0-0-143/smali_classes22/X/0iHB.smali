.class public abstract LX/0iHB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;Ljava/lang/String;FI)LX/0pxK;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-static {p0, v2}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0iFc;->A00(LX/0iTQ;F)F

    move-result v4

    invoke-static {v2}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0elu;->A03:LX/0bNL;

    :cond_0
    sget-object v8, LX/0iNV;->A00:LX/0iNV;

    if-eqz v5, :cond_a

    iget v0, v5, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v0

    int-to-float v7, v0

    mul-float/2addr v7, v1

    if-nez p3, :cond_9

    move v3, v7

    :cond_1
    :goto_1
    invoke-virtual {v8, v5}, LX/0iNV;->A00(LX/0bNL;)F

    move-result v0

    invoke-static {v6, v7, v0, v4}, LX/0iHB;->A01(LX/0bNM;FFF)LX/0ig3;

    move-result-object v9

    const/high16 v1, -0x3e380000    # -25.0f

    const/high16 v0, 0x41c80000    # 25.0f

    move/from16 v2, p2

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v6, v3, v0, v4}, LX/0iHB;->A01(LX/0bNM;FFF)LX/0ig3;

    move-result-object v8

    invoke-virtual {v9, v5}, LX/0ig3;->A06(LX/0bNL;)LX/0hwZ;

    move-result-object v7

    iget v1, v9, LX/0ig3;->A03:F

    const/4 v13, 0x0

    cmpg-float v0, v1, v13

    if-nez v0, :cond_8

    iget v0, v7, LX/0hwZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v7, LX/0hwZ;->A01:F

    :goto_2
    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v2

    rem-int/lit8 v5, p3, 0x4

    xor-int/lit8 v1, v5, 0x4

    neg-int v0, v5

    or-int/2addr v0, v5

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x4

    add-int/2addr v5, v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v1, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v11

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v9, v7, LX/0hwZ;->A02:F

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0ig3;->A04()F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_3
    iget v2, v8, LX/0ig3;->A03:F

    cmpg-float v0, v2, v13

    if-nez v0, :cond_5

    new-instance v0, LX/0hwZ;

    invoke-direct {v0, v9, v11, v10}, LX/0hwZ;-><init>(FFF)V

    :goto_5
    invoke-static {v0, v8}, LX/0ig3;->A00(LX/0hwZ;LX/0ig3;)LX/0hwZ;

    move-result-object v1

    iget v0, v8, LX/0ig3;->A03:F

    add-float/2addr v3, v0

    invoke-virtual {v8, v1, v3}, LX/0ig3;->A05(LX/0hwZ;F)LX/0bNL;

    move-result-object v5

    :cond_4
    const/4 v2, 0x0

    if-eqz v5, :cond_b

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pxK;

    invoke-direct {v1, v5, v0, v0, p1}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0pxK;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v1

    :cond_5
    iget v12, v8, LX/0ig3;->A02:F

    iget v1, v8, LX/0ig3;->A01:F

    invoke-static {v12, v1, v2}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v7

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v6

    invoke-static {v8}, LX/0ig3;->A01(LX/0ig3;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v5

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v4

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v11, v2

    mul-float/2addr v11, v12

    sub-float/2addr v10, v2

    mul-float/2addr v10, v1

    mul-float v1, v11, v5

    mul-float v0, v10, v4

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    add-float/2addr v1, v2

    mul-float/2addr v11, v4

    mul-float/2addr v10, v5

    add-float/2addr v11, v10

    div-float/2addr v11, v6

    add-float/2addr v11, v2

    new-instance v0, LX/0hwZ;

    invoke-direct {v0, v9, v1, v11}, LX/0hwZ;-><init>(FFF)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_4

    :cond_8
    iget v12, v9, LX/0ig3;->A02:F

    iget v11, v9, LX/0ig3;->A01:F

    invoke-static {v12, v11, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    invoke-static {v9}, LX/0ig3;->A01(LX/0ig3;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v10

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v6

    iget v5, v7, LX/0hwZ;->A00:F

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v5, v4

    mul-float/2addr v5, v2

    iget v2, v7, LX/0hwZ;->A01:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v1

    mul-float v1, v5, v10

    mul-float v0, v2, v6

    add-float/2addr v1, v0

    div-float/2addr v1, v12

    add-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, v5

    mul-float/2addr v0, v6

    mul-float/2addr v2, v10

    add-float/2addr v0, v2

    div-float/2addr v0, v11

    add-float/2addr v0, v4

    goto/16 :goto_2

    :cond_9
    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v3, v1

    add-float/2addr v3, v7

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v3, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    add-float/2addr v3, v2

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final A01(LX/0bNM;FFF)LX/0ig3;
    .locals 3

    iget v0, p0, LX/0bNM;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/0bNM;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0, p1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result p1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    new-instance v1, LX/0ig3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ig3;->A02:F

    iput p0, v1, LX/0ig3;->A01:F

    iput p3, v1, LX/0ig3;->A00:F

    iput v0, v1, LX/0ig3;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
