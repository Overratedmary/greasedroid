.class public abstract LX/0sEg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 31

    move-object/from16 v7, p4

    move-wide/from16 v19, p9

    move-object/from16 v21, p1

    move-wide/from16 v14, p7

    const/16 v22, 0x0

    move-object/from16 p10, p2

    move/from16 v1, v22

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xec4d28f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_13

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v23, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v25, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_12

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_5

    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_3

    invoke-interface {v0, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    if-nez v2, :cond_8

    and-int/lit8 v2, p6, 0x20

    if-nez v2, :cond_6

    move-wide/from16 v2, v19

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v2, 0x10000

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    const v3, 0x12493

    and-int/2addr v3, v4

    const v2, 0x12492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    const v5, -0x70001

    const v3, -0xe001

    const/16 p0, 0x6

    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_9

    and-int/2addr v4, v3

    :cond_9
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_a

    :goto_3
    and-int/2addr v4, v5

    :cond_a
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x75c5cc6c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A01:LX/04nX;

    const/16 v27, 0x0

    const-wide/16 p2, 0x0

    invoke-static {v2, v14, v15}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v18

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v2, v21

    if-eqz v7, :cond_c

    new-instance v3, LX/02q4;

    invoke-direct {v3}, LX/02q4;-><init>()V

    invoke-static {v3, v2, v7}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    :cond_c
    const/16 v3, 0x36

    invoke-static {v5, v0, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v8, :cond_e

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v6, :cond_f

    const/4 v7, 0x0

    :cond_f
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    and-int/2addr v4, v3

    :cond_10
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    goto :goto_3

    :cond_11
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_13
    move v4, v1

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v3, v5, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v8, 0x7f0814c5

    invoke-static {v0, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v8

    invoke-static {v13, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p5

    shr-int/lit8 v8, v4, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 p7, v8, 0x8

    move-object/from16 p4, v0

    move-wide/from16 p8, v19

    invoke-static/range {p4 .. p9}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v10

    const/high16 v9, 0x41200000    # 10.0f

    new-instance v8, LX/10vp;

    invoke-direct {v8, v9}, LX/10vp;-><init>(F)V

    const p7, 0x7fffffff

    const/16 p8, 0x4b0

    const/high16 p6, 0x41f00000    # 30.0f

    move-object/from16 p4, v8

    move-object/from16 p5, v13

    move/from16 p9, v22

    invoke-static/range {p4 .. p9}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v9

    const/16 v8, 0x30

    invoke-static {v10, v0, v6, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v3, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v11, v4, 0xe

    const v13, 0xbbfe

    const/4 v3, 0x1

    move-object v8, v0

    move-object/from16 v9, v18

    move-object/from16 v10, p10

    move/from16 v12, p0

    invoke-static/range {v8 .. v13}, LX/04oV;->A2W(LX/1aPl;LX/04nX;Ljava/lang/String;III)V

    if-eqz v23, :cond_16

    const v4, -0x1e7ee791

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v5, 0x7f139a03

    move-object/from16 v4, v23

    invoke-static {v0, v4, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v4}, LX/03SK;-><init>(I)V

    iget-object v4, v9, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v5, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_0
    invoke-virtual {v5, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/03SK;->A06(I)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v28

    const p1, 0x1fbfe

    move-object/from16 v26, v0

    move-object/from16 v29, v27

    move/from16 v30, v3

    invoke-static/range {v26 .. v34}, LX/04oV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJ)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/03SK;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    const v4, -0x1e795515

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    move/from16 v4, v22

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x26e4be99

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/0eeX;

    move-object/from16 v22, v23

    move-object/from16 v23, v7

    move/from16 v24, v1

    move-wide/from16 v26, v14

    move-wide/from16 v28, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, p10

    invoke-direct/range {v19 .. v29}, LX/0eeX;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
