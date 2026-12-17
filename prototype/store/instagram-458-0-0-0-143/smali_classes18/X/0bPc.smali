.class public abstract LX/0bPc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02be;I)F
    .locals 3

    iget v0, p0, LX/05QA;->A01:I

    iget p0, p0, LX/05QA;->A00:I

    sub-int/2addr v0, p0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    sub-int/2addr p1, p0

    int-to-float v0, p1

    invoke-static {v0, v2}, LX/0821;->A01(FF)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(Ljava/lang/Integer;LX/02be;F)I
    .locals 8

    iget v0, p1, LX/05QA;->A01:I

    iget v6, p1, LX/05QA;->A00:I

    sub-int v3, v0, v6

    if-lez v3, :cond_3

    int-to-float v1, v6

    int-to-float v0, v0

    invoke-static {p2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v7

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    add-int/lit8 v2, p0, 0x1

    sub-float v1, v7, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v5

    add-int/lit8 v4, v1, 0x1

    if-le v4, v2, :cond_0

    move v4, v2

    :cond_0
    if-gt v5, v4, :cond_3

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-static {p1, v5, p0}, LX/0bPc;->A02(LX/02be;II)I

    move-result v2

    int-to-float v0, v2

    invoke-static {v0, v7}, LX/021Q;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    move v6, v2

    move v3, v1

    :cond_1
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v6

    :cond_3
    return v6
.end method

.method public static final A02(LX/02be;II)I
    .locals 9

    int-to-long v6, p2

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iget v0, p0, LX/05QA;->A01:I

    int-to-long v4, v0

    iget v0, p0, LX/05QA;->A00:I

    int-to-long v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    int-to-long v8, p1

    const-wide/16 v0, 0x2

    mul-long/2addr v8, v0

    mul-long/2addr v8, v4

    add-long/2addr v8, v6

    mul-long/2addr v6, v0

    div-long/2addr v8, v6

    add-long/2addr v2, v8

    long-to-int v0, v2

    return v0
.end method

.method public static final A03(LX/0gey;Ljava/lang/Integer;LX/02be;FI)LX/0gey;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget v3, p2, LX/05QA;->A00:I

    int-to-float v2, v3

    invoke-static {p3}, LX/019l;->A03(F)F

    move-result v1

    iget v0, p2, LX/05QA;->A01:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p1, p2, v2}, LX/0bPc;->A01(Ljava/lang/Integer;LX/02be;F)I

    move-result v4

    :goto_0
    instance-of v0, p0, LX/0c0Z;

    if-eqz v0, :cond_0

    check-cast p0, LX/0c0Z;

    iget-object v0, p0, LX/0c0Z;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0c0Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0c0Z;->A00:I

    iput-object v0, v3, LX/0c0Z;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0gey;

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0c0i;

    if-eqz v0, :cond_5

    check-cast p0, LX/0c0i;

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    const/16 v1, 0xd

    move v2, v4

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v4, p0, LX/0c0i;->A01:I

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget v2, p0, LX/0c0i;->A00:I

    :cond_3
    iget-object v1, p0, LX/0c0i;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0c0i;->A02:Ljava/lang/String;

    new-instance v3, LX/0c0i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0c0i;->A01:I

    iput v2, v3, LX/0c0i;->A00:I

    iput-object v1, v3, LX/0c0i;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0c0i;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget v0, p2, LX/05QA;->A01:I

    iget v4, p2, LX/05QA;->A00:I

    sub-int/2addr v0, v4

    invoke-static {p3}, LX/019l;->A03(F)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0gey;LX/02be;)LX/0Wsx;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0c0Z;

    if-eqz v0, :cond_1

    check-cast p0, LX/0c0Z;

    iget v0, p0, LX/0c0Z;->A00:I

    invoke-static {p1, v0}, LX/0bPc;->A00(LX/02be;I)F

    move-result v3

    iget-object v0, p0, LX/0c0Z;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0bPc;->A00(LX/02be;I)F

    move-result v2

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0Wsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Wsx;->A01:F

    iput-object v0, v1, LX/0Wsx;->A02:Ljava/lang/Float;

    iput v2, v1, LX/0Wsx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p1, LX/05QA;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0c0i;

    if-eqz v0, :cond_2

    check-cast p0, LX/0c0i;

    iget v1, p0, LX/0c0i;->A01:I

    invoke-static {p1, v1}, LX/0bPc;->A00(LX/02be;I)F

    move-result v3

    iget v0, p0, LX/0c0i;->A00:I

    invoke-static {p1, v0}, LX/0bPc;->A00(LX/02be;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v1}, LX/0bPc;->A00(LX/02be;I)F

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0c0i;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V
    .locals 36

    move-object/from16 v34, p1

    move-object/from16 v33, p3

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v29, p8

    move/from16 v11, p22

    move-wide/from16 v22, p12

    move-wide/from16 v20, p14

    move-wide/from16 v18, p16

    move-wide/from16 v16, p18

    move-wide/from16 v9, p20

    move-object/from16 v2, p7

    const/4 v5, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x50ca0138

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    move/from16 v6, p11

    and-int/lit8 v28, p11, 0x2

    if-eqz v28, :cond_3a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v27, p11, 0x8

    if-eqz v27, :cond_39

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v26, p11, 0x10

    if-eqz v26, :cond_38

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v25, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v25, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit8 v24, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v8, v11}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_c

    move-wide/from16 v0, v22

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    move-wide/from16 v0, v20

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    move/from16 v12, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_37

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_12

    move-wide/from16 v0, v18

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x2

    :cond_13
    or-int v13, p10, v0

    :goto_4
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_16

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_14

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v13, v0

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_19

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_17

    invoke-interface {v8, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_18

    :cond_17
    const/16 v0, 0x80

    :cond_18
    or-int/2addr v13, v0

    :cond_19
    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_36

    or-int/lit16 v13, v13, 0xc00

    :cond_1a
    :goto_5
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1b

    and-int/lit16 v15, v13, 0x493

    const/16 v14, 0x492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v8, v6, v4}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v4

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_1d

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_1d
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_1e

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_1e
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_1f

    and-int/lit8 v13, v13, -0xf

    :cond_1f
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_20

    and-int/lit8 v13, v13, -0x71

    :cond_20
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_21

    and-int/lit16 v13, v13, -0x381

    :cond_21
    :goto_6
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x437656a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    if-nez v2, :cond_25

    const v0, -0x7c6a63f0

    invoke-static {v8, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v0, v4, 0x15

    invoke-static {v0, v3}, LX/0D6E;->A04(II)I

    move-result v3

    shl-int/lit8 v0, v13, 0x9

    invoke-static {v0, v3}, LX/0D9f;->A03(II)I

    move-result v13

    shl-int/lit8 v3, v4, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v13, v0

    invoke-static {v3, v13}, LX/0D9f;->A02(II)I

    move-result p8

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v35, v8

    move-object/from16 p0, v34

    move-object/from16 p2, v33

    move-object/from16 p3, v32

    move-object/from16 p4, v31

    move-object/from16 p5, v30

    move-object/from16 p6, v1

    move-object/from16 p7, v29

    move/from16 p9, v0

    move/from16 p10, v5

    move-wide/from16 p11, v22

    move-wide/from16 p13, v20

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    move-wide/from16 p19, v9

    move/from16 p21, v11

    invoke-static/range {v35 .. v57}, LX/0bPc;->A06(LX/1aPl;LX/067b;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x16340085

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0fcs;

    move-object/from16 p4, v2

    move-object/from16 p5, v29

    move-object/from16 p6, v31

    move-object/from16 p7, v30

    move/from16 p8, v7

    move/from16 p9, v12

    move/from16 p10, v6

    move/from16 p11, v5

    move-wide/from16 p12, v22

    move-wide/from16 p14, v20

    move-wide/from16 p16, v18

    move-wide/from16 p18, v16

    move-wide/from16 p20, v9

    move/from16 p22, v11

    move-object/from16 v35, v0

    move-object/from16 p0, v34

    move-object/from16 p2, v33

    move-object/from16 p3, v32

    invoke-direct/range {v35 .. v58}, LX/0fcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIJJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v0, -0x7c6a63ef

    invoke-static {v8, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0xa0

    invoke-static {v8, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_28
    if-eqz v28, :cond_29

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_29
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2a

    sget-object v29, LX/0YxE;->A01:LX/02be;

    and-int/lit16 v4, v4, -0x381

    :cond_2a
    if-eqz v27, :cond_2b

    const/16 v31, 0x0

    :cond_2b
    if-eqz v26, :cond_2c

    const/16 v33, 0x0

    :cond_2c
    if-eqz v25, :cond_2d

    const/16 v32, 0x0

    :cond_2d
    if-eqz v24, :cond_2e

    const/4 v11, 0x1

    :cond_2e
    if-eqz v3, :cond_2f

    const/16 v30, 0x0

    :cond_2f
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_30
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_31

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B9m()J

    move-result-wide v20

    const v0, -0x70000001

    and-int/2addr v0, v4

    move v4, v0

    :cond_31
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_32

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    and-int/lit8 v13, v13, -0xf

    :cond_32
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_33

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit8 v13, v13, -0x71

    :cond_33
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_34

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Deq()J

    move-result-wide v9

    and-int/lit16 v13, v13, -0x381

    :cond_34
    if-eqz v1, :cond_21

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_35
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_36
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_1a

    invoke-static {v8, v2}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_37
    move v13, v12

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3b
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V
    .locals 51

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move/from16 v1, p22

    move-object/from16 v16, p8

    const/16 v18, 0x0

    const v0, 0x122b001d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_21

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 p4, p12

    if-nez v0, :cond_0

    move-wide/from16 v6, p4

    invoke-static {v4, v6, v7}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p2, p14

    if-nez v0, :cond_1

    move-wide/from16 v6, p2

    invoke-static {v4, v6, v7}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 p0, p16

    if-nez v0, :cond_2

    move-wide/from16 v6, p0

    invoke-static {v4, v6, v7}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v26, p18

    if-nez v0, :cond_3

    move-wide/from16 v6, v26

    invoke-static {v4, v6, v7}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-wide/from16 v24, p20

    if-nez v0, :cond_4

    move-wide/from16 v6, v24

    invoke-static {v4, v6, v7}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v2, p11

    and-int/lit8 v17, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x800000

    if-nez v6, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v10, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v12, v2, 0x400

    move/from16 v6, p10

    if-eqz v12, :cond_1f

    or-int/lit8 v7, p10, 0x6

    :goto_1
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_1e

    or-int/lit8 v7, v7, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v8, v2, 0x2000

    move-object/from16 v28, p7

    if-eqz v8, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v14, v5, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_11

    and-int/lit16 v0, v7, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v4, v5, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v14, -0x1c00001

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_13

    and-int/2addr v5, v14

    :cond_13
    :goto_5
    move-object/from16 v29, v28

    :cond_14
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x369dae35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    if-nez v1, :cond_16

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v8, 0x27

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v8}, LX/0RsT;-><init>(I)V

    invoke-static {v10, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_16
    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v17, :cond_18

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_18
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_19

    sget-object v16, LX/0YxE;->A01:LX/02be;

    and-int/2addr v5, v14

    :cond_19
    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_1a

    const/16 v22, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    const/16 v21, 0x0

    :cond_1b
    invoke-static {v1, v13}, LX/0D59;->A1b(ZI)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const/16 v29, 0x0

    if-nez v8, :cond_14

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p10, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-static {v4, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p10, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_20

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p10, v0

    goto/16 :goto_1

    :cond_20
    move v7, v6

    goto/16 :goto_1

    :cond_21
    move v5, v3

    goto/16 :goto_0

    :cond_22
    invoke-interface {v4}, LX/1aPl;->HkV()V

    move-object/from16 v29, v28

    goto :goto_8

    :cond_23
    invoke-static {v4, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v20, :cond_27

    if-eqz v22, :cond_26

    move-object/from16 v0, v22

    iget-object v9, v0, LX/0vfc;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_27

    const v0, 0x49475a5b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v9, v5, 0xe

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    shl-int/lit8 v0, v7, 0x6

    invoke-static {v0, v9}, LX/0D6E;->A06(II)I

    move-result v9

    shr-int/lit8 v10, v5, 0xc

    const v0, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v9, v0

    shl-int/lit8 v0, v7, 0x9

    invoke-static {v0, v9}, LX/0D59;->A04(II)I

    move-result v9

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0, v9}, LX/0D59;->A02(II)I

    move-result v9

    shl-int/lit8 v0, v5, 0x12

    invoke-static {v0, v9}, LX/0D9f;->A02(II)I

    move-result v38

    and-int/lit8 v39, v10, 0x7e

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v39, v39, v0

    move-object/from16 v30, v4

    move-object/from16 v31, p6

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v29

    move-object/from16 v37, v16

    move-wide/from16 v40, p4

    move-wide/from16 v42, p2

    move-wide/from16 v44, p0

    move-wide/from16 v46, v26

    move-wide/from16 v48, v24

    move/from16 v50, v1

    invoke-static/range {v30 .. v50}, LX/0bPc;->A09(LX/1aPl;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIJJJJJZ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x58e8352e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_25

    const/16 v36, 0x1

    new-instance v0, LX/0fcs;

    move-object/from16 v28, v21

    move-object/from16 v30, v16

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v2

    move-wide/from16 v37, p4

    move-wide/from16 v39, p2

    move-wide/from16 v41, p0

    move-wide/from16 v43, v26

    move-wide/from16 v45, v24

    move/from16 v47, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, p6

    move-object/from16 v27, v22

    invoke-direct/range {v24 .. v47}, LX/0fcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIJJJJJZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_27
    const v0, 0x49459422    # 809282.1f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x18

    and-int/lit8 v12, v0, 0x7e

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    move-object v9, v4

    move-object/from16 v10, v22

    move-object/from16 v11, v20

    move-wide/from16 v13, v26

    invoke-static/range {v9 .. v14}, LX/0bPc;->A0A(LX/1aPl;LX/0vfc;Ljava/lang/String;IJ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v4, v9, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_7
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V
    .locals 35

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move/from16 v29, p23

    move-object/from16 v24, p7

    move-object/from16 v10, p5

    move-wide/from16 v22, p13

    move-wide/from16 v20, p15

    move-wide/from16 v18, p17

    move-wide/from16 v16, p19

    move-wide/from16 v12, p21

    move-object/from16 v2, p6

    const v0, 0x23ff291a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 p23, p8

    if-nez v0, :cond_3c

    move/from16 v0, p23

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p22, p9

    if-nez v0, :cond_0

    move/from16 v0, p22

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v5, p12

    and-int/lit8 v28, p12, 0x4

    if-eqz v28, :cond_3b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v15, 0x800

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit8 v27, p12, 0x10

    const/16 v14, 0x4000

    if-eqz v27, :cond_3a

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v26, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v26, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit8 v25, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v8, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    invoke-static {v7, v10}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_e

    move-wide/from16 v0, v22

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_39

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_11

    move-wide/from16 v0, v20

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v11, p11, v0

    :goto_3
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_15

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_13

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_14

    :cond_13
    const/16 v0, 0x10

    :cond_14
    or-int/2addr v11, v0

    :cond_15
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_18

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_16

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_17

    :cond_16
    const/16 v0, 0x80

    :cond_17
    or-int/2addr v11, v0

    :cond_18
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_19

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_38

    invoke-interface {v7, v12, v13}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_4
    or-int/2addr v11, v15

    :cond_19
    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_36

    or-int/lit16 v11, v11, 0x6000

    :cond_1a
    :goto_5
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1b

    and-int/lit16 v15, v11, 0x2493

    const/16 v14, 0x2492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_29

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1d

    and-int/lit16 v4, v4, -0x1c01

    :cond_1d
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1e

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1f

    and-int/lit8 v11, v11, -0xf

    :cond_1f
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_20

    and-int/lit8 v11, v11, -0x71

    :cond_20
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_21

    and-int/lit16 v11, v11, -0x381

    :cond_21
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_22

    and-int/lit16 v11, v11, -0x1c01

    :cond_22
    :goto_6
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x301df187

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0c0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p23

    iput v0, v1, LX/0c0Z;->A00:I

    iput-object v3, v1, LX/0c0Z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_26

    const v0, -0x59ded13

    invoke-static {v7, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p10

    const/4 v3, 0x0

    :goto_7
    shr-int/lit8 v0, v4, 0x18

    and-int/lit8 v14, v0, 0x70

    shl-int/lit8 v8, v11, 0x6

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v0, v14

    invoke-static {v8, v0}, LX/0D9f;->A03(II)I

    move-result v8

    shl-int/lit8 v0, v4, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v11, v0

    or-int/2addr v8, v11

    invoke-static {v0, v8}, LX/0D9f;->A02(II)I

    move-result p8

    shr-int/lit8 v0, v4, 0x12

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v34, v7

    move-object/from16 p0, v33

    move-object/from16 p1, v1

    move-object/from16 p2, v32

    move-object/from16 p3, v31

    move-object/from16 p4, v30

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    move-object/from16 p7, v24

    move/from16 p9, v0

    move-wide/from16 p11, v22

    move-wide/from16 p13, v20

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    move-wide/from16 p19, v12

    move/from16 p21, v29

    invoke-static/range {v34 .. v56}, LX/0bPc;->A06(LX/1aPl;LX/067b;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x269be960

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0fbg;

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    move-object/from16 p6, v24

    move/from16 p7, p23

    move/from16 p8, p22

    move/from16 p9, v6

    move/from16 p10, v9

    move/from16 p11, v5

    move-wide/from16 p12, v22

    move-wide/from16 p14, v20

    move-wide/from16 p16, v18

    move-wide/from16 p18, v16

    move-wide/from16 p20, v12

    move/from16 p22, v29

    move-object/from16 v34, v0

    move-object/from16 p0, v33

    move-object/from16 p1, v32

    move-object/from16 p2, v31

    move-object/from16 p3, v30

    invoke-direct/range {v34 .. v57}, LX/0fbg;-><init>(LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v0, -0x59ded12

    invoke-static {v7, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    :cond_27
    const/16 v0, 0x23

    invoke-static {v7, v2, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v3

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p10

    goto/16 :goto_7

    :cond_29
    if-eqz v28, :cond_2a

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_2a
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2b

    sget-object v24, LX/0YxE;->A01:LX/02be;

    and-int/lit16 v4, v4, -0x1c01

    :cond_2b
    if-eqz v27, :cond_2c

    const/16 v30, 0x0

    :cond_2c
    if-eqz v26, :cond_2d

    const/16 v32, 0x0

    :cond_2d
    if-eqz v25, :cond_2e

    const/16 v31, 0x0

    :cond_2e
    if-eqz v8, :cond_2f

    const/16 v29, 0x1

    :cond_2f
    invoke-static {v10, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_30
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B9m()J

    move-result-wide v20

    and-int/lit8 v11, v11, -0xf

    :cond_31
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    and-int/lit8 v11, v11, -0x71

    :cond_32
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit16 v11, v11, -0x381

    :cond_33
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Deq()J

    move-result-wide v12

    and-int/lit16 v11, v11, -0x1c01

    :cond_34
    if-eqz v1, :cond_22

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_35
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_36
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_1a

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/16 v14, 0x2000

    :cond_37
    or-int/2addr v11, v14

    goto/16 :goto_5

    :cond_38
    const/16 v15, 0x400

    goto/16 :goto_4

    :cond_39
    move v11, v9

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_3b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3c
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V
    .locals 35

    move-object/from16 v33, p1

    move-object/from16 v12, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p7

    move/from16 v29, p22

    move-object/from16 v3, p5

    move-wide/from16 v22, p12

    move-wide/from16 v20, p14

    move-wide/from16 v18, p16

    move-wide/from16 v16, p18

    move-wide/from16 v9, p20

    move-object/from16 v2, p6

    const v0, 0x7f0e46c0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 p22, p8

    if-nez v0, :cond_3a

    move/from16 v0, p22

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    move/from16 v5, p11

    and-int/lit8 v28, p11, 0x2

    if-eqz v28, :cond_39

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v27, p11, 0x8

    if-eqz v27, :cond_38

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v26, p11, 0x10

    if-eqz v26, :cond_37

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v25, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v25, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit8 v24, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v8, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static {v7, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_c

    move-wide/from16 v0, v22

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_f

    move-wide/from16 v0, v20

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    move/from16 v11, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_36

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_12

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    const/4 v13, 0x4

    if-nez v0, :cond_13

    :cond_12
    const/4 v13, 0x2

    :cond_13
    or-int v13, v13, p10

    :goto_4
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_16

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_14

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v13, v0

    :cond_16
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_19

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_17

    invoke-interface {v7, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_18

    :cond_17
    const/16 v0, 0x80

    :cond_18
    or-int/2addr v13, v0

    :cond_19
    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_35

    or-int/lit16 v13, v13, 0xc00

    :cond_1a
    :goto_5
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1b

    and-int/lit16 v15, v13, 0x493

    const/16 v14, 0x492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v7, v5, v4}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v4

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1d

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_1d
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1e

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1f

    and-int/lit8 v13, v13, -0xf

    :cond_1f
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_20

    and-int/lit8 v13, v13, -0x71

    :cond_20
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_21

    and-int/lit16 v13, v13, -0x381

    :cond_21
    :goto_6
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x62982fea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    const/4 v8, 0x0

    new-instance v1, LX/0c0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p22

    iput v0, v1, LX/0c0Z;->A00:I

    iput-object v8, v1, LX/0c0Z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_25

    const v0, -0x61931559

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v7}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p10

    shr-int/lit8 v0, v4, 0x15

    and-int/lit16 v0, v0, 0x3f0

    shl-int/lit8 v14, v13, 0x9

    and-int/lit16 v13, v14, 0x1c00

    invoke-static {v0, v13, v14}, LX/0D6E;->A07(III)I

    move-result v13

    const/high16 v0, 0x70000

    and-int/2addr v14, v0

    or-int/2addr v14, v13

    shl-int/lit8 v13, v4, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    or-int/2addr v14, v0

    invoke-static {v13, v14}, LX/0D9f;->A02(II)I

    move-result p8

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 p3, v32

    move-object/from16 p4, v31

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v30

    move/from16 p9, v0

    move-wide/from16 p11, v22

    move-wide/from16 p13, v20

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    move-wide/from16 p19, v9

    move/from16 p21, v29

    move-object/from16 v34, v7

    move-object/from16 p0, v33

    move-object/from16 p1, v1

    move-object/from16 p2, v12

    invoke-static/range {v34 .. v56}, LX/0bPc;->A06(LX/1aPl;LX/067b;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7cb832ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0fSl;

    move-object/from16 v34, v0

    move-object/from16 p0, v33

    move-object/from16 p1, v12

    move-object/from16 p2, v32

    move-object/from16 p3, v31

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v30

    move/from16 p7, p22

    move/from16 p8, v6

    move/from16 p9, v11

    move/from16 p10, v5

    move-wide/from16 p11, v22

    move-wide/from16 p13, v20

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    move-wide/from16 p19, v9

    move/from16 p21, v29

    invoke-direct/range {v34 .. v56}, LX/0fSl;-><init>(LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v0, -0x61931558

    invoke-static {v7, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_27

    :cond_26
    const/16 v0, 0x24

    invoke-static {v7, v2, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_28
    if-eqz v28, :cond_29

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_29
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2a

    sget-object v30, LX/0YxE;->A01:LX/02be;

    and-int/lit16 v4, v4, -0x381

    :cond_2a
    if-eqz v27, :cond_2b

    const/16 v31, 0x0

    :cond_2b
    if-eqz v26, :cond_2c

    const/4 v12, 0x0

    :cond_2c
    if-eqz v25, :cond_2d

    const/16 v32, 0x0

    :cond_2d
    if-eqz v24, :cond_2e

    const/16 v29, 0x1

    :cond_2e
    invoke-static {v3, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_2f

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_2f
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B9m()J

    move-result-wide v20

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_30
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    and-int/lit8 v13, v13, -0xf

    :cond_31
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit8 v13, v13, -0x71

    :cond_32
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Deq()J

    move-result-wide v9

    and-int/lit16 v13, v13, -0x381

    :cond_33
    if-eqz v1, :cond_21

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_34
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_35
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1a

    invoke-static {v7, v2}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_36
    move v13, v11

    goto/16 :goto_4

    :cond_37
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-static {v7, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_38
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_39
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3a
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIJJJJJZ)V
    .locals 35

    const v0, -0x651cd894

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v22, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v12, p20

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v20, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 v19, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v17, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-wide/from16 v34, p10

    if-nez v0, :cond_6

    move-wide/from16 v0, v34

    invoke-interface {v11, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-wide/from16 v7, p12

    if-nez v0, :cond_7

    invoke-interface {v11, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-wide/from16 v5, p14

    if-nez v0, :cond_8

    invoke-interface {v11, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v13, p9

    and-int/lit8 v0, p9, 0x6

    move-wide/from16 v3, p16

    if-nez v0, :cond_11

    invoke-static {v11, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v14, p9, v0

    :goto_1
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v1, p18

    if-nez v0, :cond_9

    invoke-static {v11, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v21, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_a
    const v0, 0x12492493

    and-int v15, v9, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_b

    and-int/lit16 v15, v14, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v11, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1f9655f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    new-instance v9, LX/0gAu;

    move-object/from16 v16, p1

    move-wide/from16 v23, v3

    move-wide/from16 v25, v7

    move-wide/from16 v27, v1

    move-wide/from16 v29, v34

    move-wide/from16 v31, v5

    move/from16 v33, v12

    move-object v15, v9

    invoke-direct/range {v15 .. v33}, LX/0gAu;-><init>(LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;JJJJJZ)V

    const v0, -0x40b4f6aa

    invoke-static {v11, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v14, v0}, LX/0dT6;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2298b5b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, LX/0fCe;

    move-wide/from16 v24, v7

    move-wide/from16 v26, v5

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move/from16 v32, v12

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v20

    move-object/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v20, v10

    move/from16 v21, v13

    move-wide/from16 v22, v34

    move-object v12, v0

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v32}, LX/0fCe;-><init>(LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIJJJJJZ)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v14, v13

    goto/16 :goto_1

    :cond_12
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0vfc;Ljava/lang/String;IJ)V
    .locals 23

    const v0, 0x498da950    # 1160490.0f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v16, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p2, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p2

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f5f2f3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v12, v8

    goto :goto_0

    :cond_4
    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v5, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v10, v3, v11, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v0, LX/04sO;->A00:LX/04sO;

    const/16 v18, 0x0

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v5, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v16, :cond_7

    const v0, -0x3b2eab4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0vfc;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const v0, 0x65d0960

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v9, LX/0vfc;->A01:Ljava/lang/String;

    and-int/lit16 v0, v12, 0x380

    const/16 v21, 0x6

    const v22, 0xfbfa

    move-wide/from16 p0, p2

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v17 .. v24}, LX/04oV;->A2a(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-static {v6, v7, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x41a22026

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_5
    const v0, 0x65e2e2e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_6
    move-object/from16 v1, v18

    goto :goto_2

    :cond_7
    const v0, -0x3b2eab3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v12, 0x380

    const/16 v21, 0x6

    const v22, 0xfbfa

    move-object/from16 v17, v10

    move-object/from16 v19, v16

    move/from16 v20, v0

    move-wide/from16 p0, p2

    invoke-static/range {v17 .. v24}, LX/04oV;->A2a(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0ecI;

    move-object v2, v0

    move-object v3, v9

    move-object/from16 v4, v16

    move v5, v8

    move v6, v7

    move-wide/from16 v7, p2

    invoke-direct/range {v2 .. v8}, LX/0ecI;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/Float;Ljava/lang/String;FFIJ)V
    .locals 28

    const v0, -0x4346b277

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p3

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p3, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p1, p4

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-wide/from16 v27, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v27

    invoke-static {v10, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6793b9ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    const/4 v6, 0x1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v10, v1, v2, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    const v12, 0x6d2fd1ea

    invoke-interface {v10, v12}, LX/1aPl;->Hms(I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v12, p3

    filled-new-array {v13, v12}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-static {v10, v15, v12}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_8

    :cond_7
    const/4 v14, 0x6

    new-instance v13, LX/0dQE;

    move/from16 v12, p1

    invoke-direct {v13, v12, v15, v14}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v13}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v13, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v20, 0x0

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {v12, v7, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v19

    and-int/lit8 v12, v8, 0xe

    or-int/lit8 v22, v12, 0x30

    shr-int/lit8 v12, v8, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int v22, v22, v12

    const/16 v23, 0x6

    const v24, 0xfbf8

    move-object/from16 v18, v10

    move-wide/from16 v25, v27

    invoke-static/range {v18 .. v26}, LX/04oV;->A18(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_9
    move/from16 v0, v17

    invoke-static {v4, v0, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x403ffbd4    # 2.9997454f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0ed3;

    move-object v2, v0

    move-object/from16 v3, p3

    move-object/from16 v4, v21

    move/from16 v5, p2

    move/from16 v6, p1

    move v7, v9

    move-wide/from16 v8, v27

    invoke-direct/range {v2 .. v9}, LX/0ed3;-><init>(Ljava/lang/Float;Ljava/lang/String;FFIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/Integer;FIJ)V
    .locals 11

    const v0, 0x64934468

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p1

    if-nez v0, :cond_d

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v10, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-wide p2, p4

    if-nez v0, :cond_1

    invoke-static {v2, p2, p3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dfaf946

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe84a186

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    new-instance v8, LX/1Lrd;

    invoke-direct/range {v8 .. v14}, LX/1Lrd;-><init>(Ljava/lang/Object;FIIJ)V

    :goto_1
    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_2
    int-to-float v8, v3

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    div-float/2addr v8, v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0dQE;

    invoke-direct {v0, v10, v8, v1}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "igds_slider_stop_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eq v3, v5, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48ca675e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    new-instance v8, LX/1Lpf;

    move-object v1, v8

    move-wide v2, p4

    move v4, p0

    move v6, v10

    invoke-direct/range {v1 .. v6}, LX/1Lpf;-><init>(JIIF)V

    goto :goto_4

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16e5702c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x2

    new-instance v8, LX/1Lrd;

    invoke-direct/range {v8 .. v14}, LX/1Lrd;-><init>(Ljava/lang/Object;FIIJ)V

    :goto_4
    check-cast v8, LX/1aXn;

    goto/16 :goto_1

    :cond_d
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;Ljava/lang/Integer;III)V
    .locals 18

    const/4 v1, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v11, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 p0, v12

    move-wide/from16 p2, v12

    move/from16 p4, v10

    invoke-static/range {v0 .. v22}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    return-void
.end method

.method public static final A0E(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;FIIIJZ)V
    .locals 28

    const v0, 0x330a4fa2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v25, p6

    if-nez v0, :cond_12

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v9, p10

    if-nez v0, :cond_0

    invoke-static {v8, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v24, p12

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v14, p7

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-object/from16 v27, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v13, p8

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v7, p5

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 v26, p4

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x60b20d88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    int-to-float v2, v13

    iget v0, v7, LX/05QA;->A00:I

    int-to-float v1, v0

    iget v0, v7, LX/05QA;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    const/4 v4, 0x0

    if-ge v0, v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    new-instance v3, LX/04Jr;

    invoke-direct {v3, v1, v2, v0}, LX/04Jr;-><init>(LX/05dx;FI)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x30

    move/from16 v0, v25

    invoke-static {v8, v0, v1}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Bx0()J

    move-result-wide v0

    const v15, 0x3e23d70a    # 0.16f

    const/4 v11, 0x0

    invoke-static {v15, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, LX/0D9f;->A0B(FF)J

    move-result-wide v22

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v19, 0x3

    new-instance v0, LX/0RxI;

    move-object v15, v0

    move/from16 v17, v11

    move/from16 v18, v1

    invoke-direct/range {v15 .. v23}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v12, v2, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "igds_slider_thumb_"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v8, v7, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v5}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v23, 0x1

    new-instance v1, LX/0qoL;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, p1

    move-object/from16 v18, v26

    move-object/from16 v19, v7

    move-object/from16 v20, p0

    move-object/from16 v21, v27

    move/from16 v22, v13

    invoke-direct/range {v15 .. v24}, LX/0qoL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5b12de5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0enX;

    move-wide v15, v9

    move/from16 v17, v24

    move-object/from16 v8, v27

    move-object/from16 v9, v26

    move-object v10, v7

    move/from16 v11, v25

    move v12, v14

    move v14, v6

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-direct/range {v5 .. v17}, LX/0enX;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;FIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A0F(LX/1aPl;LX/02be;I)V
    .locals 21

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x36

    const/16 v12, 0x7ff4

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 p0, v13

    move/from16 p2, v9

    invoke-static/range {v0 .. v23}, LX/0bPc;->A07(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V

    return-void
.end method
