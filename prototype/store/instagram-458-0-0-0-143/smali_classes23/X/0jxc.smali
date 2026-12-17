.class public abstract LX/0jxc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kQV;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;Ljava/lang/Long;J)LX/0mVn;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v6, p1

    iget-object v15, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v10

    if-gtz v2, :cond_1

    :cond_0
    move-object v15, v14

    :cond_1
    iget-wide v2, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v4, p3, v2

    if-gez v4, :cond_3

    move-object/from16 v4, p0

    iget-boolean v4, v4, LX/0kQV;->A00:Z

    if-nez v4, :cond_3

    new-instance v13, LX/0mVn;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v18}, LX/0mVn;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_2
    return-object v13

    :cond_3
    cmp-long v4, p3, v2

    if-gez v4, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-boolean v7, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-eqz v7, :cond_4

    const-wide/16 v3, 0x7d0

    cmp-long v2, v8, v3

    if-gtz v2, :cond_5

    :cond_4
    move-object/from16 v16, v14

    :cond_5
    new-instance v13, LX/0mVn;

    move-object/from16 v17, v14

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0mVn;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    if-eqz v7, :cond_7

    const-wide/16 v3, 0x7d0

    cmp-long v2, v0, v3

    if-lez v2, :cond_7

    return-object v13

    :cond_6
    sub-long v0, p3, v2

    goto :goto_0

    :cond_7
    if-nez v15, :cond_e

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v10

    if-lez v2, :cond_d

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_2
    iget-wide v4, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    long-to-double v2, v4

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v7, :cond_9

    const-wide/16 v8, 0x7d0

    cmp-long v4, v0, v8

    if-lez v4, :cond_8

    const-wide/16 v0, 0x7d0

    :cond_8
    long-to-double v4, v0

    iget-wide v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_2

    move-wide v2, v4

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v10

    if-gtz v0, :cond_2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_a

    const-wide/16 v2, 0x0

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-lez v0, :cond_b

    move-wide v2, v4

    :cond_b
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v14, v1

    :cond_c
    new-instance v1, LX/0mVn;

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v5, v14

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/0mVn;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v1

    :cond_d
    move-object v12, v14

    goto :goto_2

    :cond_e
    move-object/from16 p2, v15

    goto :goto_1
.end method
