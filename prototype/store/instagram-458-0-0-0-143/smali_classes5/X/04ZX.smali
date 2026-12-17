.class public abstract LX/04ZX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03f4;LX/03l5;)LX/03jS;
    .locals 24

    move-object/from16 v8, p1

    iget-object v10, v8, LX/03l5;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/03l5;->A00:LX/03f4;

    iget-wide v2, v9, LX/03f4;->A02:J

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/03f4;->A02:J

    iget-wide v6, v4, LX/03f4;->A01:J

    iget-wide v4, v9, LX/03f4;->A01:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    iget v4, v9, LX/03f4;->A00:I

    iget-object v13, v9, LX/03f4;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/03l5;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v11, ""

    const/16 p1, 0x1

    new-instance v9, LX/03jS;

    move-object v12, v11

    move/from16 v16, v15

    move/from16 v18, v15

    move-wide/from16 v21, v0

    move-wide/from16 v19, v2

    move/from16 v17, v4

    invoke-direct/range {v9 .. v25}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v9
.end method

.method public static final A01(LX/0HDq;)LX/03jS;
    .locals 19
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0HDq;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/0HDq;->A02:LX/03f4;

    iget-wide v13, v2, LX/03f4;->A02:J

    iget-object v0, v3, LX/0HDq;->A01:LX/03f4;

    iget-wide v15, v0, LX/03f4;->A02:J

    iget-wide v0, v3, LX/0HDq;->A00:J

    iget v11, v2, LX/03f4;->A00:I

    iget-object v7, v2, LX/03f4;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0HDq;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, ""

    new-instance v3, LX/03jS;

    move-object v6, v5

    move v10, v9

    move v12, v9

    move/from16 p0, v9

    move-wide/from16 v17, v0

    invoke-direct/range {v3 .. v19}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v3
.end method
