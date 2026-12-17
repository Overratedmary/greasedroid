.class public abstract LX/0XlY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E1X;J)LX/04nX;
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0E1X;->A04:Ljava/lang/Object;

    sget-object v0, LX/0U73;->A0A:LX/0U73;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/06Ld;->A01:LX/01jc;

    :goto_0
    iget v2, v3, LX/0E1X;->A00:F

    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v13

    iget-object v0, v3, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v5, LX/04nN;->A02:LX/04nN;

    :goto_1
    iget v0, v3, LX/0E1X;->A01:F

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v15

    iget-object v1, v3, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E1a;

    iget v0, v1, LX/0E1a;->A00:F

    mul-float/2addr v2, v0

    :goto_2
    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v19

    const/4 v2, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v17, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-wide/from16 v11, p1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v20}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_5

    check-cast v1, LX/12bz;

    iget v2, v1, LX/12bz;->A00:F

    goto :goto_2

    :cond_1
    sget-object v5, LX/04nN;->A07:LX/04nN;

    goto :goto_1

    :cond_2
    sget-object v5, LX/04nN;->A05:LX/04nN;

    goto :goto_1

    :cond_3
    sget-object v5, LX/04nN;->A06:LX/04nN;

    goto :goto_1

    :cond_4
    sget-object v4, LX/06Ld;->A02:LX/01jc;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/04oO;LX/1aPl;Ljava/lang/String;LX/01yc;FFIJ)V
    .locals 11

    const v0, 0x7d3c9aed

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p2

    if-nez v0, :cond_c

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move v7, p4

    if-nez v0, :cond_0

    invoke-interface {p1, p4}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-wide/from16 v10, p7

    if-nez v0, :cond_4

    invoke-interface {p1, v10, p0}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object v6, p3

    if-nez v0, :cond_5

    invoke-static {p1, p3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x27b1c585

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3e71777b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0bnm;

    move-object p1, v3

    move-object p2, v4

    invoke-direct/range {p1 .. p8}, LX/0bnm;-><init>(LX/04oO;LX/01yc;FFIJ)V

    :goto_1
    check-cast v3, LX/1aXn;

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v8, v10, p0}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p2, v2, p1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x55762603

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0boj;

    invoke-direct/range {v3 .. v11}, LX/0boj;-><init>(LX/04oO;Ljava/lang/String;LX/01yc;FFIJ)V

    goto :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0VfC;LX/0dgo;IIIZ)V
    .locals 44

    move-object/from16 v25, p1

    const v0, -0x57f5e379

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    and-int/lit8 v0, v5, 0x40

    invoke-static {v7, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6399ccf2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    move/from16 v0, p3

    invoke-interface {v6, v1, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    const/16 v15, 0x20

    shl-long/2addr v0, v15

    sget-wide v2, LX/04eQ;->A01:J

    sget-object v3, LX/0ULj;->A2c:LX/0ULj;

    move/from16 v2, p3

    invoke-interface {v6, v3, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v8, v15

    invoke-static {v7, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v25

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v5

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v24

    invoke-static {v7, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v23

    invoke-static {v7, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v2, v22

    invoke-static {v7, v11, v2, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    invoke-static {v7, v3, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    move-object/from16 v2, p5

    iget-object v11, v2, LX/0VfC;->A01:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x36674680    # -1251120.0f

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0ULg;->A14:LX/0ULg;

    invoke-interface {v6, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v12

    sget-object v3, LX/0ULj;->A2l:LX/0ULj;

    move/from16 v2, p3

    invoke-interface {v6, v3, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v15

    invoke-static {v12, v2, v3}, LX/0XlY;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v12

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v13, v2, v2, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v7, v2, v12, v11}, LX/04tV;->A0D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p5

    iget-object v12, v2, LX/0VfC;->A05:Ljava/lang/String;

    sget-object v2, LX/0ULg;->A16:LX/0ULg;

    invoke-interface {v6, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0XlY;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v30

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v27, 0x0

    const/4 v3, 0x0

    move/from16 v2, v18

    invoke-static {v11, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v29

    shl-int/lit8 v2, v10, 0x9

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x6030

    move-object/from16 v28, v7

    move-object/from16 v31, v12

    move/from16 v32, p4

    move/from16 v33, v2

    invoke-static/range {v28 .. v33}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    sget-object v2, LX/0ULg;->A15:LX/0ULg;

    invoke-interface {v6, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v3

    move-object/from16 v2, p5

    iget-object v15, v2, LX/0VfC;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0VfC;->A03:Ljava/lang/String;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_a

    const v10, -0x365af421

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    const/16 v10, 0x30

    invoke-static {v12, v7, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v10, v24

    invoke-static {v7, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v7, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v7, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move-object/from16 v12, v20

    move/from16 v10, v17

    invoke-static {v7, v12, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    move-object/from16 v10, v16

    invoke-static {v7, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v1}, LX/0XlY;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v15}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x22d4bda8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/16 v1, 0x10

    new-instance v0, LX/03SK;

    invoke-direct {v0, v1}, LX/03SK;-><init>(I)V

    sget-object v33, LX/04uW;->A01:LX/04uW;

    const v36, 0xefff

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    goto :goto_3

    :cond_9
    const v2, -0x3661f31b

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v10}, LX/03SK;->A06(I)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v3, v8, v9}, LX/0XlY;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/04tV;->A0N(LX/1aPl;LX/00IE;LX/04nX;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v10}, LX/03SK;->A06(I)V

    throw v1

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3654345d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8, v9}, LX/0XlY;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const v0, -0x3652c47b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    const v0, -0x22d19691

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3f65e766

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x8

    new-instance v0, LX/1Npb;

    move-object/from16 v39, v0

    move-object/from16 v40, p5

    move-object/from16 v41, v25

    move-object/from16 v42, v6

    move/from16 v43, p4

    move/from16 p0, v5

    invoke-direct/range {v39 .. v47}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0VfC;LX/0dgo;Lkotlin/jvm/functions/Function0;LX/01yc;IIZ)V
    .locals 22

    move-object/from16 v19, p1

    move-object/from16 v18, p5

    move-object/from16 v5, p4

    const/4 v8, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const v0, 0x7fedec1d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    and-int/lit8 v3, p6, 0x40

    invoke-static {v2, v1, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p8

    invoke-static {v2, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    move/from16 v20, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v3, 0x12492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v11, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v10, :cond_8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    const/16 v3, 0x8d2

    invoke-static {v2, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v9, :cond_9

    sget-object v18, LX/0WIi;->A00:LX/01yc;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x6befbc03

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    sget-object v4, LX/0ULj;->A0E:LX/0ULj;

    move/from16 v3, p8

    invoke-interface {v1, v4, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v9, v3

    const/16 v12, 0x20

    shl-long/2addr v9, v12

    sget-wide v3, LX/04eQ;->A01:J

    iget-object v3, v7, LX/0VfC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v16, 0x70000

    if-eqz v4, :cond_e

    const/4 v3, 0x1

    if-eq v4, v3, :cond_10

    const v0, 0x3c239402

    invoke-static {v2, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_2

    :cond_c
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_d
    move v0, v6

    goto/16 :goto_0

    :cond_e
    const v3, 0x484f20af

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0ULd;->A0Z:LX/0ULd;

    invoke-interface {v1, v3}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v14

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v3, LX/0ULh;->A1j:LX/0ULh;

    invoke-interface {v1, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ULh;->A1g:LX/0ULh;

    invoke-interface {v1, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v14}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    sget-object v4, LX/0ULj;->A2m:LX/0ULj;

    move/from16 v3, p8

    invoke-interface {v1, v4, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v12

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v12, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    sget-object v3, LX/0ULh;->A1f:LX/0ULh;

    invoke-interface {v1, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v14}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    invoke-static {v12, v3, v4, v9, v10}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    iget-object v13, v7, LX/0VfC;->A05:Ljava/lang/String;

    invoke-static {v3, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    const/16 v4, 0xa4

    new-instance v3, LX/0V6s;

    invoke-direct {v3, v13, v4}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v12, v3, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ULi;->A1Z:LX/0ULi;

    invoke-interface {v1, v3}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v3

    const/4 v12, 0x0

    invoke-static {v4, v3, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ULi;->A1a:LX/0ULi;

    invoke-interface {v1, v3}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4, v12, v3, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v3, v2, v11}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_13

    invoke-static {v2, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0VfC;->A02:Ljava/lang/String;

    sget-object v11, LX/0ULh;->A1i:LX/0ULh;

    invoke-interface {v1, v11}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result p3

    sget-object v11, LX/0ULd;->A0b:LX/0ULd;

    invoke-interface {v1, v11}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v21

    sget-object v11, LX/0ULh;->A1h:LX/0ULh;

    invoke-interface {v1, v11}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result p4

    and-int p5, v0, v16

    move-object/from16 p1, v4

    move-object/from16 p2, v18

    move-wide/from16 p6, v9

    invoke-static/range {v21 .. v29}, LX/0XlY;->A01(LX/04oO;LX/1aPl;Ljava/lang/String;LX/01yc;FFIJ)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x41000000    # 8.0f

    sget-object v4, LX/0ULi;->A1Y:LX/0ULi;

    invoke-interface {v1, v4}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v10, v9, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v9, v4, 0xc00

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v9, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v9, v0

    move-object/from16 v21, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move/from16 p3, v17

    goto/16 :goto_3

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_10
    const v3, 0x486da73a

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v19

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ULh;->A1c:LX/0ULh;

    invoke-interface {v1, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    iget-object v13, v7, LX/0VfC;->A05:Ljava/lang/String;

    invoke-static {v3, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    const/16 v4, 0xa4

    new-instance v3, LX/0V6s;

    invoke-direct {v3, v13, v4}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v3, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    invoke-static {v4, v2, v12, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_13

    invoke-static {v2, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    iget-object v11, v7, LX/0VfC;->A02:Ljava/lang/String;

    sget-object v12, LX/0ULh;->A1e:LX/0ULh;

    invoke-interface {v1, v12}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result p3

    sget-object v12, LX/0ULd;->A0Y:LX/0ULd;

    invoke-interface {v1, v12}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v12

    invoke-static {v12}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v21

    sget-object v12, LX/0ULh;->A1d:LX/0ULh;

    invoke-interface {v1, v12}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result p4

    and-int p5, v0, v16

    move-object/from16 p1, v11

    move-object/from16 p2, v18

    move-wide/from16 p6, v9

    invoke-static/range {v21 .. v29}, LX/0XlY;->A01(LX/04oO;LX/1aPl;Ljava/lang/String;LX/01yc;FFIJ)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 p3, 0x2

    invoke-virtual {v4, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/0ULi;->A1X:LX/0ULi;

    invoke-interface {v1, v4}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v9

    const/4 v4, 0x0

    invoke-static {v10, v9, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v9, v4, 0xc00

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v9, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v9, v0

    move-object/from16 v21, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    :goto_3
    move/from16 p4, v9

    move/from16 p5, v8

    move/from16 p6, p8

    invoke-static/range {v21 .. v28}, LX/0XlY;->A02(LX/1aPl;LX/067b;LX/0VfC;LX/0dgo;IIIZ)V

    move/from16 v0, v17

    invoke-static {v3, v0, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1a8cdf73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v21, 0x31

    new-instance v0, LX/1Ntm;

    move/from16 p0, p8

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v13 .. v22}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
