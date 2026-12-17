.class public abstract LX/0e6x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;
    .locals 19

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v0 .. v18}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;
    .locals 20

    move-object/from16 v18, p2

    move-object/from16 p2, p5

    move-object/from16 v14, p11

    move/from16 v12, p14

    move-wide/from16 v2, p17

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, p16

    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit8 v0, p16, 0x20

    move-object/from16 v4, p8

    invoke-static {v4, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x1f4

    :cond_3
    and-int/lit16 v0, v1, 0x200

    move/from16 v4, p13

    invoke-static {v4, v0}, LX/0TU7;->A03(FI)F

    move-result v9

    and-int/lit16 v0, v1, 0x400

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v0, v1, 0x800

    move-object/from16 v4, p10

    invoke-static {v4, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v0, v1, 0x1000

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4aab7ec7    # 5619555.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0umL;->A00:LX/06Jm;

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xsp;

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p15, 0x30

    const/16 v16, 0x0

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    or-int v17, v17, v16

    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_8

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    and-int/lit16 v1, v4, 0x180

    const/4 v4, 0x0

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    or-int v17, v17, v4

    and-int/lit8 v0, p14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move-object/from16 p0, p3

    if-le v0, v1, :cond_b

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p14, 0x30

    const/16 v16, 0x0

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    or-int v16, v16, v17

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    move-object/from16 p3, p6

    if-le v0, v1, :cond_e

    invoke-static/range {p3 .. p3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v0, v12, 0x180

    const/4 v4, 0x0

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    or-int v16, v16, v4

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_11

    invoke-static/range {p2 .. p2}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit16 v0, v12, 0xc00

    const/4 v4, 0x0

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v4, 0x1

    :cond_13
    or-int v16, v16, v4

    invoke-static {v12}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v1, 0x4000

    move-object/from16 p1, p4

    if-le v0, v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit16 v0, v12, 0x6000

    const/4 v4, 0x0

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    or-int v16, v16, v4

    const/high16 v0, 0x70000

    and-int v0, v0, p14

    const/high16 v4, 0x30000

    xor-int/2addr v0, v4

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_17

    invoke-static/range {v18 .. v18}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int v0, p14, v4

    const/4 v4, 0x0

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    or-int v16, v16, v4

    const/high16 v0, 0x380000

    and-int v0, v0, p14

    const/high16 v4, 0x180000

    xor-int/2addr v0, v4

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_1a

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int v0, p14, v4

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    or-int v16, v16, v4

    const/high16 v0, 0x1c00000

    and-int v0, v0, p14

    const/high16 v4, 0xc00000

    xor-int/2addr v0, v4

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_1d

    invoke-interface {v13, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int v0, p14, v4

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    :cond_1f
    or-int v16, v16, v4

    const/high16 v4, 0x70000000

    and-int v4, v4, p14

    const/high16 v1, 0x30000000

    xor-int/2addr v4, v1

    const/high16 v0, 0x20000000

    if-le v4, v0, :cond_20

    invoke-interface {v13, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    and-int v1, v1, p14

    const/4 v4, 0x0

    if-ne v1, v0, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    or-int v16, v16, v4

    const/high16 v1, 0xe000000

    and-int v1, v1, p14

    const/high16 v4, 0x6000000

    xor-int/2addr v1, v4

    const/high16 v0, 0x4000000

    if-le v1, v0, :cond_23

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    and-int v12, p14, v4

    const/4 v1, 0x0

    if-ne v12, v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    or-int v1, v1, v16

    invoke-static {v13, v6}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    new-instance v0, LX/1Lkl;

    move-object/from16 p8, v14

    move-object/from16 p9, v6

    move-wide/from16 p10, v2

    move-object/from16 p4, v10

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v31}, LX/1Lkl;-><init>(LX/0nB8;LX/0xsp;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v9, v2, v3}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x58a850f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;
    .locals 19

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move/from16 v14, p9

    move/from16 v16, p10

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v0 .. v18}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;
    .locals 19

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fa0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v11, p7

    move/from16 v14, p8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v0 .. v18}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;
    .locals 19

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v14, p8

    move/from16 v16, p9

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v0 .. v18}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/util/Map;II)LX/067b;
    .locals 19

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v0 .. v18}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/067b;
    .locals 19

    sget-object v3, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    const/4 v5, 0x0

    sget-object v6, LX/0mk3;->A0C:LX/0mk3;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v0 .. v18}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v0

    return-object v0
.end method
