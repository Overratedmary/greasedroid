.class public abstract LX/0zzA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Xv5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v23, p1

    const v0, 0x7da8e3bf

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v4, v9, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53b68062

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v22

    invoke-static {v4}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v21

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v5

    goto :goto_0

    :cond_7
    const v14, 0x7f0809a4

    goto :goto_2

    :cond_8
    const v14, 0x7f0809b6

    goto :goto_2

    :cond_9
    const v14, 0x7f0809a6

    :goto_2
    const/16 v20, 0x0

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v6, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, p4

    invoke-static {v7, v2, v1, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v1, 0x41200000    # 10.0f

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v4, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v1

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v4, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v1, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v4, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v4, v0, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v15, 0x2

    invoke-static {v4, v14, v3, v15, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    sget-wide p0, LX/04eQ;->A0B:J

    const/high16 v28, 0x42400000    # 48.0f

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v25

    const/16 v29, 0x6db8

    move-object/from16 v24, v4

    move-object/from16 v27, v20

    move/from16 v30, v3

    invoke-static/range {v24 .. v32}, LX/10Bc;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    move-object/from16 v12, v17

    move-object/from16 v11, v16

    invoke-static {v12, v2, v11, v6}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v4, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v9, LX/0Xv5;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v7, v0, LX/0zoy;->A08:LX/0zdj;

    iget-object v8, v7, LX/0zdj;->A0A:LX/04nX;

    move-object/from16 v0, v21

    iget-object v10, v0, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v10, LX/0zdc;->A06:J

    invoke-static {v4, v8, v11, v0, v1}, LX/10jc;->A0D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v9, LX/0Xv5;->A05:Ljava/lang/String;

    if-nez v11, :cond_13

    const v0, 0x55be4483

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v9, LX/0Xv5;->A06:Ljava/lang/String;

    iget-boolean v0, v9, LX/0Xv5;->A09:Z

    if-eqz v0, :cond_11

    const v0, 0x55c36890

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138713

    invoke-static {v4, v2, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    if-nez v8, :cond_10

    const v0, 0xb066a53

    invoke-static {v4, v2, v1, v0, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    :cond_c
    const v0, 0x55c96f4c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/0zdj;->A09:LX/04nX;

    iget-wide v0, v10, LX/0zdc;->A07:J

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v27, v6

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/10jc;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v7, LX/0zdj;->A0E:Z

    if-eqz v0, :cond_f

    const v0, -0x151d208f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080941

    invoke-static {v4, v0, v3, v15, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/10il;->A0q:J

    const/16 v15, 0x6038

    const/16 v16, 0x4

    move-object v10, v4

    move-object/from16 v11, v20

    move-object v13, v11

    move/from16 v14, v19

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/10Bc;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    :goto_5
    invoke-static {v2, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x98525c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x7c

    new-instance v0, LX/0dS7;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, p5

    move-object/from16 v30, p4

    move-object/from16 p0, v23

    move/from16 p1, v5

    invoke-direct/range {v27 .. v34}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x15190cf9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    const v0, 0xb0670f7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138725

    invoke-static {v4, v8, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_11
    const v0, 0x55c4a47f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_12
    const v0, 0xb06652d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_c

    const v0, 0x55c96f4b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_13
    const v0, 0x55be4484

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v7, LX/0zdj;->A09:LX/04nX;

    iget-wide v0, v10, LX/0zdc;->A07:J

    const/16 v27, 0x3

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/10jc;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0TM4;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZ)V
    .locals 29

    move-object/from16 v23, p1

    move-object/from16 v2, p2

    move/from16 v15, p5

    move/from16 v1, p6

    move/from16 v24, p9

    const/4 v5, 0x0

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5155bee2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 p9, p4

    if-nez v3, :cond_1b

    move-object/from16 v3, p9

    invoke-static {v4, v3, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v4, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    move/from16 v22, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_1a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_19

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_18

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v8, v3

    :cond_5
    const/high16 v21, 0x180000

    and-int v3, p7, v21

    if-nez v3, :cond_8

    and-int/lit8 v3, p8, 0x40

    if-nez v3, :cond_6

    invoke-static {v4, v2, v0}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    const/high16 v3, 0x100000

    if-nez v10, :cond_7

    :cond_6
    const/high16 v3, 0x80000

    :cond_7
    or-int/2addr v8, v3

    :cond_8
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v4, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p7, 0x1

    const v10, -0x380001

    if-eqz v3, :cond_16

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_16

    move/from16 v3, v22

    invoke-static {v4, v3, v8}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v8

    :cond_9
    :goto_4
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x7d92417c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    iget-object v3, v2, LX/0TM4;->A09:LX/1aYm;

    const/4 v14, 0x7

    const/16 v27, 0x0

    move-object v9, v4

    move-object/from16 v10, v27

    move-object v11, v10

    move-object v12, v3

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-object v3, v3, LX/0b1I;->A03:LX/02bQ;

    invoke-static {v4}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v19

    invoke-static {v4, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v6, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_c

    :cond_b
    const/16 v10, 0x19

    new-instance v18, LX/1Lmd;

    move-object/from16 v7, v19

    move-object/from16 v6, v18

    invoke-direct {v6, v7, v9, v10}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    sget-object v28, LX/0ujc;->A01:LX/1aYm;

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move/from16 p0, v5

    move/from16 p1, v14

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v11, v3, v9}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_e

    :cond_d
    const/16 v7, 0xf

    new-instance v6, LX/1Lfx;

    invoke-direct {v6, v7, v3, v9, v11}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v6, v10, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v11, 0x380000

    and-int/2addr v11, v8

    xor-int v11, v11, v21

    const/high16 v9, 0x100000

    if-le v11, v9, :cond_f

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    and-int v7, v8, v21

    const/4 v6, 0x0

    if-ne v7, v9, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v6, 0x4c

    invoke-static {v4, v2, v6}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x6

    const/16 p2, 0x2

    move-object/from16 v26, v4

    move-object/from16 p0, v7

    invoke-static/range {v26 .. v31}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1d

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Xv5;

    iget-boolean v3, v3, LX/0Xv5;->A08:Z

    if-eqz v3, :cond_15

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    move/from16 v3, v24

    invoke-static {v3, v6}, LX/0D59;->A1b(ZI)Z

    move-result v24

    invoke-static {v15, v7}, LX/0TU7;->A03(FI)F

    move-result v15

    invoke-static {v1, v9}, LX/0TU7;->A03(FI)F

    move-result v1

    if-eqz v11, :cond_17

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_17
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/105g;->A00(LX/1aPl;)LX/0TM4;

    move-result-object v2

    and-int/2addr v8, v10

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v4, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v4, v15}, LX/0339;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_1b
    move v8, v0

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v3, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v7, :cond_21

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0Xv5;

    iget-object v7, v3, LX/0Xv5;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v3, :cond_1f

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    invoke-static {v4, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    :cond_21
    check-cast v17, Ljava/util/List;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_25

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0Xv5;

    iget-object v7, v3, LX/0Xv5;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v3, :cond_23

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    invoke-static {v4, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_25
    check-cast v13, Ljava/util/List;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_29

    :cond_26
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0Xv5;

    iget-object v7, v3, LX/0Xv5;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v3, :cond_27

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_28
    invoke-static {v4, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_29
    check-cast v12, Ljava/util/List;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_2d

    :cond_2a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2b
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0Xv5;

    iget-object v7, v3, LX/0Xv5;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v3, :cond_2b

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    invoke-static {v4, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_2d
    check-cast v10, Ljava/util/List;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_31

    :cond_2e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0Xv5;

    iget-object v3, v3, LX/0Xv5;->A00:Ljava/lang/Integer;

    move-object v7, v3

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v3, :cond_2f

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_30
    invoke-static {v4, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_31
    check-cast v9, Ljava/util/List;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3b

    :cond_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Xv5;

    iget-object v3, v3, LX/0Xv5;->A00:Ljava/lang/Integer;

    move-object v6, v3

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v6, v3, :cond_33

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_35
    const v3, -0x90ab03c

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p9

    invoke-static {v6, v3, v5}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v3

    if-nez v3, :cond_52

    const-string v6, "upcoming"

    :goto_c
    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v3, v1

    invoke-static {v15, v3}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    and-int/lit8 v5, v8, 0xe

    const/4 v3, 0x4

    if-eq v5, v3, :cond_36

    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_51

    move-object/from16 v3, p9

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    :cond_36
    const/4 v11, 0x1

    :goto_d
    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, v19

    invoke-static {v4, v3, v5, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v11

    move-object/from16 v5, v18

    move-object/from16 v3, v17

    invoke-static {v4, v3, v5, v14, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v4, v12, v13, v10, v3}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v7, v5, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_37

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_38

    :cond_37
    const/16 p8, 0x1

    new-instance v11, LX/0lgn;

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move-object/from16 p6, v12

    move-object/from16 p7, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, p9

    move-object/from16 p0, v7

    move-object/from16 p1, v17

    move-object/from16 p2, v10

    invoke-direct/range {v25 .. v37}, LX/0lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v8, 0xf

    and-int/lit8 v6, v3, 0xe

    move-object/from16 v5, v23

    move-object/from16 v3, v16

    invoke-static {v3, v4, v5, v11, v6}, LX/03CL;->A07(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, -0x7bfe0568

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_39
    :goto_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_44

    const/4 v14, 0x2

    goto/16 :goto_10

    :cond_3a
    invoke-static {v4, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_3b
    check-cast v7, Ljava/util/List;

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_3d

    :cond_3c
    const/16 v16, 0x0

    :cond_3d
    if-nez v24, :cond_45

    if-eqz v16, :cond_45

    const v3, -0x923b57d

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138726

    invoke-static {v4, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v6, 0x100000

    if-le v11, v6, :cond_3e

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    and-int v8, v8, v21

    const/4 v3, 0x0

    if-ne v8, v6, :cond_40

    :cond_3f
    const/4 v3, 0x1

    :cond_40
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_42

    :cond_41
    const/16 v3, 0xe1

    new-instance v7, LX/0UQt;

    invoke-direct {v7, v2, v3}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v15}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v6

    const-string v3, "tab_upcoming"

    invoke-static {v4, v6, v9, v3, v7}, LX/0eRF;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x227531fe

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_43
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_44

    new-instance v3, LX/1Ma1;

    move-object v5, v3

    move-object/from16 v6, v23

    move-object v7, v2

    move-object/from16 v8, p5

    move-object/from16 v9, p9

    move v10, v15

    move v11, v1

    move v12, v0

    move/from16 v13, v22

    invoke-direct/range {v5 .. v13}, LX/1Ma1;-><init>(LX/067b;LX/0TM4;Lkotlin/jvm/functions/Function1;LX/02bQ;FFII)V

    :goto_f
    invoke-static {v4, v3}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_44
    return-void

    :cond_45
    const v3, -0x91ca7dc

    invoke-static {v4, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-object v3, v3, LX/0b1I;->A00:Ljava/lang/Integer;

    move-object v14, v3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v14, v3, :cond_46

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-object v3, v3, LX/0b1I;->A00:Ljava/lang/Integer;

    move-object v14, v3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v14, v3, :cond_48

    :cond_46
    if-eqz v16, :cond_48

    const v7, -0x91a7105    # -2.328E33f

    move-object/from16 v3, v23

    invoke-static {v4, v3, v7}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v15}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v4, v3, v5, v5}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x2c678470

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_47
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_44

    const/4 v14, 0x3

    :goto_10
    new-instance v3, LX/0emA;

    move-object v5, v3

    move-object/from16 v6, p9

    move-object/from16 v7, p5

    move-object v8, v2

    move-object/from16 v9, v23

    move v10, v15

    move v11, v1

    move v12, v0

    move/from16 v13, v22

    move/from16 v15, v24

    invoke-direct/range {v5 .. v15}, LX/0emA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    goto :goto_f

    :cond_48
    const v3, -0x917f69c

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v20

    invoke-static {v6, v3, v5}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-object v3, v3, LX/0b1I;->A00:Ljava/lang/Integer;

    move-object v14, v3

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v14, v3, :cond_4f

    if-eqz v16, :cond_4f

    const v3, -0x916bc9d

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138726

    invoke-static {v4, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v7, 0x100000

    if-le v11, v7, :cond_49

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_49
    and-int v8, v8, v21

    const/4 v3, 0x0

    if-ne v8, v7, :cond_4b

    :cond_4a
    const/4 v3, 0x1

    :cond_4b
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4d

    :cond_4c
    const/16 v3, 0xe2

    new-instance v8, LX/0UQt;

    invoke-direct {v8, v2, v3}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v15}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v7

    const-string v3, "tab_upcoming"

    invoke-static {v4, v7, v9, v3, v8}, LX/0eRF;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_4e

    const v3, 0x138d8e78

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_44

    const/4 v14, 0x4

    goto :goto_10

    :cond_4f
    const v3, -0x90faefc

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_35

    const v3, -0x90f4735

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138709

    invoke-static {v4, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f138728

    invoke-static {v4, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v15}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v26

    const/16 p2, 0x4

    move/from16 p1, v5

    invoke-static/range {v25 .. v31}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, 0x6560f236

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_50
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_44

    const/4 v14, 0x5

    goto/16 :goto_10

    :cond_51
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_52
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    const-string v6, "reminder"

    goto/16 :goto_c

    :cond_53
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_54

    const-string v6, "daily"

    goto/16 :goto_c

    :cond_54
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    const-string v6, "interval"

    goto/16 :goto_c

    :cond_55
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_56

    const-string v6, "weekly"

    goto/16 :goto_c

    :cond_56
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_57

    const-string v6, "monthly"

    goto/16 :goto_c

    :cond_57
    const-string v6, "yearly"

    goto/16 :goto_c
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0x4728cce4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v9, v7, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb0cb3e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const v0, 0x202942c3

    invoke-static {v9, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v6

    goto :goto_0

    :cond_8
    const v0, 0x20296d4f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138700

    goto :goto_2

    :cond_9
    const v0, 0x202963ee

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138729

    goto :goto_2

    :cond_a
    const v0, 0x20295acd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1386f7

    goto :goto_2

    :cond_b
    const v0, 0x20295170

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1386ff

    goto :goto_2

    :cond_c
    const v0, 0x20294791

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138705

    goto :goto_2

    :cond_d
    const v0, 0x202976ae

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13872a

    :goto_2
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    const/16 v0, 0x18

    new-instance v1, LX/1Lob;

    invoke-direct {v1, v13, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, -0x762d4bc5

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v11, :cond_f

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v2, 0x1

    :goto_3
    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v2, 0x2a

    new-instance v1, LX/0e9Y;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v15, v7, v2}, LX/0e9Y;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0TU7;->A0C(I)I

    move-result v0

    const/16 v22, 0x186

    or-int v22, v22, v0

    const/16 v23, 0xd

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p0, v5

    move/from16 p1, p4

    move-object/from16 v17, v9

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v25}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5c566a91

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_3

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p3, 0x3c

    new-instance v0, LX/1Nxy;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v23, v8

    move-object/from16 p0, v15

    move/from16 p1, v6

    invoke-direct/range {v20 .. v28}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const/4 v1, 0x0

    const v0, 0x56bd9a6e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34da67b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "getTitle"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2a

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 22

    move-object/from16 v8, p1

    const v0, 0x1c2b6170

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v6, p3

    if-nez v0, :cond_6

    invoke-static {v9, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x368c4c6a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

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
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v5

    goto :goto_0

    :cond_7
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    sget-object v21, LX/0ubM;->A00:LX/1aXn;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v12, :cond_8

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_2
    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v9, v6, v7, v0}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0TU7;->A0D(I)I

    move-result v2

    const/16 p0, 0x186

    or-int p0, p0, v2

    const/16 p1, 0xd

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p2, v4

    move/from16 p3, v15

    move-object/from16 v17, v9

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v25}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6c7a42bf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x6f

    new-instance v0, LX/1Nye;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v21 .. v28}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
