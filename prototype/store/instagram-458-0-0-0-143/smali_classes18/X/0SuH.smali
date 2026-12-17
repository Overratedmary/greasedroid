.class public abstract LX/0SuH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Y02;LX/0XuF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZZ)V
    .locals 32

    move-object/from16 v30, p1

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7353fa1c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v11, p2

    if-nez v3, :cond_0

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v27, p10

    if-nez v3, :cond_1

    move/from16 v3, v27

    invoke-static {v1, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move/from16 p8, p11

    if-nez v3, :cond_2

    move/from16 v3, p8

    invoke-static {v1, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v28, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v5

    move/from16 v26, p12

    if-nez v3, :cond_4

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v5

    move-object/from16 v29, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    invoke-static {v1, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v5

    move-object/from16 p11, p5

    if-nez v3, :cond_6

    move-object/from16 v3, p11

    invoke-static {v1, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v5

    move-object/from16 p10, p6

    if-nez v3, :cond_7

    move-object/from16 v3, p10

    invoke-static {v1, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    move/from16 v3, p9

    and-int/lit16 v4, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v4, :cond_8

    and-int/2addr v3, v5

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v1, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    invoke-static {v0}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v4, :cond_a

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x3d8bd423

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v4, v3, :cond_c

    const/16 v3, 0x6b

    invoke-static {v1, v3}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_c
    invoke-static {v1, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v16

    const/high16 v24, 0x41600000    # 14.0f

    const/4 v6, 0x0

    move-object/from16 v4, v30

    move/from16 v3, v24

    invoke-static {v4, v3, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v0, v5

    goto/16 :goto_0

    :cond_e
    move-object/from16 v4, v23

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v22

    invoke-static {v1, v12, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04qQ;->A01:LX/1aAA;

    const/16 v17, 0x30

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    move/from16 v7, v17

    invoke-static {v10, v1, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v23

    invoke-static {v1, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v1, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v1, v12, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v1, v9, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v15, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    const-string v7, "row_inbox_username"

    invoke-static {v9, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    if-eqz v16, :cond_20

    const v7, -0x65fcad67

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v0, 0xe

    invoke-static {v1, v9, v8, v7, v2}, LX/0SuH;->A01(LX/1aPl;LX/067b;LX/0XuF;II)V

    :goto_1
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v8, LX/0XuF;->A02:LX/0WQ7;

    instance-of v9, v7, LX/0VtE;

    if-eqz v9, :cond_1f

    iget-object v9, v8, LX/0XuF;->A01:LX/00IE;

    if-nez v9, :cond_1f

    const v9, -0x65f7da9c

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/0VtE;

    if-eqz v7, :cond_1d

    iget-boolean v10, v7, LX/0VtE;->A03:Z

    const/4 v9, 0x1

    if-ne v10, v9, :cond_1d

    const v9, -0x65f5cdca

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v9, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/16 p3, 0x4

    const-wide/16 p4, 0x0

    move-object/from16 v31, v1

    move/from16 p1, v24

    move/from16 p2, v17

    invoke-static/range {v31 .. v37}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-boolean v10, v7, LX/0VtE;->A01:Z

    const/4 v9, 0x1

    if-eq v10, v9, :cond_f

    iget-boolean v7, v7, LX/0VtE;->A02:Z

    if-ne v7, v9, :cond_1e

    :cond_f
    const v7, -0x65f1e132

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f081068

    invoke-static {v1, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    sget-wide v9, LX/04eQ;->A0B:J

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v4, v7, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1, v7, v14, v9, v10}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v8, LX/0XuF;->A07:Z

    if-eqz v7, :cond_1c

    const v7, -0x65ec041e

    invoke-static {v1, v7}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v7

    iget-object v14, v7, LX/04oE;->A03:LX/04nX;

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p4

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v4, v7, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v9, v6, v7}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v7

    invoke-static {v7, v9, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    const-string p2, "INTERNAL"

    const/16 p3, 0xc06

    move-object/from16 v31, v1

    move-object/from16 p1, v14

    invoke-static/range {v31 .. v39}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v8, LX/0XuF;->A05:Z

    if-eqz v6, :cond_1b

    const v6, -0x65e39504

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f08123e

    invoke-static {v1, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v9}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v10, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v8, LX/0XuF;->A04:Z

    if-eqz v6, :cond_1a

    if-eqz v27, :cond_1a

    const v6, -0x65def325

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f081385

    invoke-static {v1, v6, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v9}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v10, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_7
    invoke-static {v3, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    if-eqz v11, :cond_19

    const v6, 0x24ccc5c3

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v11, LX/0Y02;->A0I:Z

    if-nez v6, :cond_16

    iget-boolean v6, v11, LX/0Y02;->A0J:Z

    if-nez v6, :cond_16

    const v4, 0x24dab700

    invoke-static {v1, v4, v0}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v6

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v6, v4

    shr-int/lit8 v4, v0, 0xf

    invoke-static {v4, v6}, LX/0D6E;->A06(II)I

    move-result v21

    const/16 v16, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, p11

    move-object/from16 v20, p10

    move/from16 v22, v2

    move/from16 v23, p8

    invoke-static/range {v17 .. v23}, LX/0SuH;->A04(LX/1aPl;LX/0Y02;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v6, 0x4000

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    const v4, 0x24e08285

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const v4, 0xe000

    and-int/2addr v0, v4

    if-eq v0, v6, :cond_10

    const/16 v16, 0x0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_11

    move-object/from16 v0, v25

    if-ne v4, v0, :cond_12

    :cond_11
    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_12
    check-cast v4, LX/02bQ;

    invoke-static {v1, v4, v2}, LX/0SuH;->A08(LX/1aPl;LX/02bQ;I)V

    :goto_9
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_13

    const v0, 0x24e376df

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134e4c

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v1, v0, v4, v6, v7}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v3, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x3f1e13a3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_13
    const v0, 0x24e826ab

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-nez v29, :cond_14

    const v0, 0x24e826aa

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_14
    invoke-static {v1, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v4, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    move-object/from16 v0, v29

    invoke-static {v1, v4, v0, v6, v7}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_b

    :cond_15
    const v0, 0x24e26e48    # 9.81987E-17f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_16
    const/16 v16, 0x1

    const v6, 0x24ce6e51

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    move/from16 v6, v17

    invoke-static {v10, v1, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v1, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v1, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v1, v12, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v1, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v11, LX/0Y02;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_18

    const v6, -0x3c96aafe

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v24

    invoke-static {v4, v6}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v19

    const/4 v12, 0x0

    const-string v6, "thread_row_typing_indicator"

    new-instance v7, LX/03Qu;

    invoke-direct {v7, v12, v12, v6, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const v24, 0xf7f8

    const/16 v6, 0x4000

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    invoke-static {v4}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_c
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v11, LX/0Y02;->A0J:Z

    if-eqz v4, :cond_17

    const v4, -0x3c8f6d0c

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v10, v11, LX/0Y02;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v7, v10, v2, v4}, LX/0bC4;->A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V

    :goto_d
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_17
    const v4, -0x3c8dfe03

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/0bC4;->A01(LX/1aPl;I)V

    goto :goto_d

    :cond_18
    const/16 v6, 0x4000

    const v4, -0x3c906452

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_19
    const/16 v6, 0x4000

    const/16 v16, 0x1

    const v4, 0x24dead48

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_1a
    const v6, -0x65db697c

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1b
    const v6, -0x65e00f1c

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1c
    const v6, -0x65e45b9c

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1d
    const v9, -0x65f4823c

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const v7, -0x65ed2ebc

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1f
    const v7, -0x65ed0fbc

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_20
    const v7, -0x65fb747f

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v0, 0xe

    invoke-static {v1, v9, v8, v7, v2}, LX/0SuH;->A02(LX/1aPl;LX/067b;LX/0XuF;II)V

    goto/16 :goto_1

    :cond_21
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_22
    :goto_e
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v16, 0x3

    new-instance v0, LX/0fAw;

    move-object v6, v0

    move-object/from16 v7, v28

    move-object/from16 v9, v30

    move-object v10, v11

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, v29

    move v14, v5

    move/from16 v15, p9

    move/from16 v17, v26

    move/from16 v18, v27

    move/from16 v19, p8

    invoke-direct/range {v6 .. v19}, LX/0fAw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XuF;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x63992121

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73709ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, v3, LX/0XuF;->A00:I

    if-ne v0, v7, :cond_a

    sget-object v12, LX/04nN;->A02:LX/04nN;

    :goto_2
    iget-object v13, v3, LX/0XuF;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0XuF;->A01:LX/00IE;

    if-eqz v11, :cond_5

    const v0, -0x58d09bcd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v14, v0, 0x1c00

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LX/0RwD;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nN;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d2128e9    # 1.689883E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x91

    invoke-static {v10, v3, v2, v1, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x58ce59d2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const-string v8, ""

    iget-object v6, v3, LX/0XuF;->A02:LX/0WQ7;

    instance-of v0, v6, LX/0VtD;

    if-eqz v0, :cond_7

    const v0, -0x58cdb97e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0VtD;

    iget-object v4, v6, LX/0VtD;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/4 v15, 0x0

    move-object v11, v12

    move-object v12, v4

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/0RwD;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v6, LX/0VtE;

    if-eqz v0, :cond_e

    const v0, -0x58cab794

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v6

    check-cast v0, LX/0VtE;

    iget-object v4, v0, LX/0VtE;->A00:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_9

    const v0, -0x58cac2d7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    move-object/from16 p1, v8

    :cond_8
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p4, 0x0

    move-object v14, v9

    move-object v15, v10

    move-object/from16 p0, v12

    move-object/from16 p2, v13

    move/from16 p3, v0

    invoke-static/range {v14 .. v20}, LX/0RwD;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const v0, -0x58c74661

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xe

    new-instance v4, LX/0gFl;

    invoke-direct {v4, v6, v12, v13, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x747d3f80

    invoke-static {v9, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v9, v10, v4, v0}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_a
    sget-object v12, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :cond_e
    const v0, 0x1e2ae454

    invoke-static {v9, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XuF;II)V
    .locals 10

    const v0, -0x35858d2d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc3cd13a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p2, LX/0XuF;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v7, LX/04nN;->A02:LX/04nN;

    :goto_2
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v7}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v1

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aJo;

    invoke-static {p0, v5, v1, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_3
    iget-object v3, v1, LX/04nX;->A02:LX/04nY;

    iget-object v6, v3, LX/04nY;->A05:LX/06Ld;

    if-nez v6, :cond_4

    sget-object v6, LX/06Ld;->A04:LX/0gSD;

    :cond_4
    iget-object v4, v3, LX/04nY;->A08:LX/04nN;

    if-nez v4, :cond_5

    sget-object v4, LX/04nN;->A06:LX/04nN;

    :cond_5
    iget-object v0, v3, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_c

    iget v1, v0, LX/04uQ;->A00:I

    :goto_3
    iget-object v0, v3, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_b

    iget v0, v0, LX/04uR;->A00:I

    :goto_4
    invoke-interface {v5, v6, v4, v1, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_7
    invoke-static {v1, p0, v3, v8}, LX/0D9f;->A0I(Landroid/graphics/Typeface;LX/1aPl;LX/04nY;LX/0d4D;)Landroid/text/TextPaint;

    move-result-object v6

    :cond_8
    const/4 v5, 0x6

    new-instance v4, LX/0StG;

    invoke-direct/range {v4 .. v9}, LX/0StG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3eb86043

    invoke-static {p0, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p0, p1, v1, v0}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x14cb7993

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x92

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0xffff

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    sget-object v7, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/02bQ;IIIZ)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x3686c9e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v9, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v14

    or-int/2addr v14, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5262f7fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p4

    invoke-static {v0, v15}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v9, v0, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_6
    move v14, v7

    goto :goto_0

    :cond_7
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x290b716b

    invoke-static {v9, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSK;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v2, v0, v6}, LX/0SuH;->A07(LX/1aPl;LX/0XSK;IZ)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v12, :cond_9

    const v0, -0x79b5b2e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const-string v0, "+"

    invoke-static {v0, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const/16 p1, 0x6

    const/16 v18, 0x0

    const-wide/16 p2, 0x0

    move/from16 p0, v5

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, LX/0SuH;->A06(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x157e76b9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, -0x79aae80

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v18, 0xe

    new-instance v0, LX/1Nog;

    move/from16 v19, v6

    move/from16 v17, v15

    move-object/from16 v14, p4

    move v15, v7

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v19}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0Y02;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 56

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    const/4 v1, 0x0

    const v2, 0x6a75e1c1

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v7, p1

    if-nez v2, :cond_e

    invoke-static {v0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v21, p6

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    const/16 v5, 0x800

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v6, v3, 0x493

    const/16 v2, 0x492

    const/16 v20, 0x1

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v8, :cond_3

    const/16 v24, 0x0

    :cond_3
    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x28ddbb08

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    iget v2, v7, LX/0Y02;->A00:I

    invoke-interface {v4, v2}, LX/0d4D;->Hqp(I)F

    move-result v19

    iget-object v6, v7, LX/0Y02;->A0C:LX/0XyI;

    if-eqz v6, :cond_9

    iget-boolean v4, v6, LX/0XyI;->A05:Z

    move/from16 v2, v20

    if-ne v4, v2, :cond_9

    const/4 v10, 0x1

    if-eqz v24, :cond_a

    const v2, -0x13ed5e62

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v4, 0x62b

    move-object/from16 v2, v24

    invoke-static {v0, v2, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_6
    invoke-static {v8, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_3
    if-eqz v23, :cond_b

    const v2, -0x13e9ff3a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit16 v2, v3, 0x1c00

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v3, 0xab

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_8
    invoke-static {v8, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v17, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v10, 0x0

    :cond_a
    const v2, -0x13ec4879

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v18

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_b
    const v2, -0x13e81719

    invoke-static {v0, v4, v8, v2, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    goto :goto_4

    :cond_c
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_d
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v5, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const/16 v40, 0x6

    const v2, 0x4a967125    # 4929682.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v7, LX/0Y02;->A0B:LX/0XyI;

    if-eqz v5, :cond_15

    iget v3, v5, LX/0XyI;->A01:I

    if-eqz v3, :cond_15

    const v2, 0x4a982154    # 4985002.0f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    iget v2, v5, LX/0XyI;->A00:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v2, v19

    invoke-static {v0, v8, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v7, LX/0Y02;->A01:I

    if-eqz v3, :cond_14

    iget v10, v7, LX/0Y02;->A02:I

    if-eqz v10, :cond_14

    const v2, 0x4a9f131b    # 5212557.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    iget-boolean v2, v7, LX/0Y02;->A0H:Z

    if-eqz v2, :cond_13

    const v2, 0x4aa12731    # 5280664.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_12

    iget v3, v5, LX/0XyI;->A00:I

    const v2, -0x47ea4638

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    int-to-long v2, v3

    shl-long v2, v2, v17

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-static {v8, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    move/from16 v10, v19

    invoke-static {v12, v10}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_8
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_17

    const v2, 0x4aa868e4    # 5518450.0f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0XyI;->A04:Ljava/lang/String;

    iget v2, v5, LX/0XyI;->A00:I

    int-to-long v13, v2

    shl-long v13, v13, v17

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    iget-object v2, v7, LX/0Y02;->A0C:LX/0XyI;

    const/16 v42, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0XyI;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v2, "\u00b7"

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " \u00b7"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    iget v2, v7, LX/0Y02;->A05:I

    if-eqz v2, :cond_16

    iget v12, v7, LX/0Y02;->A06:I

    if-eqz v12, :cond_16

    int-to-long v10, v2

    shl-long v10, v10, v17

    invoke-static {v9, v3, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "__THREAD_ROW_DIGEST_BOUNDARY__"

    invoke-static {v9, v2, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_11

    move v3, v2

    :cond_11
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const v51, 0xfffe

    const-wide/16 v54, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v41, v9

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-wide/from16 v52, v10

    move-wide/from16 p0, v54

    move-wide/from16 p2, v54

    invoke-direct/range {v41 .. v59}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_9

    :cond_12
    const v2, -0x47ea3e1b

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v3

    goto/16 :goto_6

    :cond_13
    const v2, 0x4aa2f812    # 5340169.0f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, LX/04eQ;->A0B:J

    goto/16 :goto_7

    :cond_14
    const v2, 0x4aa659c5    # 5450978.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_15
    const v2, 0x4a982153    # 4985001.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :goto_9
    :try_start_0
    invoke-virtual {v15, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    new-instance v9, LX/04nY;

    move-object/from16 v41, v9

    move-wide/from16 v52, v13

    invoke-direct/range {v41 .. v59}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_a

    :cond_16
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const v51, 0xfffe

    const-wide/16 v54, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v41, v9

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-wide/from16 v52, v13

    move-wide/from16 p0, v54

    move-wide/from16 p2, v54

    invoke-direct/range {v41 .. v59}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_b

    :goto_a
    :try_start_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_17
    const v2, 0x4ab427c5    # 5903330.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :goto_c
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v27

    iget v3, v5, LX/0XyI;->A02:I

    move/from16 v2, v20

    if-ne v3, v2, :cond_25

    sget-object v29, LX/04nN;->A02:LX/04nN;

    const v2, -0x47e9e414

    invoke-static {v0, v2}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v2

    iget-object v10, v2, LX/04oE;->A01:LX/04nX;

    :goto_d
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "row_inbox_digest"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x6a

    invoke-static {v0, v5, v2}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v3

    :cond_1a
    invoke-static {v9, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v26

    const v31, 0x1abdc

    move-object/from16 v28, v10

    move/from16 v30, v1

    move-wide/from16 v32, v54

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v33}, LX/04oV;->A0M(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/04nN;IIJ)V

    :goto_e
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_24

    const v2, 0x4ab5fe38    # 5963548.0f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v3, v6, LX/0XyI;->A02:I

    move/from16 v2, v20

    if-ne v3, v2, :cond_23

    sget-object v32, LX/04nN;->A02:LX/04nN;

    :goto_f
    iget-object v5, v6, LX/0XyI;->A04:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1c

    :cond_1b
    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/00IE;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v29

    iget v3, v6, LX/0XyI;->A00:I

    int-to-long v9, v3

    shl-long v9, v9, v17

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    const/16 v25, 0x0

    invoke-static {v8}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v5

    const-string v3, "row_inbox_timestamp"

    invoke-static {v5, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x6b

    invoke-static {v0, v6, v3}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v5

    :cond_1e
    invoke-static {v11, v5, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    const v41, 0x1bbd8

    const-wide/16 v44, 0x0

    move-object/from16 v28, v2

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v20

    move/from16 v38, v1

    move/from16 v39, v1

    move-wide/from16 v42, v9

    move-wide/from16 v46, v44

    move/from16 v48, v1

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v48}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_10
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v7, LX/0Y02;->A07:I

    if-eqz v3, :cond_22

    iget v5, v7, LX/0Y02;->A08:I

    if-eqz v5, :cond_22

    const v2, 0x4ac38fac    # 6408150.0f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-wide v2, LX/04eQ;->A0B:J

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v8, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    move/from16 v5, v19

    invoke-static {v6, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v9, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_11
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_21

    const v2, 0x4ac91cb5    # 6590042.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080189

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v8, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    const-string v5, "row_inbox_mute_icon"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v9, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_12
    move/from16 v2, v20

    invoke-static {v4, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x16617af5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p5, 0x96

    new-instance v0, LX/1Nye;

    move-object/from16 v55, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v7

    move-object/from16 p2, v24

    move/from16 p3, v22

    invoke-direct/range {v55 .. v62}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v2, 0x4acd3105    # 6723714.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_22
    const v2, 0x4ac83de5    # 6561522.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_23
    sget-object v32, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_f

    :cond_24
    const v2, 0x4ac0f9e5    # 6323442.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_25
    sget-object v29, LX/04nN;->A06:LX/04nN;

    const v2, -0x47e9dd5e

    invoke-static {v0, v2}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    goto/16 :goto_d
.end method

.method public static final A05(LX/1aPl;LX/07Kt;IJ)V
    .locals 9

    const v0, 0x756dd26

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35fad8e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Kt;->A0B:LX/07Kt;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/07Kt;->A09:LX/07Kt;

    if-eq p1, v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e715cec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0x10

    :goto_1
    new-instance v7, LX/0cwD;

    invoke-direct/range {v7 .. v12}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    const v0, 0x7f080d04

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v4 .. v9}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6276af1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0x11

    goto :goto_1

    :cond_7
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V
    .locals 14

    move-object v12, p1

    move-wide/from16 v2, p5

    const v0, -0x69f12c3d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v4, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, p0, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v5

    :cond_4
    :goto_2
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x42aa003f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v7, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    and-int/lit16 v5, v5, -0x381

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_e

    const v0, -0x661aeb63

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v4, v12, v0, v2, v3}, LX/0SuH;->A05(LX/1aPl;LX/07Kt;IJ)V

    :goto_3
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    and-int/lit8 v8, v5, 0xe

    move-object v5, v4

    move-object v7, v13

    invoke-static/range {v5 .. v10}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4dc2c716    # 4.084784E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x9

    new-instance v11, LX/1Nnl;

    move-wide/from16 p3, v2

    invoke-direct/range {v11 .. v18}, LX/1Nnl;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x661a02a5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A07(LX/1aPl;LX/0XSK;IZ)V
    .locals 14

    const v0, -0x453f491f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x530670aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, p1, LX/0XSK;->A00:LX/04eQ;

    if-eqz v10, :cond_3

    if-nez p3, :cond_3

    const v0, -0x5f9ab095

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    const v0, -0x5f967430

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, p1, LX/0XSK;->A02:Ljava/lang/String;

    iget-object v12, p1, LX/0XSK;->A01:LX/07Kt;

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    move p1, p0

    invoke-static/range {v11 .. v17}, LX/0SuH;->A06(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {v11, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0XSK;->A01:LX/07Kt;

    iget-wide v0, v10, LX/04eQ;->A00:J

    invoke-static {v11, v2, p0, v0, v1}, LX/0SuH;->A05(LX/1aPl;LX/07Kt;IJ)V

    iget-object v6, p1, LX/0XSK;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v11, v2, v6, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v11, p0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2cb3aa65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x45

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v5, v4, v1, v3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A08(LX/1aPl;LX/02bQ;I)V
    .locals 26

    const v0, 0x3778343b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v16, 0x4

    const/4 v13, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, v18

    :goto_0
    and-int/lit8 v0, v15, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v15, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x723761f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v14, Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e65e679

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    iget-wide v8, v1, LX/04nI;->A0Z:J

    iget-wide v6, v1, LX/04nI;->A0Y:J

    iget-wide v4, v1, LX/04nI;->A1G:J

    iget-wide v2, v1, LX/04nI;->A0T:J

    iget-wide v0, v1, LX/04nI;->A0a:J

    new-instance v12, LX/0Xrt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0Xrt;->A02:J

    iput-wide v6, v12, LX/0Xrt;->A01:J

    iput-wide v4, v12, LX/0Xrt;->A04:J

    iput-wide v2, v12, LX/0Xrt;->A00:J

    iput-wide v0, v12, LX/0Xrt;->A03:J

    invoke-static {v11, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0Xrt;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1340639d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v11, v3, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v12, v2, v1}, LX/0D9f;->A0r(Landroid/content/Context;LX/0Xrt;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    move-object v14, v0

    goto :goto_1

    :cond_7
    move/from16 v15, v18

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_9
    check-cast v2, LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x743453b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0x96

    goto/16 :goto_a

    :cond_b
    if-eqz v14, :cond_19

    invoke-static {v14}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v14, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cd800064925L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_18

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSK;

    iget-object v0, v0, LX/0XSK;->A01:LX/07Kt;

    invoke-static {v0}, LX/0RwD;->A0F(LX/07Kt;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_5
    if-eqz v14, :cond_15

    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    invoke-static {v14, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102ad00170a21L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    const/4 v3, 0x1

    :cond_d
    :goto_6
    if-eqz v5, :cond_13

    const v0, 0xd6088fd

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v11, v10, v10, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v17

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v11}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQA;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v15

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-static {v11, v0, v15, v14}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v14

    move/from16 v0, v16

    invoke-static {v11, v0, v12, v14}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v14

    invoke-interface {v11, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v11, v8, v1, v14, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v6, :cond_10

    :cond_e
    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_12

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v23

    move/from16 v25, v12

    move/from16 p0, v9

    move/from16 p1, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v24, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v27}, LX/0RwD;->A00(LX/02IT;LX/04nX;LX/04nX;LX/02bQ;FFFFZ)I

    move-result v0

    :cond_f
    :goto_7
    invoke-static {v11, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4, v7, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    const/16 v0, 0x76

    invoke-static {v11, v5, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    :goto_8
    const/16 v15, 0xc00

    move-object v13, v2

    move v14, v1

    move/from16 v16, v10

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0SuH;->A03(LX/1aPl;LX/067b;LX/02bQ;IIIZ)V

    invoke-static {v11, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3c6f54a3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_f

    const/4 v0, 0x2

    goto :goto_7

    :cond_13
    const v0, 0xd79c367

    invoke-static {v11, v2, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v1

    if-le v1, v13, :cond_14

    const/4 v1, 0x2

    :cond_14
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    goto :goto_8

    :cond_15
    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_9
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0x97

    :goto_a
    move-object/from16 v1, p2

    move/from16 v0, v18

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_1d
    return-void
.end method
