.class public abstract LX/0sdq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WYa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZZ)V
    .locals 37

    move-object/from16 v31, p1

    move-object/from16 v33, p2

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move-object/from16 v26, p11

    move/from16 v25, p15

    move/from16 v24, p16

    move-object/from16 v17, p6

    move-object/from16 v16, p7

    move-object/from16 v15, p8

    const/16 v23, 0x0

    move-object/from16 p11, p3

    move-object/from16 v1, p11

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x473657a7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_25

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v22, p14, 0x2

    if-eqz v22, :cond_24

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, p14, 0x4

    if-eqz v21, :cond_23

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p14, 0x8

    if-eqz v20, :cond_22

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p14, 0x10

    if-eqz v19, :cond_21

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v18, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static/range {v33 .. v33}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v11, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v8, v4, 0x400

    move/from16 v5, p13

    if-eqz v8, :cond_1f

    or-int/lit8 v14, p13, 0x6

    :goto_5
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_1e

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_6
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_1d

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_7
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit16 v0, v14, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v14, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    invoke-static {v7, v9, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v22, :cond_12

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v21, :cond_13

    sget-object v27, LX/02bT;->A01:LX/02bT;

    :cond_13
    if-eqz v20, :cond_14

    sget-object v26, LX/02bT;->A01:LX/02bT;

    :cond_14
    move/from16 v1, v25

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v18, :cond_15

    const/16 v33, 0x0

    :cond_15
    if-eqz v12, :cond_16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_16

    const/16 v0, 0x61

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v29

    :cond_16
    if-eqz v11, :cond_17

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_17

    const/16 v0, 0x62

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v17

    :cond_17
    if-eqz v10, :cond_18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_18

    const/16 v0, 0x63

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v16

    :cond_18
    if-eqz v8, :cond_19

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    const/16 v0, 0x64

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v15

    :cond_19
    if-eqz v3, :cond_1a

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_1a

    const/16 v0, 0x65

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v28

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_1b

    const/16 v0, 0x513

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x556d9292

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_1e
    and-int/lit8 v0, p13, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_1f
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_20

    invoke-static {v7, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p13, v0

    goto/16 :goto_5

    :cond_20
    move v14, v5

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v7, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_25
    move v9, v6

    goto/16 :goto_0

    :cond_26
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v36

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v2, v0, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v35

    and-int/lit8 p1, v9, 0xe

    move-object/from16 v34, v7

    move-object/from16 p0, p11

    invoke-static/range {v34 .. v40}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    invoke-static {v3, v2, v2, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v3

    const/16 p7, 0x2

    new-instance v2, LX/0gAr;

    move-object/from16 v34, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v26

    move-object/from16 p0, v29

    move-object/from16 p1, v27

    move-object/from16 p2, v16

    move-object/from16 p3, v33

    move-object/from16 p4, v28

    move-object/from16 p5, v17

    move-object/from16 p6, v30

    move/from16 p8, v24

    move/from16 p9, v25

    invoke-direct/range {v34 .. v46}, LX/0gAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x7253f9e

    invoke-static {v7, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v8, v7, v3, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x6d787ab7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_27
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_28
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p10, 0x3

    new-instance v0, LX/1Nsf;

    move-object/from16 v32, v0

    move-object/from16 v34, v31

    move-object/from16 v35, v16

    move-object/from16 v36, v28

    move-object/from16 p0, v30

    move-object/from16 p1, v29

    move-object/from16 p2, v15

    move-object/from16 p3, v26

    move-object/from16 p4, v17

    move-object/from16 p5, v27

    move-object/from16 p6, p11

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v4

    move/from16 p11, v25

    move/from16 p12, v24

    invoke-direct/range {v32 .. v49}, LX/1Nsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void
.end method
