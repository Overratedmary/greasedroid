.class public abstract LX/03Ps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ilz;J)J
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Ilz;->A02()J

    move-result-wide v1

    sget-wide v3, LX/02Pk;->A01:J

    cmp-long v0, v1, v3

    move-wide v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00jJ;

    iget-object v0, v0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01ZT;->A0b:LX/00Z0;

    if-eqz v0, :cond_0

    iget-wide v7, v0, LX/00Z0;->A00:J

    invoke-virtual {p0}, LX/0Ilz;->A02()J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/00Z1;->A05(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ilz;->A02()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return-wide v1

    :cond_0
    move-wide v1, v3

    goto :goto_0

    :cond_1
    check-cast p0, LX/00jJ;

    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v1

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/01ZT;->A07(LX/06Tl;J)LX/02ou;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    iget v0, v1, LX/01lD;->A03:I

    iget v1, v1, LX/01lD;->A00:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    aget v0, v0, v2

    int-to-long v4, v0

    int-to-long v2, v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static final A01(LX/0Ilz;LX/03Pr;J)J
    .locals 12

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/03Pr;->A03:LX/0GaO;

    instance-of v0, v2, LX/03QF;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/03QF;

    iget-object v0, v0, LX/03QF;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Z0;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/00Z0;->A00:J

    return-wide v0

    :cond_0
    sget-wide v10, LX/02Pk;->A01:J

    cmp-long v0, p2, v10

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/03Pr;->A04:LX/03LX;

    sget-object v0, LX/03LX;->A02:LX/03LX;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->CoX()F

    move-result v0

    float-to-double v5, v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    invoke-static {p2, p3}, LX/02Pk;->A00(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->CoX()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->CoK()F

    move-result v0

    float-to-double v5, v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_b

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_b

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->CoK()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v1

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/16 v0, 0x20

    shr-long v3, p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v1, v3

    sget v0, LX/00YZ;->A00:I

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v2, v0, v1}, LX/0GaO;->BMV(LX/0Ta9;I)I

    move-result v8

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/03Pr;->A04:LX/03LX;

    sget-object v0, LX/03LX;->A02:LX/03LX;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    if-eqz v9, :cond_4

    iget-boolean v0, p1, LX/03Pr;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/00jJ;

    iget-object v0, v0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01ZT;->A0Y:LX/02ou;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    iget v0, v1, LX/01lD;->A03:I

    iget v3, v1, LX/01lD;->A00:I

    int-to-long v0, v0

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v3, v0

    :goto_3
    if-eqz v7, :cond_7

    cmp-long v0, v3, v10

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/02Pk;->A00(J)I

    move-result v1

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_4
    if-eqz v9, :cond_a

    iget-boolean v0, p1, LX/03Pr;->A06:Z

    if-nez v0, :cond_a

    cmp-long v0, v3, v10

    if-eqz v0, :cond_9

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int v1, p2

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    goto/16 :goto_1

    :cond_6
    sget v8, LX/00YZ;->A00:I

    goto :goto_4

    :cond_7
    iget-wide v0, p1, LX/03Pr;->A01:J

    invoke-static {v0, v1}, LX/00Z1;->A03(J)I

    move-result v1

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v2, v0, v1}, LX/0GaO;->BMV(LX/0Ta9;I)I

    move-result v8

    goto :goto_4

    :cond_8
    move-wide v3, v10

    goto :goto_3

    :cond_9
    sget v0, LX/00YZ;->A00:I

    goto/16 :goto_2

    :cond_a
    iget-wide v0, p1, LX/03Pr;->A01:J

    invoke-static {v0, v1}, LX/00Z1;->A02(J)I

    move-result v1

    goto :goto_5

    :cond_b
    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_5
    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v2, v0, v1}, LX/0GaO;->BMR(LX/0Ta9;I)I

    move-result v0

    goto/16 :goto_2
.end method

.method public static final A02(LX/03Pr;)J
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/03Pr;->A01:J

    move-wide/from16 v21, v0

    iget-boolean v6, v7, LX/03Pr;->A06:Z

    iget-boolean v10, v7, LX/03Pr;->A07:Z

    iget-object v9, v7, LX/03Pr;->A04:LX/03LX;

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    invoke-static/range {v21 .. v22}, LX/00Z0;->A06(J)Z

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v6, :cond_3

    invoke-static/range {v21 .. v22}, LX/00Z0;->A07(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v10, :cond_5

    if-eqz v1, :cond_5

    if-eqz v6, :cond_2

    const-string v1, "Height"

    :goto_2
    const-string v0, "[main axis] has to be EXACTLY OR AT MOST for a scrolling RecyclerView."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Width"

    goto :goto_2

    :cond_3
    invoke-static/range {v21 .. v22}, LX/00Z0;->A06(J)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static/range {v21 .. v22}, LX/00Z0;->A07(J)Z

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/03LX;->A04:LX/03LX;

    if-ne v9, v0, :cond_7

    if-eqz v2, :cond_7

    if-eqz v6, :cond_6

    const-string/jumbo v2, "width"

    :goto_3
    const-string v0, "Can\'t use Unspecified "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on a scrolling RecyclerView if dynamic measurement is not allowed, please use [CrossAxisWrapMode.MatchFirstChild] or [CrossAxisWrapMode.Dynamic] instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v2, "height"

    goto :goto_3

    :cond_7
    invoke-static/range {v21 .. v22}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v21 .. v22}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v21 .. v22}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-static/range {v21 .. v22}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v1, v2}, LX/03Ps;->A03(LX/03Pr;LX/02Pk;IJ)V

    :cond_8
    invoke-static/range {v21 .. v22}, LX/00Z0;->A01(J)I

    move-result v5

    invoke-static/range {v21 .. v22}, LX/00Z0;->A00(J)I

    move-result v2

    :cond_9
    :goto_4
    invoke-static {v5, v2}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_a
    if-eqz v6, :cond_c

    invoke-static/range {v21 .. v22}, LX/00Z0;->A00(J)I

    move-result v5

    move/from16 v20, v5

    invoke-static/range {v21 .. v22}, LX/00Z0;->A01(J)I

    move-result v2

    move/from16 v19, v2

    :goto_5
    if-nez v10, :cond_b

    sget-object v0, LX/03LX;->A02:LX/03LX;

    if-ne v9, v0, :cond_f

    :cond_b
    iget-object v3, v7, LX/03Pr;->A03:LX/0GaO;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-interface {v3, v0, v1}, LX/0GaO;->Aer(II)LX/0SaA;

    move-result-object v18

    iget-wide v3, v7, LX/03Pr;->A02:J

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const-wide v16, 0xffffffffL

    and-long v0, v3, v16

    long-to-int v12, v0

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v0, v7, LX/03Pr;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_6
    invoke-interface/range {v18 .. v18}, LX/0SaA;->I1g()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/03Pr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ilz;

    invoke-static {v8, v7, v3, v4}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/03Ps;->A00(LX/0Ilz;J)J

    move-result-wide v0

    iget-object v15, v8, LX/0Ilz;->A00:LX/0Ta9;

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v14

    and-long v0, v0, v16

    long-to-int v8, v0

    move-object/from16 v0, v18

    invoke-interface {v0, v15, v14, v8}, LX/0SaA;->A9p(LX/0Ta9;II)V

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_c
    invoke-static/range {v21 .. v22}, LX/00Z0;->A01(J)I

    move-result v5

    move/from16 v19, v5

    invoke-static/range {v21 .. v22}, LX/00Z0;->A00(J)I

    move-result v2

    move/from16 v20, v2

    goto :goto_5

    :cond_d
    if-eqz v10, :cond_e

    invoke-interface/range {v18 .. v18}, LX/0SaA;->Bw5()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_e
    sget-object v0, LX/03LX;->A02:LX/03LX;

    if-ne v9, v0, :cond_f

    move v2, v13

    if-eqz v6, :cond_f

    move v2, v11

    :cond_f
    sget-object v0, LX/03LX;->A03:LX/03LX;

    if-ne v9, v0, :cond_11

    iget-object v1, v7, LX/03Pr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_14

    invoke-static/range {v21 .. v22}, LX/00Z0;->A03(J)I

    move-result v2

    :goto_7
    invoke-static {v2, v5}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_10
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ilz;

    sget-wide v0, LX/02Pk;->A01:J

    invoke-static {v2, v7, v0, v1}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03Ps;->A00(LX/0Ilz;J)J

    move-result-wide v3

    if-eqz v6, :cond_13

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v2

    :goto_8
    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_12

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v19

    :goto_9
    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/02Oy;->A00(II)J

    move-result-wide v0

    new-instance v8, LX/02Pk;

    invoke-direct {v8, v3, v4}, LX/02Pk;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v7, v8, v3, v0, v1}, LX/03Ps;->A03(LX/03Pr;LX/02Pk;IJ)V

    :cond_11
    if-eqz v6, :cond_9

    goto :goto_7

    :cond_12
    const-wide v8, 0xffffffffL

    and-long v0, v3, v8

    long-to-int v8, v0

    move/from16 v20, v8

    goto :goto_9

    :cond_13
    const-wide v8, 0xffffffffL

    and-long v0, v3, v8

    long-to-int v2, v0

    goto :goto_8

    :cond_14
    invoke-static/range {v21 .. v22}, LX/00Z0;->A02(J)I

    move-result v2

    goto/16 :goto_4
.end method

.method public static final A03(LX/03Pr;LX/02Pk;IJ)V
    .locals 9

    iget-object v4, p0, LX/03Pr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/02Pk;->A00:J

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge p2, v6, :cond_1

    iget-object v8, p0, LX/03Pr;->A03:LX/0GaO;

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v7

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v5, v0

    iget-wide v2, p0, LX/03Pr;->A01:J

    invoke-static {v2, v3}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-interface {v8, v7, v5, v1, v0}, LX/0GaO;->AGd(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge p2, v3, :cond_1

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ilz;

    invoke-static {v2, p0, p3, p4}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03Ps;->A00(LX/0Ilz;J)J

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    invoke-static {v0, p0, p3, p4}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ilz;

    invoke-static {v2, v0, v1}, LX/03Ps;->A00(LX/0Ilz;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-void
.end method
