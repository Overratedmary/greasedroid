.class public abstract LX/0rjO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 25

    move-object/from16 v9, p1

    const v0, -0x337381a0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {v8, v13}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/16 p0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fca2ef5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v17, 0x6

    invoke-static {v8}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v8}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0a:J

    invoke-static {v8, v5, v6, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v7

    invoke-static {v8, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_4

    :cond_3
    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v7, v3, v2, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v2, 0x0

    new-instance v10, LX/0T2I;

    invoke-direct {v10, v3, v2, v0, v1}, LX/0T2I;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v8, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0212;

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    const/high16 v15, 0x40800000    # 4.0f

    and-int/lit8 v3, v4, 0xe

    const/high16 v2, 0x30000000

    invoke-static {v3, v2, v4}, LX/0D4I;->A07(III)I

    move-result v16

    const/16 v18, 0x1f0

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    const/4 v14, 0x0

    move-object v12, v11

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    invoke-static/range {v8 .. v25}, LX/0whv;->A01(LX/1aPl;LX/067b;LX/0212;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5dbb167a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p3, 0x6

    new-instance v0, LX/1Nsm;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 p0, v13

    invoke-direct/range {v23 .. v28}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v4, p1

    goto/16 :goto_0
.end method
