.class public abstract LX/0sNS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0d6Z;LX/0qdN;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p4

    invoke-static {v15, v7}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, 0x707d933a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2735a71a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_6
    move v3, v4

    goto :goto_0

    :cond_7
    const v11, 0x7f139c26

    const v6, 0x7f139c24

    const v1, 0x7f139c25

    goto :goto_2

    :cond_8
    const v11, 0x7f139c29

    const v6, 0x7f139c27

    const v1, 0x7f139c28

    goto :goto_2

    :cond_9
    const v11, 0x7f139c23

    const v6, 0x7f139c21

    const v1, 0x7f139c22

    :goto_2
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    iget-wide v2, v5, LX/0qdN;->A02:J

    const/16 v19, 0x0

    invoke-static {v8, v2, v3}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    iget-wide v8, v5, LX/0qdN;->A0A:J

    sget-wide v28, LX/0upA;->A01:J

    sget-wide p1, LX/0upA;->A00:J

    sget-object v24, LX/04nN;->A07:LX/04nN;

    const/high16 v22, 0x30000

    move-object/from16 v23, v0

    move-wide/from16 v26, v8

    invoke-static/range {v23 .. v31}, LX/04oV;->A36(LX/1aPl;LX/04nN;Ljava/lang/String;JJJ)V

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    iget-wide v8, v5, LX/0qdN;->A08:J

    sget-wide p1, LX/0upA;->A0B:J

    sget-wide p3, LX/0upA;->A0A:J

    const v27, 0xf7f2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-wide/from16 v28, v8

    invoke-static/range {v23 .. v33}, LX/04oV;->A1X(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJJ)V

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v7, v14}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v18

    iget-wide v8, v5, LX/0qdN;->A04:J

    sget-wide v27, LX/0upA;->A05:J

    sget-wide p0, LX/0upA;->A04:J

    sget-object v20, LX/04nN;->A05:LX/04nN;

    const v24, 0xf7d0

    move/from16 v23, v14

    move-wide/from16 v25, v8

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v30}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0xe6a0c3a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x57

    new-instance v0, LX/0dS7;

    move-object/from16 v28, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v16

    move-object/from16 p3, v15

    move/from16 p4, v4

    invoke-direct/range {v28 .. v35}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
