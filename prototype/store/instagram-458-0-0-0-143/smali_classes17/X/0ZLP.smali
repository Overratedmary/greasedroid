.class public abstract LX/0ZLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/05oI;
    .locals 15

    move-wide/from16 v2, p5

    const-wide/16 v11, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/05oB;

    move-wide v13, v11

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    move-wide/from16 v7, p9

    long-to-float v0, v7

    move/from16 v12, p2

    invoke-static {v0, v12}, LX/0C3B;->A08(FF)J

    move-result-wide v0

    invoke-static {p0}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v5

    iput-wide v2, v5, LX/05oD;->A01:J

    add-long v2, p5, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v4

    iput-object v4, v5, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v5}, LX/05oD;->A00()LX/05oG;

    move-result-object v11

    sget-object v6, LX/05nj;->A06:LX/05nj;

    move-object/from16 v13, p1

    move-wide/from16 v4, p3

    invoke-static {v6, v13, v10, v4, v5}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v6

    const/4 v14, 0x0

    cmpl-float v13, p2, v14

    if-gtz v13, :cond_0

    neg-long v2, v2

    :cond_0
    invoke-static {v10, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, LX/05oH;->A02(LX/05oB;F)V

    invoke-virtual {v6, v11}, LX/05oH;->A03(LX/05oG;)V

    add-long v0, p3, p7

    add-long v0, v0, p9

    invoke-static {v10, v4, v5, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    sget-object v13, LX/0RvD;->A02:LX/0RvD;

    const/4 v12, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p4, 0x0

    const/16 p5, 0x1

    new-instance v11, LX/0RUQ;

    move p0, v14

    move/from16 p2, v14

    move/from16 p3, p1

    invoke-direct/range {v11 .. v20}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-static {v0, v11, v6}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    sget-object v0, LX/0RtF;->A01:LX/0RtF;

    invoke-static {v9, v0, v6}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v6}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0
.end method
