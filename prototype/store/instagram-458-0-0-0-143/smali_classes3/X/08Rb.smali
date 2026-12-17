.class public abstract LX/08Rb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDq;)LX/03jS;
    .locals 26

    const/16 v25, 0x0

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0HDq;->A08:Ljava/lang/String;

    iget-object v8, v9, LX/0HDq;->A02:LX/03f4;

    iget-wide v5, v8, LX/03f4;->A02:J

    iget-object v7, v9, LX/0HDq;->A01:LX/03f4;

    iget-wide v2, v7, LX/03f4;->A02:J

    iget-wide v0, v9, LX/0HDq;->A00:J

    iget-object v4, v9, LX/0HDq;->A04:LX/08fc;

    invoke-static {v4}, LX/03l9;->A00(LX/08fc;)I

    move-result v15

    iget-object v4, v9, LX/0HDq;->A03:LX/08fc;

    invoke-static {v4}, LX/03l9;->A00(LX/08fc;)I

    move-result v16

    iget-object v11, v9, LX/0HDq;->A07:Ljava/lang/String;

    const-string v4, ""

    if-nez v11, :cond_0

    move-object v11, v4

    :cond_0
    iget-object v12, v9, LX/0HDq;->A06:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v4

    :cond_1
    iget v4, v8, LX/03f4;->A00:I

    iget v7, v7, LX/03f4;->A00:I

    const/16 v18, 0x0

    if-eq v4, v7, :cond_2

    const/16 v18, 0x2

    :cond_2
    iget-object v13, v8, LX/03f4;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v9, LX/03jS;

    move-wide/from16 v23, v0

    move-wide/from16 v21, v2

    move-wide/from16 v19, v5

    move/from16 v17, v4

    invoke-direct/range {v9 .. v25}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v9
.end method
