.class public abstract LX/0fqa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Avz;Ljava/util/List;Ljava/util/Set;D)LX/0Avz;
    .locals 21

    move-wide/from16 v4, p3

    const/16 v20, 0x0

    move-object/from16 v0, p0

    iget v6, v0, LX/0Avz;->A02:I

    iget v3, v0, LX/0Avz;->A01:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const-wide/16 v1, 0x0

    cmpl-double v0, p3, v1

    if-gtz v0, :cond_0

    invoke-static {v6, v3}, LX/0iF0;->A00(II)D

    move-result-wide v4

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v16, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Avz;

    iget v11, v6, LX/0Avz;->A02:I

    iget v9, v6, LX/0Avz;->A01:I

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v11, v9}, LX/0iF0;->A00(II)D

    move-result-wide v0

    move-object/from16 v12, p2

    if-eqz p2, :cond_2

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    if-ne v10, v8, :cond_3

    if-ne v3, v7, :cond_3

    invoke-static {v0, v1, v4, v5}, LX/0Rv3;->A00(DD)D

    move-result-wide v12

    cmpg-double v2, v12, v14

    if-gtz v2, :cond_3

    return-object v6

    :cond_3
    invoke-static {v4, v5, v0, v1}, LX/0Rv3;->A00(DD)D

    move-result-wide v12

    sub-double v1, v12, v17

    cmpl-double v0, v1, v14

    if-gtz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v14

    if-lez v0, :cond_4

    move-wide/from16 v17, v12

    const/16 v20, 0x0

    const/16 v16, 0x0

    :cond_4
    if-lt v10, v8, :cond_5

    if-lt v3, v7, :cond_5

    if-nez v16, :cond_6

    move-object/from16 v20, v6

    const/16 v16, 0x1

    goto :goto_0

    :cond_5
    if-nez v16, :cond_1

    if-eqz v20, :cond_7

    int-to-long v2, v11

    int-to-long v0, v9

    mul-long/2addr v2, v0

    invoke-static/range {v20 .. v20}, LX/0Rv3;->A0O(LX/0Avz;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_6
    if-eqz v20, :cond_1

    int-to-long v2, v11

    int-to-long v0, v9

    mul-long/2addr v2, v0

    invoke-static/range {v20 .. v20}, LX/0Rv3;->A0O(LX/0Avz;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-gez v0, :cond_1

    :cond_7
    :goto_1
    move-object/from16 v20, v6

    goto/16 :goto_0

    :cond_8
    return-object v20
.end method
