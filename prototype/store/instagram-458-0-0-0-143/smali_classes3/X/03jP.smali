.class public abstract LX/03jP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03j9;)LX/03jS;
    .locals 17
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, LX/03j9;->A09:Ljava/lang/String;

    iget-wide v11, v1, LX/03j9;->A06:J

    iget-wide v13, v1, LX/03j9;->A05:J

    iget-wide v15, v1, LX/03j9;->A04:J

    iget v7, v1, LX/03j9;->A02:I

    iget v8, v1, LX/03j9;->A00:I

    iget-object v3, v1, LX/03j9;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/03j9;->A07:Ljava/lang/String;

    iget v9, v1, LX/03j9;->A03:I

    iget v10, v1, LX/03j9;->A01:I

    iget-boolean v0, v1, LX/03j9;->A0B:Z

    iget-object v5, v1, LX/03j9;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/03jS;

    move/from16 p0, v0

    invoke-direct/range {v1 .. v17}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v1
.end method

.method public static final A01(LX/03jS;)LX/03j9;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/03jS;->A0A:Ljava/lang/String;

    iget-wide v9, v0, LX/03jS;->A06:J

    iget-wide v11, v0, LX/03jS;->A05:J

    iget-wide v13, v0, LX/03jS;->A04:J

    iget v5, v0, LX/03jS;->A02:I

    iget v6, v0, LX/03jS;->A00:I

    iget-object v2, v0, LX/03jS;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/03jS;->A08:Ljava/lang/String;

    iget v7, v0, LX/03jS;->A03:I

    iget v8, v0, LX/03jS;->A01:I

    iget-boolean v15, v0, LX/03jS;->A0C:Z

    iget-object v4, v0, LX/03jS;->A0B:Ljava/lang/String;

    const/16 p0, 0x0

    new-instance v0, LX/03j9;

    invoke-direct/range {v0 .. v16}, LX/03j9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    return-object v0
.end method
