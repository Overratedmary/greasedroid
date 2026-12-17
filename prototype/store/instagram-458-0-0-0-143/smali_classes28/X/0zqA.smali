.class public abstract LX/0zqA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0dUU;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52e55671

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1N:J

    new-instance v1, LX/0dUU;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0dUU;-><init>(JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x134b42bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V
    .locals 42

    move-object/from16 v29, p7

    move-object/from16 v21, p1

    move-wide/from16 v19, p12

    move-object/from16 v18, p4

    move-wide/from16 v16, p14

    move/from16 v15, p18

    const/4 v5, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1fbf17a8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v25, p16

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v14, 0x80

    if-nez v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v28, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v3, p11

    and-int/lit8 v24, p11, 0x10

    if-eqz v24, :cond_2a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-object/from16 v31, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v23, p11, 0x40

    const/high16 v0, 0x180000

    move/from16 v26, p17

    if-nez v23, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-wide/from16 v0, v19

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x2000000

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v12, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v13, v3, 0x400

    move/from16 v7, p10

    if-eqz v13, :cond_28

    or-int/lit8 v11, p10, 0x6

    :goto_2
    and-int/lit16 v9, v3, 0x800

    move-object/from16 v27, p8

    if-eqz v9, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_24

    or-int/lit16 v11, v11, 0x180

    :goto_4
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v22, 0x0

    const/16 v40, 0x1

    if-ne v1, v0, :cond_f

    and-int/lit16 v14, v11, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v14, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v14, -0xe000001

    if-eqz v0, :cond_19

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_11

    and-int/2addr v2, v14

    :cond_11
    move-object/from16 v30, v27

    move/from16 v40, v26

    :cond_12
    :goto_5
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x469798d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v31

    invoke-static {v6, v0, v15}, LX/0zqA;->A04(LX/1aPl;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x586c6e23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0SNA;

    move-object/from16 v27, v31

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v3

    move/from16 v34, v5

    move-wide/from16 v35, v19

    move-wide/from16 v37, v16

    move/from16 v39, v25

    move/from16 v41, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    move-object/from16 v26, v18

    invoke-direct/range {v22 .. v41}, LX/0SNA;-><init>(LX/067b;LX/00IE;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    :goto_6
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz p16, :cond_18

    const v0, 0x2c5821da

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v31

    invoke-static {v6, v0, v1}, LX/0zqA;->A03(LX/1aPl;Ljava/lang/String;I)Z

    move-result v22

    :goto_7
    invoke-static {v6, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v22, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xb177990

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v34, 0x1

    new-instance v0, LX/0SNA;

    move-object/from16 v27, v31

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v3

    move-wide/from16 v35, v19

    move-wide/from16 v37, v16

    move/from16 v39, v25

    move/from16 v41, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    move-object/from16 v26, v18

    invoke-direct/range {v22 .. v41}, LX/0SNA;-><init>(LX/067b;LX/00IE;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto :goto_6

    :cond_18
    const v0, 0x5eac1e3b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_19
    if-eqz v24, :cond_1a

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-nez v23, :cond_1b

    move/from16 v40, v26

    :cond_1b
    if-eqz v10, :cond_1c

    const-wide/16 v19, 0x1388

    :cond_1c
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    new-instance v18, LX/0dUZ;

    move-object/from16 v1, v18

    move-object/from16 v0, p3

    invoke-direct {v1, v10, v0}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    and-int/2addr v2, v14

    :cond_1d
    if-eqz v12, :cond_1e

    const-wide/16 v16, 0x0

    :cond_1e
    const/16 v30, 0x0

    if-eqz v13, :cond_1f

    move-object/from16 v29, v30

    :cond_1f
    if-nez v9, :cond_20

    move-object/from16 v30, v27

    :cond_20
    if-eqz v8, :cond_12

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move/from16 v40, v26

    move-object/from16 v30, v27

    goto :goto_8

    :cond_22
    const/4 v1, 0x6

    invoke-static {v6}, LX/0zqA;->A00(LX/1aPl;)LX/0dUU;

    move-result-object p2

    const v0, 0x7ff8fffe

    and-int/2addr v2, v0

    and-int/lit8 p11, v11, 0xe

    shl-int/2addr v11, v1

    and-int/lit16 v0, v11, 0x1c00

    or-int p11, p11, v0

    const/16 p12, 0x1800

    const/16 p8, 0x0

    move-object/from16 v41, v6

    move-object/from16 p0, v21

    move-object/from16 p4, v18

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    move-object/from16 p7, v30

    move/from16 p9, v5

    move/from16 p10, v2

    move-wide/from16 p13, v19

    move-wide/from16 p15, v16

    move/from16 p17, v25

    move/from16 p18, v40

    invoke-static/range {v41 .. v60}, LX/0dU5;->A02(LX/1aPl;LX/067b;LX/00IE;LX/0dUU;LX/0dUv;LX/0dUZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x605cff33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v34, 0x2

    new-instance v0, LX/0SNA;

    move-object/from16 v27, v31

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v3

    move-wide/from16 v35, v19

    move-wide/from16 v37, v16

    move/from16 v39, v25

    move/from16 v41, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    move-object/from16 v26, v18

    invoke-direct/range {v22 .. v41}, LX/0SNA;-><init>(LX/067b;LX/00IE;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto/16 :goto_6

    :cond_24
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_26

    invoke-interface {v6, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v14, 0x100

    :cond_25
    or-int/2addr v11, v14

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_27
    and-int/lit8 v0, p10, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p10, v0

    goto/16 :goto_2

    :cond_29
    move v11, v7

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2b
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0dUv;LX/0dUZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V
    .locals 39

    move-object/from16 v25, p1

    move-object/from16 v14, p3

    move-object/from16 v24, p7

    move-wide/from16 v20, p11

    move-wide/from16 v18, p13

    move/from16 v26, p16

    move/from16 v3, p17

    const/4 v7, 0x0

    move-object/from16 p17, p2

    move-object/from16 v27, p6

    move-object/from16 v2, v27

    move-object/from16 v1, p4

    move-object/from16 v0, p17

    invoke-static {v7, v1, v0, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x48f95274    # 510611.62f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_26

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v15, p15

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v4, p10

    and-int/lit8 v23, p10, 0x10

    if-eqz v23, :cond_25

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v22, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-wide/from16 v0, v20

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_9

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x2000000

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p8, v0

    const/4 v11, 0x0

    if-nez v0, :cond_d

    move-wide/from16 v0, v18

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v13, v4, 0x400

    move/from16 v29, p9

    if-eqz v13, :cond_23

    or-int/lit8 v17, p9, 0x6

    :goto_2
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_22

    or-int/lit8 v17, v17, 0x30

    :cond_e
    :goto_3
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v16, 0x0

    const/16 v37, 0x1

    if-ne v1, v0, :cond_f

    and-int/lit8 v10, v17, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v10, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v10, -0xe000001

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_11

    and-int/2addr v2, v10

    :cond_11
    move/from16 v37, v26

    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3299fc03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v1, v0, 0xe

    invoke-static {v8, v6, v3}, LX/0zqA;->A04(LX/1aPl;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4892f310    # 300952.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0SMM;

    move-object/from16 v26, v27

    move-object/from16 v27, v24

    move/from16 v28, v5

    move/from16 v30, v4

    move/from16 v31, v7

    move-wide/from16 v32, v20

    move-wide/from16 v34, v18

    move/from16 v36, v15

    move/from16 v38, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v22, p17

    move-object/from16 v23, v14

    move-object/from16 v24, p4

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v38}, LX/0SMM;-><init>(LX/067b;LX/0dUv;LX/0dUZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    if-eqz p15, :cond_17

    const v0, -0x10112dda

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6, v1}, LX/0zqA;->A03(LX/1aPl;Ljava/lang/String;I)Z

    move-result v16

    :goto_6
    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v16, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x35ed4d04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v31, 0x1

    new-instance v0, LX/0SMM;

    move-object/from16 v26, v27

    move-object/from16 v27, v24

    move/from16 v28, v5

    move/from16 v30, v4

    move-wide/from16 v32, v20

    move-wide/from16 v34, v18

    move/from16 v36, v15

    move/from16 v38, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v22, p17

    move-object/from16 v23, v14

    move-object/from16 v24, p4

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v38}, LX/0SMM;-><init>(LX/067b;LX/0dUv;LX/0dUZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto :goto_5

    :cond_17
    const v0, 0xdeb776f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_18
    invoke-static {v8}, LX/0zqA;->A00(LX/1aPl;)LX/0dUU;

    move-result-object p1

    const v0, 0x7ff8fffe

    and-int/2addr v2, v0

    shl-int/lit8 v0, v17, 0x3

    and-int/lit8 p9, v0, 0x70

    const/16 p10, 0x400

    move-object/from16 v38, v8

    move-object/from16 p0, v25

    move-object/from16 p3, v14

    move-object/from16 p5, v27

    move-object/from16 p6, v24

    move/from16 p7, v7

    move/from16 p8, v2

    move-wide/from16 p11, v20

    move-wide/from16 p13, v18

    move/from16 p16, v37

    invoke-static/range {v38 .. v55}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    move/from16 v26, v37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x6b3c3eef

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_19
    if-eqz v23, :cond_1a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-nez v22, :cond_1b

    move/from16 v37, v26

    :cond_1b
    if-eqz v9, :cond_1c

    const-wide/16 v20, 0x1388

    :cond_1c
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    new-instance v14, LX/0dUZ;

    move-object/from16 v0, p17

    invoke-direct {v14, v1, v0}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    and-int/2addr v2, v10

    :cond_1d
    if-eqz v11, :cond_1e

    const-wide/16 v18, 0x0

    :cond_1e
    if-eqz v13, :cond_1f

    const/16 v24, 0x0

    :cond_1f
    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v3

    goto/16 :goto_4

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_21
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x2

    new-instance v0, LX/0SMM;

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, p17

    move-object/from16 v33, v14

    move-object/from16 v34, p4

    move-object/from16 v35, v6

    move-object/from16 v36, v27

    move-object/from16 v37, v24

    move/from16 v38, v5

    move/from16 p0, v29

    move/from16 p1, v4

    move-wide/from16 p3, v20

    move-wide/from16 p5, v18

    move/from16 p7, v15

    move/from16 p8, v26

    move/from16 p9, v3

    invoke-direct/range {v30 .. v48}, LX/0SMM;-><init>(LX/067b;LX/0dUv;LX/0dUZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto/16 :goto_5

    :cond_22
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_e

    invoke-static {v8, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int v17, v17, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p9, v0

    goto/16 :goto_2

    :cond_24
    move/from16 v17, v29

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_26
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)Z
    .locals 5

    const v0, 0xd7b0228

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cd303

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, LX/07Dc;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x237313b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_7
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7055e2e7

    if-eq v1, v0, :cond_c

    const v0, -0x32f67b4e

    if-eq v1, v0, :cond_b

    const v0, -0x26a520b8

    if-ne v1, v0, :cond_8

    const-string v0, "create_live_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81147900097300L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2ff75e21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    return v1

    :cond_b
    const-string v0, "community_member_replies_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81147900117305L

    goto :goto_1

    :cond_c
    const-string v0, "podcast_episode_link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x811479000a7301L

    goto :goto_1
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Z)Z
    .locals 4

    const v0, 0x66f23f4c

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a0f1719

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v1, LX/07Dc;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c88036

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    return v2

    :cond_2
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-nez p2, :cond_6

    const-wide v0, 0x81117200006329L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x831172000106a8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x126c8556

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7674bce8

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
