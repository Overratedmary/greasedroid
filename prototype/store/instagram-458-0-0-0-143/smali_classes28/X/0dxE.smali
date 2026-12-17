.class public abstract LX/0dxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;I)V
    .locals 5

    const v0, 0x195741c3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48f8e074

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {p1, v3, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b625f7e    # 1.4835582E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;FI)V
    .locals 16

    const/4 v3, 0x0

    const/16 v13, 0x7ff8

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p3

    move/from16 v11, p4

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move-wide/from16 p0, v14

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    invoke-static/range {v0 .. v20}, LX/0dxE;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/06Kg;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/06Kg;Ljava/lang/Integer;FFFFFIIIJJZZZ)V
    .locals 42

    move-object/from16 v34, p1

    move-object/from16 v37, p2

    move-object/from16 v11, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move/from16 v12, p7

    move/from16 v30, p8

    move/from16 v29, p9

    move/from16 v28, p10

    move-wide/from16 p9, p14

    move-wide/from16 v16, p16

    move/from16 v27, p18

    move/from16 v26, p19

    move/from16 v25, p20

    invoke-static/range {v37 .. v37}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x45471366

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v31, p6

    if-nez v0, :cond_3e

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v7, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v5, p13

    and-int/lit8 v24, p13, 0x4

    const/16 v3, 0x80

    if-eqz v24, :cond_3d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p13, 0x8

    const/16 v2, 0x800

    if-eqz v23, :cond_3c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p13, 0x10

    const/16 v15, 0x4000

    if-eqz v22, :cond_3b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v18, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v7, v12}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    move-wide/from16 v0, p9

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v20, 0x6000000

    and-int v0, p11, v20

    if-nez v0, :cond_d

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_b

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v14, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_e

    and-int v0, p11, v0

    if-nez v0, :cond_f

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_e
    or-int/2addr v4, v0

    :cond_f
    and-int/lit16 v13, v5, 0x400

    move/from16 v8, p12

    if-eqz v13, :cond_39

    or-int/lit8 v1, p12, 0x6

    :goto_4
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_38

    or-int/lit8 v1, v1, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_36

    or-int/lit16 v1, v1, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v3, v5, 0x2000

    if-eqz v3, :cond_34

    or-int/lit16 v1, v1, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v2, v5, 0x4000

    if-eqz v2, :cond_32

    or-int/lit16 v1, v1, 0x6000

    :cond_13
    :goto_8
    const v0, 0x12492493

    and-int v15, v4, v0

    const v0, 0x12492492

    const/16 v19, 0x1

    if-ne v15, v0, :cond_14

    and-int/lit16 v0, v1, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    invoke-static {v7, v4, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v7, v5, v4}, LX/0V95;->A0J(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0V87;->A03(II)I

    move-result v4

    :goto_9
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x29ffcede

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_1b

    if-eqz v11, :cond_1b

    const v0, 0x15e1559c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v34

    move/from16 v1, v28

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v13, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, p9

    invoke-static {v14, v13, v12, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v14

    invoke-static {v10, v14}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v1, v4, 0x3

    move-object/from16 v0, v37

    invoke-static {v7, v13, v0, v1}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    if-eqz v33, :cond_1a

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :goto_a
    invoke-virtual {v10, v0, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v7, v1, v11, v0}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    if-eqz v33, :cond_19

    const v0, -0x148f5dbe

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v14}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v1, v4, 0xc

    move-object/from16 v0, v33

    invoke-static {v7, v13, v0, v1}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    :goto_b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x148b53f7

    if-eqz v26, :cond_25

    const v0, -0x148c7504

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v9}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    :goto_c
    invoke-static {v7, v0, v3}, LX/0dxE;->A00(LX/1aPl;LX/067b;I)V

    :goto_d
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5d1ca09f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_e
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0fc0;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v38, v11

    move-object/from16 v39, v33

    move-object/from16 v40, v32

    move/from16 v41, v31

    move/from16 p0, v12

    move/from16 p1, v30

    move/from16 p2, v29

    move/from16 p3, v28

    move/from16 p4, v6

    move/from16 p5, v8

    move/from16 p6, v5

    move-wide/from16 p7, p9

    move-wide/from16 p9, v16

    move/from16 p11, v27

    move/from16 p12, v26

    move/from16 p13, v25

    invoke-direct/range {v35 .. v55}, LX/0fc0;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/06Kg;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x148cead7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1a
    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_a

    :cond_1b
    const v2, 0x15f07cba

    move-object/from16 v1, v34

    move/from16 v0, v31

    invoke-static {v7, v1, v0, v2}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    if-nez v11, :cond_1c

    if-nez v25, :cond_1c

    const v0, 0x3a276ec3

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v13, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, p9

    invoke-static {v14, v13, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    :goto_f
    shr-int/lit8 v1, v4, 0x3

    move-object/from16 v0, v37

    invoke-static {v7, v13, v0, v1}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x3a2d5432

    if-eqz v26, :cond_25

    const v0, 0x3a2be08f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move/from16 v0, v29

    invoke-static {v10, v1, v9, v0}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    const v0, 0x3a15a584

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    mul-float v0, p6, v30

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v15, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, p9

    invoke-static {v13, v15, v12, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v15, v12}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v13

    if-eqz v11, :cond_1f

    const v0, 0x3a1a45ef

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_1d

    sget-object v14, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    :cond_1d
    invoke-virtual {v10, v14, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v7, v1, v11, v0}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    :goto_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_1e

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    :goto_11
    invoke-virtual {v10, v0, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    goto :goto_f

    :cond_1e
    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_11

    :cond_1f
    const v0, 0x3a1ec54b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_20

    sget-object v14, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    :cond_20
    invoke-virtual {v10, v14, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v18

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    xor-int v0, v0, v20

    const/high16 v14, 0x4000000

    if-le v0, v14, :cond_21

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    move/from16 v0, v20

    invoke-static {v4, v0, v14}, LX/0V63;->A1Z(III)Z

    move-result v19

    :cond_22
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v19, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_24

    :cond_23
    const/16 v15, 0x10

    new-instance v14, LX/0V7U;

    move-wide/from16 v0, v16

    invoke-direct {v14, v0, v1, v15}, LX/0V7U;-><init>(JI)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v18

    invoke-static {v7, v0, v14, v3}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_25
    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_26
    if-eqz v24, :cond_27

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v23, :cond_28

    const/4 v11, 0x0

    :cond_28
    if-eqz v22, :cond_29

    const/16 v33, 0x0

    :cond_29
    if-eqz v21, :cond_2a

    const/16 v27, 0x1

    :cond_2a
    if-eqz v18, :cond_2b

    const/high16 v12, 0x40000000    # 2.0f

    :cond_2b
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_2c

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0p:J

    move-wide/from16 p9, v0

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_2c
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_2d

    invoke-static {v7}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v16

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_2d
    if-eqz v14, :cond_2e

    const v30, 0x3f266666    # 0.65f

    :cond_2e
    move/from16 v0, v26

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v26

    if-eqz v10, :cond_2f

    const/high16 v29, 0x41600000    # 14.0f

    :cond_2f
    move/from16 v0, v25

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v3, :cond_30

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    :cond_30
    move/from16 v0, v28

    invoke-static {v0, v2}, LX/0TU7;->A03(FI)F

    move-result v28

    goto/16 :goto_9

    :cond_31
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_32
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, v28

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v15, 0x2000

    :cond_33
    or-int/2addr v1, v15

    goto/16 :goto_8

    :cond_34
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_12

    invoke-static/range {v32 .. v32}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v2, 0x400

    :cond_35
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_36
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v25

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v3, 0x100

    :cond_37
    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_38
    and-int/lit8 v0, p12, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_10

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_39
    and-int/lit8 v0, p12, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_3a

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v1, p12, v0

    goto/16 :goto_4

    :cond_3a
    move v1, v8

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v7, v0, v6}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3e
    move v4, v6

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/06Kg;LX/06Kg;FII)V
    .locals 16

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    move/from16 v11, p4

    move/from16 v13, p5

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move-wide/from16 p0, v14

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    invoke-static/range {v0 .. v20}, LX/0dxE;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/06Kg;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    return-void
.end method
