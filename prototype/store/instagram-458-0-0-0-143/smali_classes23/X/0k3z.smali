.class public abstract LX/0k3z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0j0j;Ljava/lang/String;Z)LX/0lUU;
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "seaglass.transform"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0j0j;->A01:LX/0bf2;

    move-object/from16 v12, p1

    iget-object v11, v12, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v2

    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iTQ;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0iTQ;

    invoke-static {v3, v2}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v1

    invoke-static {v3, v1}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_1
    iget-object v7, v10, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/0j0j;->A01()I

    move-result v3

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    iget-object v0, v2, LX/0iTQ;->A02:LX/0myZ;

    iget v2, v0, LX/0myZ;->A00:F

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/0bf2;->A05(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_7

    invoke-virtual {v5, v3}, LX/0bf2;->A05(I)F

    move-result v0

    const/high16 v5, 0x3f100000    # 0.5625f

    add-float/2addr v0, v5

    cmpl-float v0, v2, v0

    if-gez v0, :cond_7

    invoke-virtual {v12}, LX/0j0j;->A01()I

    move-result v3

    sub-int/2addr v3, v8

    iget-object v0, v10, LX/0iTQ;->A02:LX/0myZ;

    iget v2, v0, LX/0myZ;->A00:F

    invoke-virtual {v11, v6}, LX/0bf2;->A05(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_3

    invoke-virtual {v11, v3}, LX/0bf2;->A05(I)F

    move-result v0

    add-float/2addr v0, v5

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    :cond_3
    const/16 p2, 0x1

    :goto_2
    iget-boolean v0, v10, LX/0iTQ;->A06:Z

    if-nez v0, :cond_9

    if-nez v9, :cond_9

    if-nez p3, :cond_6

    invoke-static {v12, v10}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v13

    iget-object v9, v10, LX/0iTQ;->A02:LX/0myZ;

    iget v8, v9, LX/0myZ;->A03:F

    move v14, v8

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_4

    const v14, 0x3a83126f    # 0.001f

    :cond_4
    iget-object v0, v10, LX/0iTQ;->A04:Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v5

    const/high16 v2, 0x3f100000    # 0.5625f

    mul-float/2addr v5, v2

    iget-object v0, v10, LX/0iTQ;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v3

    const/high16 v6, 0x3f100000    # 0.5625f

    invoke-virtual {v11, v13}, LX/0bf2;->A03(I)F

    move-result v0

    div-float/2addr v2, v0

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v2, v2, v5, v3}, LX/0m0E;-><init>(FFFF)V

    invoke-static {v10, v0}, LX/0bOa;->A00(LX/0iTQ;LX/0m0E;)LX/0m0E;

    move-result-object v0

    iget v2, v0, LX/0m0E;->A07:F

    mul-float/2addr v2, v14

    iget v0, v0, LX/0m0E;->A03:F

    mul-float/2addr v0, v14

    iget v5, v9, LX/0myZ;->A02:F

    invoke-static {v2, v0, v5}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result p0

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v15

    iget v3, v9, LX/0myZ;->A00:F

    iget v2, v9, LX/0myZ;->A01:F

    invoke-virtual {v11, v1}, LX/0bf2;->A05(I)F

    move-result v14

    invoke-virtual {v11, v1}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v0, v6, v0

    sub-float p1, p1, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float p1, p1, v13

    div-float p0, p0, v13

    add-float v0, v3, p0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_6

    sub-float v0, v3, p0

    add-float/2addr v14, v6

    cmpg-float v0, v0, v14

    if-gez v0, :cond_6

    div-float/2addr v15, v13

    add-float v0, v2, v15

    cmpl-float v0, v0, p1

    if-lez v0, :cond_6

    sub-float v13, v2, v15

    invoke-virtual {v11, v1}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v0, v6, v0

    add-float p1, p1, v0

    cmpg-float v0, v13, p1

    if-gez v0, :cond_6

    invoke-static {v12, v10}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    if-ne v0, v1, :cond_5

    if-eqz p2, :cond_9

    :cond_5
    invoke-virtual {v11, v1}, LX/0bf2;->A05(I)F

    move-result v1

    add-float/2addr v6, v1

    const v0, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v6, v0

    invoke-static {v3, v1, v6}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v9, v8, v5, v0, v2}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v1

    new-instance v0, LX/0pxL;

    invoke-direct {v0, v1, v4, v4, v7}, LX/0pxL;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    :goto_3
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v9, 0x38

    new-instance v3, LX/0lUU;

    move-object v5, v0

    move-object v7, v6

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v3

    :cond_6
    new-instance v0, LX/0pxC;

    invoke-direct {v0, v7}, LX/0pxC;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/16 p2, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    return-object v4
.end method
