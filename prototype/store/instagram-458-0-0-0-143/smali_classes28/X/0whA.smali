.class public abstract LX/0whA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/06Kg;LX/04rF;LX/0n4X;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIZ)V
    .locals 31

    move-object/from16 v28, p2

    move-object/from16 v12, p4

    move-object/from16 v25, p6

    move-object/from16 v27, p10

    move-object/from16 v8, p1

    move/from16 v7, p14

    const/4 v15, 0x0

    const v0, 0x7acc1f8e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v23, p7

    if-nez v0, :cond_28

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    move/from16 v10, p13

    and-int/lit8 v21, p13, 0x2

    if-eqz v21, :cond_27

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p13, 0x4

    if-eqz v20, :cond_26

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p13, 0x8

    if-eqz v19, :cond_25

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p13, 0x10

    if-eqz v6, :cond_24

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p13, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v26, p3

    if-nez v18, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v17, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    const/high16 v0, 0x200000

    and-int v1, p11, v0

    move-object/from16 v0, p5

    invoke-static {v13, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v5, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v4, v10, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v24, p8

    if-nez v4, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v3, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    invoke-static {v13, v12}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v2, v10, 0x400

    move-object/from16 v22, p9

    move/from16 p0, p12

    if-eqz v2, :cond_22

    or-int/lit8 v16, p12, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v14, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v14, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v21, :cond_10

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_10
    const/16 v21, 0x0

    if-eqz v20, :cond_11

    move-object/from16 v28, v21

    :cond_11
    if-eqz v19, :cond_12

    move-object/from16 v27, v21

    :cond_12
    move-object/from16 v29, v21

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v7

    if-nez v18, :cond_13

    move-object/from16 v21, v26

    :cond_13
    if-eqz v17, :cond_14

    move-object/from16 p5, v29

    :cond_14
    if-eqz v5, :cond_15

    move-object/from16 v25, v29

    :cond_15
    move-object/from16 v6, v29

    if-nez v4, :cond_16

    move-object/from16 v29, v24

    :cond_16
    if-eqz v3, :cond_17

    move-object v12, v6

    :cond_17
    if-nez v2, :cond_18

    move-object/from16 v6, v22

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3a17fa4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v13}, LX/03HC;->A05(LX/1aPl;)F

    move-result v5

    if-nez v6, :cond_1e

    const v0, 0x1016c382

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    const/16 v0, 0x4a

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :goto_6
    invoke-static {v13, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v12, :cond_1b

    iget-wide v1, v12, LX/04eQ;->A00:J

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_1b
    shr-int/lit8 v2, v9, 0x6

    and-int/lit16 v1, v2, 0x3fe

    shl-int/lit8 v0, v9, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v4, v9, 0x3

    const v0, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v1, v0

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    const/high16 v1, 0xe000000

    shl-int/lit8 v0, v9, 0x3

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v28

    move-object/from16 p4, v21

    move-object/from16 p6, v25

    move-object/from16 p8, v29

    move-object/from16 p9, v27

    move/from16 p10, v2

    move/from16 p11, v15

    move/from16 p12, v7

    invoke-static/range {p1 .. p12}, LX/0whA;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/06Kg;LX/04rF;LX/0n4X;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1df6064a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/1Mzi;

    move-object/from16 v22, v28

    move-object/from16 v24, v8

    move-object/from16 v26, v12

    move-object/from16 v28, v6

    move/from16 v30, v11

    move/from16 p1, v10

    move/from16 p2, v15

    move/from16 p3, v7

    move-object/from16 v19, v0

    move-object/from16 v20, p5

    invoke-direct/range {v19 .. v34}, LX/1Mzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x1017a9f3

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v1, v16, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x4f

    new-instance v1, LX/0V6s;

    invoke-direct {v1, v6, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    goto/16 :goto_6

    :cond_21
    invoke-interface {v13}, LX/1aPl;->HkV()V

    move-object/from16 v21, v26

    move-object/from16 v6, v22

    move-object/from16 v29, v24

    goto :goto_7

    :cond_22
    and-int/lit8 v0, p12, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_23

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_5

    :cond_23
    move/from16 v16, p0

    goto/16 :goto_5

    :cond_24
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_28
    move v9, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/06Kg;LX/04rF;LX/0n4X;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 21

    move-object/from16 v9, p5

    move-object/from16 v6, p1

    const v0, -0x15c153d3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v8, p8

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v11, p11

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v12, p6

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p6, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p5, p4

    if-nez v0, :cond_5

    const/high16 v2, 0x40000

    and-int v2, v2, p9

    move-object/from16 v0, p5

    invoke-static {v10, v0, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p1, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v0, p10

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, v0, p9

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    move/from16 v0, p10

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v10, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    const v0, 0x2492493

    and-int v3, v1, v0

    const v0, 0x2492492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_b

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v4, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3a121ceb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget v0, v12, LX/0n4X;->A00:I

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    if-nez v9, :cond_1a

    const v0, 0x554483f0

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v12, LX/0n4X;->A01:I

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v15

    move-object/from16 p0, v10

    check-cast p0, LX/04iO;

    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1
    iget-object v2, v12, LX/0n4X;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_19

    const v0, 0x53501f17

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    move v14, v13

    :goto_2
    and-int/lit8 v2, v1, 0x70

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    and-int/lit16 v1, v1, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v4, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    if-eqz p8, :cond_18

    if-nez p11, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v20, 0x20

    shl-long v18, v4, v20

    const-wide v16, 0xffffffffL

    and-long v0, v2, v16

    or-long v0, v0, v18

    shl-long v2, v2, v20

    and-long v4, v4, v16

    or-long/2addr v2, v4

    invoke-static {v8, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    :goto_3
    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0212;

    if-eqz p11, :cond_14

    const v0, 0x5544e43c

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v0

    :goto_4
    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    if-nez p7, :cond_13

    invoke-static {v6, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_5
    if-eqz v2, :cond_10

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v2, v4}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_10
    sget-object v16, LX/04oM;->A00:LX/04oO;

    const/16 p9, 0x0

    new-instance v4, LX/1Lvz;

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move/from16 p8, v15

    invoke-direct/range {p3 .. p9}, LX/1Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v2, 0x66ee7e2f

    invoke-static {v10, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    move-object v14, v10

    move-object v15, v3

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x40b01e6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x3

    new-instance v0, LX/1Msd;

    move-object v13, v8

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, p5

    move-object/from16 v17, v12

    move-object/from16 v18, p1

    move/from16 v19, v7

    move/from16 v20, p10

    move/from16 p1, v11

    move-object v10, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p6

    invoke-direct/range {v10 .. v22}, LX/1Msd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-static {v6, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3, v14}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v3

    goto :goto_5

    :cond_14
    if-eqz v2, :cond_15

    const v0, 0x5544ec38

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    goto :goto_4

    :cond_15
    const v0, 0x53591002

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz p8, :cond_16

    invoke-static {v8}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v1, p2

    if-nez p2, :cond_17

    const v0, 0x5544f8b8

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_4

    :cond_17
    const v0, 0x5544f000

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_19
    const v0, 0x53501f18

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_2

    :cond_1a
    const v0, 0x5544827c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p0, v10

    check-cast p0, LX/04iO;

    invoke-static/range {p0 .. p0}, LX/04iO;->A0I(LX/04iO;)V

    iget v15, v9, LX/04rF;->A00:F

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1c
    move v1, v7

    goto/16 :goto_0
.end method
