.class public abstract LX/0bff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0m0E;FF)LX/0m0E;
    .locals 5

    iget v4, p0, LX/0m0E;->A04:F

    add-float/2addr v4, p1

    iget v3, p0, LX/0m0E;->A06:F

    add-float/2addr v3, p2

    iget v2, p0, LX/0m0E;->A05:F

    add-float/2addr v2, p1

    iget v1, p0, LX/0m0E;->A00:F

    add-float/2addr v1, p2

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(LX/0m0E;LX/0bhF;)LX/0m0E;
    .locals 4

    iget-object v0, p1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A02:LX/0m0E;

    invoke-static {v0, p0}, LX/0ayE;->A00(LX/0m0E;LX/0m0E;)LX/0m0E;

    move-result-object v3

    const/4 p1, 0x0

    if-eqz v3, :cond_0

    iget v2, v3, LX/0m0E;->A07:F

    const/high16 p0, 0x40000000    # 2.0f

    iget v0, v3, LX/0m0E;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0m0E;->A05:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->ulp(F)F

    move-result v0

    mul-float/2addr v0, p0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    iget v2, v3, LX/0m0E;->A03:F

    iget v0, v3, LX/0m0E;->A06:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0m0E;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->ulp(F)F

    move-result v0

    mul-float/2addr p0, v0

    cmpg-float v0, v2, p0

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0m0E;LX/0bhF;)LX/0bhF;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v6, LX/0bhF;->A0B:LX/0ai2;

    iget-object v5, v4, LX/0ai2;->A01:LX/0m0E;

    iget v0, v2, LX/0m0E;->A04:F

    neg-float v3, v0

    iget v0, v2, LX/0m0E;->A06:F

    neg-float v1, v0

    invoke-static {v5, v3, v1}, LX/0bff;->A00(LX/0m0E;FF)LX/0m0E;

    move-result-object v14

    iget-object v0, v4, LX/0ai2;->A02:LX/0m0E;

    invoke-static {v0, v3, v1}, LX/0bff;->A00(LX/0m0E;FF)LX/0m0E;

    move-result-object v15

    iget-object v0, v4, LX/0ai2;->A03:LX/0m0E;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/0bff;->A00(LX/0m0E;FF)LX/0m0E;

    move-result-object v16

    :goto_0
    const/4 v3, 0x0

    const/4 v10, 0x0

    iget v1, v4, LX/0ai2;->A00:F

    iget-boolean v0, v4, LX/0ai2;->A04:Z

    new-instance v5, LX/0ai2;

    move-object v13, v5

    move/from16 p0, v1

    move/from16 p1, v0

    invoke-direct/range {v13 .. v18}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    iget-object v0, v6, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bff;->A02(LX/0m0E;LX/0bhF;)LX/0bhF;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v16, v9

    goto :goto_0

    :cond_1
    const v11, 0x6fffffd

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v12}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0bNg;FFF)LX/0afh;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0bNg;->A01:I

    int-to-float p0, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const p2, 0x3c23d70a    # 0.01f

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    mul-float/2addr p1, p0

    div-float v1, p0, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    mul-float/2addr p0, p3

    add-float/2addr v1, p0

    sub-float p0, p1, v1

    add-float/2addr p1, v1

    const/4 v1, 0x0

    new-instance v0, LX/0afh;

    invoke-direct {v0, v1, p0, p1}, LX/0afh;-><init>(LX/0afh;FF)V

    return-object v0
.end method

.method public static final A04(LX/0m0E;LX/0afh;)Z
    .locals 2

    iget v1, p0, LX/0m0E;->A04:F

    iget v0, p1, LX/0afh;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p1, LX/0afh;->A00:F

    iget v0, p0, LX/0m0E;->A05:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
