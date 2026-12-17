.class public abstract LX/0HAT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;Ljava/lang/Float;FFFFI)LX/03Zi;
    .locals 11

    filled-new-array {p0, p1, p2, p3}, [LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    move/from16 p0, p9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move/from16 v7, p5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move/from16 v8, p6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    move/from16 v9, p7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    move/from16 v10, p8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    move-object v6, p4

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/0Kbf;

    invoke-direct/range {v5 .. v11}, LX/0Kbf;-><init>(Ljava/lang/Float;FFFFI)V

    new-instance v0, LX/03Zi;

    invoke-direct {v0, v2, v5, v4, v1}, LX/03Zi;-><init>(LX/00iC;LX/0Llp;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v0
.end method
