.class public final LX/0brT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 22

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0brT;->A01:Landroidx/compose/ui/Alignment;

    const-wide/16 v14, 0x0

    move-object/from16 v8, p1

    iget v2, v8, LX/04xN;->A02:I

    iget v0, v8, LX/04xN;->A01:I

    sub-int/2addr v2, v0

    iget v1, v8, LX/04xN;->A00:I

    iget v0, v8, LX/04xN;->A03:I

    sub-int/2addr v1, v0

    int-to-long v2, v2

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    int-to-long v0, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    move-object/from16 v13, p2

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v0

    move-wide/from16 v20, p5

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-wide/from16 v18, v14

    invoke-interface/range {v16 .. v21}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v4

    shr-long v2, v4, v11

    long-to-int v7, v2

    neg-int v3, v7

    and-long/2addr v4, v9

    long-to-int v2, v4

    neg-int v2, v2

    invoke-static {v3, v2}, LX/0D59;->A0C(II)J

    move-result-wide v4

    iget-wide v6, v6, LX/0brT;->A00:J

    shr-long v2, v6, v11

    long-to-int v9, v2

    sget-object v3, LX/04cO;->A02:LX/04cO;

    const/4 v2, -0x1

    if-ne v13, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    mul-int/2addr v9, v2

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v2

    invoke-static {v9, v2}, LX/0D59;->A0B(II)J

    move-result-wide v2

    invoke-virtual {v8}, LX/04xN;->A01()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    return-wide v0
.end method
