.class public abstract LX/0s1q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;FFFFFIIJJ)V
    .locals 35

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v8, p8

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x134b418e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v33, p11

    if-nez v0, :cond_0

    move-wide/from16 v0, v33

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v31, p13

    if-nez v0, :cond_1

    move-wide/from16 v0, v31

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p2, p4

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 p1, p6

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 p0, p7

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v4, p10

    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v6, v9}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v11, v4, 0x100

    const/high16 v12, 0x6000000

    if-nez v11, :cond_8

    and-int v0, p9, v12

    if-nez v0, :cond_9

    invoke-interface {v6, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/high16 v12, 0x2000000

    if-eqz v0, :cond_8

    const/high16 v12, 0x4000000

    :cond_8
    or-int/2addr v2, v12

    :cond_9
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v6, v10}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x12492493

    and-int v14, v2, v0

    const v0, 0x12492492

    const/4 v13, 0x1

    invoke-static {v14, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_c

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v11, :cond_d

    const/4 v8, 0x0

    :cond_d
    if-eqz v12, :cond_e

    sget-object v10, LX/04nN;->A05:LX/04nN;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x81e9b19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const/high16 v1, 0xe000000

    and-int/2addr v1, v2

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_10

    const/4 v13, 0x0

    :cond_10
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x31

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v8, v0}, LX/0d5u;-><init>(FI)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static/range {p2 .. p2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    move-wide/from16 v0, v33

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v11, v7, v1, v7, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move v2, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/06Ld;->A02:LX/01jc;

    sget-wide v23, LX/0IVP;->A00:J

    const/4 v12, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v21, LX/04eQ;->A0B:J

    sget-wide v25, LX/04nT;->A01:J

    new-instance v11, LX/04nX;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v3

    move/from16 v20, v3

    move-wide/from16 v27, v21

    move-wide/from16 v29, v25

    move-object v15, v10

    move/from16 v18, v3

    invoke-direct/range {v11 .. v30}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit16 v1, v2, 0x38e

    move-object v12, v6

    move-object v13, v11

    move-object/from16 v14, p3

    move v15, v1

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v17}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x73483d40

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_16
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0Mlu;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v10

    move-object/from16 v14, p3

    move/from16 v15, p2

    move/from16 v16, v7

    move/from16 v17, p1

    move/from16 v18, p0

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move-wide/from16 v22, v33

    move-wide/from16 v24, v31

    invoke-direct/range {v11 .. v25}, LX/0Mlu;-><init>(LX/067b;LX/04nN;Ljava/lang/String;FFFFFIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
