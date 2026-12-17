.class public abstract LX/0aW2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0vls;LX/0gfS;LX/0ZXK;LX/0Uwe;LX/0Uwf;LX/0V1c;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZ)V
    .locals 78

    move-object/from16 v30, p1

    move-object/from16 v29, p5

    move-object/from16 v77, p13

    move-object/from16 v76, p14

    move-object/from16 v28, p21

    move-object/from16 v27, p22

    move-object/from16 v1, v77

    move-object/from16 v0, v76

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v74, p18

    invoke-static/range {v74 .. v74}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v71, p20

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x720f77fc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p24

    and-int/lit8 v1, p24, 0x6

    const/4 v11, 0x4

    if-nez v1, :cond_2b

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p24, v1

    :goto_0
    and-int/lit8 v2, p24, 0x30

    const/16 v9, 0x10

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    const/16 v7, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v70, p28

    if-nez v2, :cond_3

    move/from16 v2, v70

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v10, 0x30000

    and-int v2, p24, v10

    move-object/from16 v40, p2

    if-nez v2, :cond_4

    const/high16 v4, 0x40000

    move-object/from16 v2, v40

    invoke-static {v0, v2, v5, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p24, v2

    move/from16 v31, p29

    if-nez v2, :cond_5

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p24, v2

    move-object/from16 v75, p17

    if-nez v2, :cond_6

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p24, v2

    move-object/from16 v33, p15

    if-nez v2, :cond_7

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p24, v2

    move-object/from16 v35, p11

    if-nez v2, :cond_8

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v4, p25

    and-int/lit8 v2, p25, 0x6

    move-object/from16 v34, p12

    if-nez v2, :cond_2a

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, p25, v2

    :goto_1
    and-int/lit8 v2, p25, 0x30

    move/from16 v72, p30

    if-nez v2, :cond_9

    move/from16 v2, v72

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int v26, v26, v2

    :cond_9
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_a
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v32, p16

    if-nez v2, :cond_b

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_b
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v73, p19

    if-nez v2, :cond_c

    move-object/from16 v2, v73

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_c
    and-int v2, p25, v10

    move-object/from16 v37, p9

    if-nez v2, :cond_d

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, p25, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v71

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p25, v2

    move-object/from16 v38, p8

    if-nez v2, :cond_f

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p25, v2

    move-object/from16 v36, p10

    if-nez v2, :cond_10

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p25, v2

    move-object/from16 v41, p6

    if-nez v2, :cond_11

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v2, v41

    invoke-static {v0, v2, v4, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    or-int v26, v26, v2

    :cond_11
    move/from16 v8, p26

    and-int/lit8 v2, p26, 0x6

    move-object/from16 v39, p7

    if-nez v2, :cond_29

    move-object/from16 v2, v39

    invoke-static {v0, v2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v11, 0x2

    :cond_12
    or-int v6, p26, v11

    :goto_2
    and-int/lit8 v2, p26, 0x30

    move/from16 v68, p23

    if-nez v2, :cond_14

    move/from16 v2, v68

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v9, 0x20

    :cond_13
    or-int/2addr v6, v9

    :cond_14
    const/high16 v2, 0x400000

    move/from16 v69, p27

    and-int v13, p27, v2

    if-eqz v13, :cond_27

    or-int/lit16 v6, v6, 0x180

    :cond_15
    :goto_3
    const/high16 v2, 0x800000

    and-int v12, p27, v2

    if-eqz v12, :cond_26

    or-int/lit16 v6, v6, 0xc00

    :cond_16
    :goto_4
    const/high16 v2, 0x1000000

    and-int v9, p27, v2

    or-int/lit16 v7, v6, 0x6000

    if-nez v9, :cond_17

    move v7, v6

    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v7, v6, v2

    :cond_17
    const/high16 v2, 0x2000000

    and-int v11, p27, v2

    if-eqz v11, :cond_25

    or-int/2addr v7, v10

    :cond_18
    :goto_5
    const v10, 0x12492493

    and-int v6, v1, v10

    const v2, 0x12492492

    if-ne v6, v2, :cond_19

    and-int v10, v10, v26

    if-ne v10, v2, :cond_19

    const v2, 0x12493

    and-int v10, v7, v2

    const v6, 0x12492

    const/4 v2, 0x0

    if-eq v10, v6, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v13, :cond_1b

    const/16 v29, 0x0

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v27, 0x0

    :cond_1c
    move-object/from16 v2, v28

    invoke-static {v2, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v11, :cond_1d

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x6ab24cf9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v9

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v9, v2

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    const/high16 v2, 0x20000

    if-eq v6, v2, :cond_1f

    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_24

    move-object/from16 v2, v40

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_1f
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_21

    :cond_20
    if-eqz p2, :cond_23

    if-eqz p29, :cond_22

    sget-object v10, LX/0n6t;->A03:LX/0n6t;

    :goto_7
    const/4 v9, 0x0

    new-instance v6, LX/0eRh;

    move/from16 v2, v68

    invoke-direct {v6, v10, v9, v2, v3}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    :goto_8
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/0eRh;

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v30

    move-object/from16 v2, v25

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    invoke-static {v9, v0, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v10, LX/0n6t;->A02:LX/0n6t;

    goto :goto_7

    :cond_23
    const/4 v6, 0x0

    goto :goto_8

    :cond_24
    const/4 v2, 0x0

    goto :goto_6

    :cond_25
    and-int v2, p26, v10

    if-nez v2, :cond_18

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_15

    move-object/from16 v2, v29

    invoke-static {v0, v2, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_28

    const/16 v7, 0x80

    :cond_28
    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_29
    move v6, v8

    goto/16 :goto_2

    :cond_2a
    move/from16 v26, v4

    goto/16 :goto_1

    :cond_2b
    move v1, v5

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v9, v24

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v23

    invoke-static {v0, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v9, v22

    invoke-static {v0, v11, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v44

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v47

    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/16 v58, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move-object/from16 v10, v25

    invoke-static {v10, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v43

    and-int/lit8 v46, v1, 0xe

    const/16 v18, 0x0

    move-object/from16 v42, v0

    move-object/from16 v45, v77

    invoke-static/range {v42 .. v48}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p15, :cond_2d

    if-eqz p11, :cond_2d

    const/16 v17, 0x1

    if-nez p12, :cond_2e

    :cond_2d
    const/16 v17, 0x0

    if-nez p15, :cond_2e

    if-nez p8, :cond_2e

    if-nez p10, :cond_2e

    if-nez p16, :cond_2e

    if-eqz p9, :cond_39

    :cond_2e
    const/16 v18, 0x1

    if-eqz v17, :cond_38

    const/high16 v10, 0x40c00000    # 6.0f

    :goto_9
    neg-float v10, v10

    :goto_a
    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    invoke-static {v10, v0, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v10, v19

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v10, v24

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v10, v16

    invoke-static {v0, v12, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v20

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v17, :cond_37

    const v10, -0xfb2cbcb

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v1, 0x18

    and-int/lit8 v12, v10, 0x70

    shl-int/lit8 v10, v26, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    shl-int/lit8 v10, v26, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v12, v10

    shl-int/lit8 v10, v1, 0x9

    invoke-static {v10, v12}, LX/0D59;->A06(II)I

    move-result v65

    const/16 v66, 0xe1

    move-object/from16 v57, v0

    move-object/from16 v59, v58

    move-object/from16 v60, p1

    move-object/from16 v61, v35

    move-object/from16 v62, v34

    move-object/from16 v63, v58

    move-object/from16 v64, v74

    move/from16 v67, v3

    invoke-static/range {v57 .. v67}, LX/0zgw;->A02(LX/1aPl;LX/067b;LX/04rF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    if-eqz p8, :cond_33

    const v10, -0xfaf32a2

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v38

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x9098909

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v12, LX/0jUw;

    invoke-direct {v12, v10}, LX/0jUw;-><init>(LX/08lS;)V

    move-object/from16 v10, v19

    invoke-static {v10, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v12, v3, v3}, LX/0sEu;->A00(LX/1aPl;LX/067b;LX/0jUw;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v76 .. v76}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_34

    const v1, -0xf9177a6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_32

    const v6, 0x272b3475

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v19

    invoke-static {v6, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    shr-int/lit8 v6, v26, 0x18

    and-int/lit8 v10, v6, 0xe

    move-object/from16 v6, v36

    invoke-static {v0, v12, v6, v10, v3}, LX/0asI;->A00(LX/1aPl;LX/067b;LX/0V1c;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    if-eqz v29, :cond_31

    if-eqz v27, :cond_31

    const v6, 0x272e7937

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v7, 0x6

    and-int/lit8 v6, v10, 0xe

    invoke-static {v10, v6}, LX/0D6E;->A04(II)I

    move-result v17

    const/16 v18, 0x8

    move-object v12, v0

    move-object/from16 v13, v58

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    invoke-static/range {v12 .. v18}, LX/0yja;->A01(LX/1aPl;LX/067b;LX/0vls;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    :goto_e
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_30

    if-eqz p7, :cond_30

    const v6, 0x27328c70

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v39

    iget-object v6, v6, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v6}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v6

    invoke-static {v6}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v13

    if-eqz v13, :cond_2f

    sget-object v10, LX/0SZg;->A00:LX/0SZg;

    move-object/from16 v6, v41

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    const v6, 0x2736db5c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x42380000    # 46.0f

    move-object/from16 v6, v25

    invoke-static {v6, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    shr-int/lit8 v6, v26, 0x1b

    invoke-static {v6, v7}, LX/0D6E;->A05(II)I

    move-result v16

    shl-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int v16, v16, v6

    const/16 v17, 0xe0

    move-object v9, v0

    move-object/from16 v11, v41

    move-object/from16 v12, v39

    move-object/from16 v14, v58

    move/from16 v15, v68

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, LX/0YH6;->A00(LX/1aPl;LX/067b;LX/0gfS;LX/0ZXK;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)V

    :goto_f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x29dd75bf

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_2f
    const v6, 0x273ae770

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_30
    const v6, 0x273afeb0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_31
    const v6, 0x27312fb0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_32
    const v6, 0x272d7a50

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_33
    const v10, -0xfac70e6

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_34
    const v10, -0xfaabf62

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v43, 0x42800000    # 64.0f

    const/high16 v46, 0x41200000    # 10.0f

    const/16 v48, 0x16

    new-instance v63, LX/03Qt;

    move-object/from16 v42, v63

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v47, v9

    invoke-direct/range {v42 .. v48}, LX/03Qt;-><init>(FFFFFI)V

    if-eqz v18, :cond_35

    move-object/from16 v10, v25

    if-eqz p10, :cond_36

    :cond_35
    move-object/from16 v10, v19

    :cond_36
    invoke-static {v10, v11, v9, v11, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v60

    new-instance v10, LX/0gBB;

    move-object/from16 v42, v10

    move-object/from16 v43, v40

    move-object/from16 v44, p0

    move-object/from16 v45, v39

    move-object/from16 v46, v37

    move-object/from16 v47, v36

    move-object/from16 v48, v6

    move-object/from16 v49, v76

    move-object/from16 v50, v33

    move-object/from16 v51, v32

    move-object/from16 v52, v75

    move-object/from16 v53, v74

    move-object/from16 v54, v73

    move-object/from16 v55, v71

    move/from16 v56, v70

    move/from16 v57, v72

    invoke-direct/range {v42 .. v57}, LX/0gBB;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZXK;LX/0Uwf;LX/0V1c;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v6, 0x7fc4171e

    invoke-static {v0, v10, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v65

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v66, v1, 0xe

    const v1, 0x30030

    or-int v66, v66, v1

    const/16 v67, 0x18

    move-object/from16 v59, v0

    move-object/from16 v61, p1

    move-object/from16 v62, v58

    move-object/from16 v64, v58

    invoke-static/range {v59 .. v67}, LX/0xef;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_37
    const v10, -0xfafc946

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_38
    if-eqz p8, :cond_39

    const/high16 v10, 0x41f00000    # 30.0f

    goto/16 :goto_9

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_3a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3b
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/0fjZ;

    move-object/from16 v42, v0

    move-object/from16 v43, v30

    move-object/from16 v44, v40

    move-object/from16 v45, p1

    move-object/from16 v46, p0

    move-object/from16 v47, v29

    move-object/from16 v48, v41

    move-object/from16 v49, v39

    move-object/from16 v50, v38

    move-object/from16 v51, v37

    move-object/from16 v52, v36

    move-object/from16 v53, v35

    move-object/from16 v54, v34

    move-object/from16 v55, v77

    move-object/from16 v56, v76

    move-object/from16 v57, v33

    move-object/from16 v58, v32

    move-object/from16 v59, v75

    move-object/from16 v60, v74

    move-object/from16 v61, v73

    move-object/from16 v62, v71

    move-object/from16 v63, v28

    move-object/from16 v64, v27

    move/from16 v65, v68

    move/from16 v66, v5

    move/from16 v67, v4

    move/from16 v68, v8

    move/from16 v71, v31

    invoke-direct/range {v42 .. v72}, LX/0fjZ;-><init>(LX/067b;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0vls;LX/0gfS;LX/0ZXK;LX/0Uwe;LX/0Uwf;LX/0V1c;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V
    .locals 37

    move-object/from16 v7, p1

    move-object/from16 v18, p11

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    const/4 v4, 0x0

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x7

    move-object/from16 v26, p6

    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p11, p8

    invoke-static/range {p11 .. p11}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x817bb3b    # 4.566E-34f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p10, p12

    if-nez v0, :cond_21

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v22, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v23, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p7, p17

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v24, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v25, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 p9, p13

    if-nez v0, :cond_7

    move/from16 v0, p9

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 p8, p16

    move/from16 v0, p8

    and-int/lit16 v10, v0, 0x400

    move/from16 v5, p15

    if-eqz v10, :cond_1f

    or-int/lit8 v11, p15, 0x6

    :goto_1
    move/from16 v0, p8

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_2
    move/from16 v0, p8

    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_3
    move/from16 v0, p8

    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_1c

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_4
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_c

    and-int/lit16 v15, v11, 0x493

    const/16 v11, 0x492

    const/4 v0, 0x0

    if-eq v15, v11, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v10, :cond_f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x1c7

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v12, :cond_11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x1c8

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_11
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    if-eqz v14, :cond_12

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x78f0264a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    move-object/from16 v0, p10

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/16 v10, 0x141

    move-object/from16 v0, p10

    invoke-static {v8, v0, v10}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x3

    const/16 v34, 0x0

    const/16 v17, 0x0

    invoke-static {v8, v11, v4, v4, v10}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v12

    invoke-static {v8}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_16
    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v9, v10}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_17
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v11, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_19

    :cond_18
    const/16 v0, 0xa3

    invoke-static {v8, v11, v12, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v9

    :cond_19
    invoke-static {v8, v9, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1b

    :cond_1a
    const/16 v10, 0x3a

    new-instance v9, LX/0245;

    move-object/from16 v1, p11

    move-object/from16 v0, v17

    invoke-direct {v9, v1, v12, v0, v10}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    const/16 v1, 0x30

    invoke-static {v9, v8, v13, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    invoke-static {v8, v7}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_20

    invoke-static {v8, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p15, v0

    goto/16 :goto_1

    :cond_20
    move v11, v5

    goto/16 :goto_1

    :cond_21
    move v1, v6

    goto/16 :goto_0

    :cond_22
    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    new-instance v13, LX/0gZm;

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v28, v18

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, p10

    move/from16 v32, p9

    move/from16 v33, p7

    invoke-direct/range {v19 .. v33}, LX/0gZm;-><init>(Landroid/content/Context;Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    const v9, -0x2db5624e

    const/4 v0, 0x1

    invoke-static {v8, v13, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    invoke-static {v12, v8, v10, v9}, LX/10Ze;->A08(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v0, :cond_23

    const v9, -0x3c170d2

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0DPo;

    invoke-static {v14}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v31

    const/16 p0, 0xfc

    const-wide/16 p1, 0x0

    move-object/from16 v30, v8

    move-object/from16 v33, v17

    move/from16 v35, v34

    move/from16 v36, v4

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-static/range {v30 .. v43}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_5
    invoke-static {v1, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5b7e35e4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_23
    const v9, -0x3bf850f

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_24
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_25
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0fXm;

    move-object/from16 v9, p11

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v18

    move-object/from16 v13, p10

    move/from16 v14, p9

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, p8

    move/from16 v18, p7

    move-object v2, v7

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    invoke-direct/range {v1 .. v18}, LX/0fXm;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method
