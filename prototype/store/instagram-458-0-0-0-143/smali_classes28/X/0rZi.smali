.class public abstract LX/0rZi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0q6J;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 41

    move-object/from16 v29, p3

    move-object/from16 v33, p7

    move-object/from16 p3, p8

    move/from16 v25, p16

    move-object/from16 v18, p1

    move/from16 v17, p14

    move/from16 v16, p15

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v1, v29

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    const v0, -0x50929825

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_25

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v5, p12

    and-int/lit8 v24, p12, 0x8

    if-eqz v24, :cond_24

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p12, 0x10

    move/from16 v26, p13

    if-eqz v23, :cond_23

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v21, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v15, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v14, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v8, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v13, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    and-int/lit16 v11, v5, 0x400

    move/from16 v6, p11

    if-eqz v11, :cond_21

    or-int/lit8 v10, p11, 0x6

    :goto_3
    and-int/lit16 v9, v5, 0x800

    move-object/from16 v27, p9

    if-eqz v9, :cond_20

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v0, v5, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v1, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v1, :cond_10

    and-int/lit16 v0, v10, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v4, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v8, v12, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v24, :cond_12

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-nez v23, :cond_13

    move/from16 v19, v26

    :cond_13
    move/from16 v1, v17

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v1, v16

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-eqz v15, :cond_15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    const/16 v0, 0x5f

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v14, :cond_17

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v0, 0x60

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_17
    const/16 v35, 0x0

    if-eqz v13, :cond_18

    move-object/from16 v33, v35

    :cond_18
    if-eqz v11, :cond_19

    move-object/from16 p3, v35

    :cond_19
    if-nez v9, :cond_1a

    move-object/from16 v35, v27

    :cond_1a
    move/from16 v1, v25

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x26b09d17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v8}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v8, v1, v9, v4, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v27

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v12, v0}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0V95;->A0B(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0W93;->A02(II)I

    move-result v37

    and-int/lit8 v0, v10, 0x7e

    invoke-static {v10, v0}, LX/0T75;->A0J(II)I

    move-result v38

    const/16 v39, 0x1000

    const/16 v36, 0x0

    move-object/from16 v28, p5

    move-object/from16 v30, p4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, p3

    move/from16 p0, v17

    move/from16 p1, v16

    move/from16 p2, v25

    move-object/from16 v26, v8

    invoke-static/range {v26 .. v43}, LX/108a;->A01(LX/1aPl;LX/067b;LX/060a;LX/0q6J;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x372bc7eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v39, 0x1

    new-instance v0, LX/1NaT;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v33

    move-object/from16 v32, p5

    move-object/from16 v33, v35

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v40, v25

    move/from16 p0, v19

    move/from16 p1, v16

    move/from16 p2, v17

    invoke-direct/range {v26 .. v43}, LX/1NaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 v19, v26

    move-object/from16 v35, v27

    goto :goto_6

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit8 v0, p11, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v0, p11, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_22

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p11, v0

    goto/16 :goto_3

    :cond_22
    move v10, v6

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_25
    move v12, v7

    goto/16 :goto_0
.end method
