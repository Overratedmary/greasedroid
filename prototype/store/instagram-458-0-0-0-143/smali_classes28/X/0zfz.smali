.class public abstract LX/0zfz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/0gNE;LX/0WD1;LX/0ml0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/05dx;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIIIZZZ)V
    .locals 93

    move-object/from16 v29, p5

    move/from16 v28, p25

    move/from16 v27, p32

    move/from16 v26, p33

    move-object/from16 v16, p23

    move-object/from16 v15, p14

    const/4 v6, 0x0

    move-object/from16 v62, p2

    move-object/from16 v92, p4

    move-object/from16 v56, p9

    move-object/from16 v54, p10

    move-object/from16 v48, p19

    move-object/from16 v4, v92

    move-object/from16 v3, v48

    move-object/from16 v2, v56

    move-object/from16 v1, v62

    move-object/from16 v0, v54

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v49, p20

    invoke-static/range {v49 .. v49}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v50, p21

    invoke-static/range {v50 .. v50}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v25, 0x8

    move-object/from16 v51, p22

    move-object/from16 v1, v51

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v63, p3

    invoke-static/range {v63 .. v63}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v52, p11

    move-object/from16 v44, p15

    move-object/from16 v45, p16

    move-object/from16 v2, v44

    move-object/from16 v1, v52

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, p6

    move-object/from16 v43, p12

    move-object/from16 v1, v43

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x10

    move-object/from16 v58, p7

    move-object/from16 v57, p8

    move-object/from16 v2, v58

    move/from16 v1, v24

    move-object/from16 v0, v57

    invoke-static {v2, v1, v0}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x14

    move-object/from16 v42, p13

    move-object/from16 v46, p17

    move-object/from16 v1, v42

    move-object/from16 v0, v46

    invoke-static {v1, v2, v0}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x15b5ec8f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p27

    and-int/lit8 v1, p27, 0x30

    if-nez v1, :cond_2f

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p27

    :goto_0
    and-int/lit16 v1, v4, 0x180

    const/16 v12, 0x80

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_1

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_2

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    const/high16 v1, 0x30000

    and-int v1, p27, v1

    if-nez v1, :cond_3

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v11, 0x180000

    and-int v1, p27, v11

    if-nez v1, :cond_4

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v23, 0xc00000

    and-int v1, p27, v23

    const/high16 v22, 0x800000

    const/high16 v10, 0x400000

    if-nez v1, :cond_5

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v21, 0x6000000

    and-int v1, p27, v21

    const/high16 v20, 0x4000000

    const/high16 v9, 0x2000000

    if-nez v1, :cond_6

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x30000000

    and-int v1, p27, v1

    move/from16 v55, p26

    if-nez v1, :cond_7

    move/from16 v1, v55

    invoke-static {v0, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    move/from16 v2, p28

    and-int/lit8 v1, p28, 0x6

    const/high16 v8, 0x30000

    if-nez v1, :cond_2e

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v19

    or-int v19, v19, p28

    :goto_1
    and-int/lit8 v1, p28, 0x30

    if-nez v1, :cond_8

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_8
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_9

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_9
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_a

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_a
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_b

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_b
    and-int v1, p28, v8

    if-nez v1, :cond_c

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_c
    and-int v1, p28, v11

    if-nez v1, :cond_d

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_d
    and-int v1, p28, v23

    if-nez v1, :cond_e

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_e
    and-int v1, p28, v21

    move/from16 v53, p24

    if-nez v1, :cond_f

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v1

    or-int v19, v19, v1

    :cond_f
    const/high16 v1, 0x30000000

    and-int v1, p28, v1

    move-object/from16 v47, p18

    if-nez v1, :cond_10

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_10
    move/from16 v1, p29

    and-int/lit8 v3, p29, 0x6

    if-nez v3, :cond_2d

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p29, v3

    :goto_2
    and-int/lit8 v7, p29, 0x30

    if-nez v7, :cond_11

    move-object/from16 v7, v46

    invoke-static {v0, v7}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    :cond_11
    and-int/lit16 v7, v1, 0x180

    move/from16 v86, p31

    if-nez v7, :cond_13

    move/from16 v7, v86

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v12, 0x100

    :cond_12
    or-int/2addr v3, v12

    :cond_13
    move/from16 v59, p30

    and-int v18, p30, v10

    if-eqz v18, :cond_2c

    or-int/lit16 v3, v3, 0xc00

    :cond_14
    :goto_3
    and-int v14, p30, v22

    if-eqz v14, :cond_2b

    or-int/lit16 v3, v3, 0x6000

    :cond_15
    :goto_4
    const/high16 v7, 0x1000000

    and-int v17, p30, v7

    if-eqz v17, :cond_2a

    or-int/2addr v3, v8

    :cond_16
    :goto_5
    and-int v12, p30, v9

    if-nez v12, :cond_17

    and-int v7, p29, v11

    if-nez v7, :cond_18

    move/from16 v7, v28

    invoke-static {v0, v7}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v11

    :cond_17
    or-int/2addr v3, v11

    :cond_18
    and-int v11, p30, v20

    if-eqz v11, :cond_28

    or-int v3, v3, v23

    :cond_19
    :goto_6
    const/high16 v7, 0x8000000

    and-int v10, p30, v7

    if-eqz v10, :cond_26

    or-int v3, v3, v21

    :cond_1a
    :goto_7
    const v7, 0x12492491

    and-int v8, v5, v7

    const v7, 0x12492490

    if-ne v8, v7, :cond_1b

    const v8, 0x12492493

    and-int v8, v8, v19

    const v7, 0x12492492

    if-ne v8, v7, :cond_1b

    const v7, 0x2492493

    and-int v9, v3, v7

    const v8, 0x2492492

    const/4 v7, 0x0

    if-eq v9, v8, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    :cond_1c
    invoke-static {v0, v5, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_34

    if-eqz v18, :cond_1d

    sget-object v16, LX/02bT;->A01:LX/02bT;

    :cond_1d
    move-object/from16 v7, v29

    invoke-static {v7, v14}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v17, :cond_1f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_1e

    const/16 v7, 0x1d

    invoke-static {v0, v7}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v15

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_1f
    move/from16 v7, v28

    invoke-static {v7, v12}, LX/0TU7;->A03(FI)F

    move-result v28

    move/from16 v7, v27

    invoke-static {v7, v11}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v7, v26

    invoke-static {v7, v10}, LX/0252;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x5d2b4377

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v0}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    if-nez v7, :cond_22

    :cond_21
    const/4 v9, 0x0

    :cond_22
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_24

    :cond_23
    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_24
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v91

    invoke-static {v0, v13, v6}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v87

    if-nez v9, :cond_25

    const v7, 0x7dcf5b37

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/high16 v9, 0x70000

    const/16 v30, 0x0

    sget-object v32, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x186

    invoke-static {v5, v9, v8}, LX/0T75;->A0S(III)I

    move-result v8

    invoke-static {v3, v8}, LX/0D59;->A07(II)I

    move-result v37

    const/16 v38, 0x158

    const-string v33, "Basel_TextComposerTranscriptHighlightStyleBottomSheet"

    move-object/from16 v31, v0

    move-object/from16 v34, v56

    move-object/from16 v35, v30

    move-object/from16 v36, v48

    move/from16 v39, v6

    move/from16 v40, v27

    move/from16 v41, v6

    invoke-static/range {v30 .. v41}, LX/0wfc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZZZ)V

    move/from16 v8, v28

    invoke-static {v0, v7, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_8
    invoke-virtual/range {v92 .. v92}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_31

    const/4 v5, 0x1

    if-eq v7, v5, :cond_30

    const/4 v5, 0x2

    if-eq v7, v5, :cond_35

    const v1, 0x7fee1c7f

    invoke-static {v0, v11, v1, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    const/high16 v9, 0x70000

    const v7, 0x7dd47593

    invoke-static {v0, v7, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    goto :goto_8

    :cond_26
    and-int v7, p29, v21

    if-nez v7, :cond_1a

    move/from16 v7, v26

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-nez v7, :cond_27

    const/high16 v20, 0x2000000

    :cond_27
    or-int v3, v3, v20

    goto/16 :goto_7

    :cond_28
    and-int v7, p29, v23

    if-nez v7, :cond_19

    move/from16 v7, v27

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-nez v7, :cond_29

    const/high16 v22, 0x400000

    :cond_29
    or-int v3, v3, v22

    goto/16 :goto_6

    :cond_2a
    and-int v7, p29, v8

    if-nez v7, :cond_16

    invoke-static {v0, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_15

    move-object/from16 v7, v29

    invoke-static {v0, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_14

    move-object/from16 v7, v16

    invoke-static {v0, v7, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0C3B;->A01(I)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_3

    :cond_2d
    move v3, v1

    goto/16 :goto_2

    :cond_2e
    move/from16 v19, v2

    goto/16 :goto_1

    :cond_2f
    move v5, v4

    goto/16 :goto_0

    :cond_30
    const v5, 0x7dea3c9c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v19, 0x18

    and-int/lit8 v5, v5, 0x7e

    shl-int/lit8 v3, v3, 0x6

    invoke-static {v3, v5}, LX/0D6E;->A06(II)I

    move-result v23

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v42

    move-object/from16 v20, v46

    move-object/from16 v21, v47

    move/from16 v22, v53

    invoke-static/range {v17 .. v24}, LX/0zfz;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;FII)V

    goto/16 :goto_9

    :cond_31
    const v7, 0x7dd69223

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v78, LX/02bT;->A01:LX/02bT;

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_32

    const/16 v7, 0x1e

    invoke-static {v0, v7}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v8

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_33

    const/16 v7, 0x1f

    invoke-static {v0, v7}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v7

    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v13, v5, 0xc

    and-int/lit8 v10, v13, 0xe

    or-int/lit16 v12, v10, 0x180

    and-int/lit8 v10, v13, 0x70

    or-int/2addr v10, v12

    shr-int/lit8 v5, v5, 0x9

    and-int/lit16 v12, v5, 0x1c00

    invoke-static {v10, v12, v5}, LX/0D6E;->A07(III)I

    move-result v10

    and-int v12, v5, v9

    or-int/2addr v10, v12

    invoke-static {v5, v10}, LX/0D59;->A02(II)I

    move-result v10

    shl-int/lit8 v5, v19, 0x15

    invoke-static {v5, v10}, LX/0D9f;->A02(II)I

    move-result v82

    shr-int/lit8 v5, v19, 0x9

    invoke-static {v5}, LX/0TU7;->A0B(I)I

    move-result v10

    invoke-static {v5, v10}, LX/0D6E;->A04(II)I

    move-result v10

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v10

    shr-int/lit8 v12, v19, 0x3

    const/high16 v10, 0x380000

    invoke-static {v12, v10, v5, v3}, LX/0V95;->A0C(IIII)I

    move-result v83

    shr-int/lit8 v84, v3, 0x9

    and-int v84, v84, v9

    const/high16 v85, 0x9f40000

    const/16 v61, 0x0

    move-object/from16 v60, v0

    move-object/from16 v64, v61

    move-object/from16 v67, v58

    move-object/from16 v68, v57

    move-object/from16 v69, v54

    move-object/from16 v70, v52

    move-object/from16 v71, v43

    move-object/from16 v72, v8

    move-object/from16 v73, v7

    move-object/from16 v74, v61

    move-object/from16 v75, v61

    move-object/from16 v76, v44

    move-object/from16 v77, v45

    move-object/from16 v79, v49

    move-object/from16 v80, v50

    move-object/from16 v81, v51

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v26

    invoke-static/range {v60 .. v91}, LX/10bd;->A00(LX/1aPl;LX/067b;LX/0gNE;LX/0WD1;LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZ)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_34
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_35
    const v5, 0x7dee0673

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v3, 0x9

    and-int/lit8 v3, v5, 0xe

    or-int/lit8 v3, v3, 0x8

    invoke-static {v5, v3}, LX/0D6E;->A04(II)I

    move-result v17

    and-int/2addr v5, v9

    or-int v17, v17, v5

    const/4 v13, 0x0

    move-object v12, v0

    move-object/from16 v14, v29

    move/from16 v18, v25

    move/from16 v19, v87

    move/from16 v20, v26

    invoke-static/range {v12 .. v20}, LX/0zfz;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    :goto_9
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, 0x5108ec88

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_36
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_37

    new-instance v0, LX/1Nli;

    move-object/from16 v30, p0

    move-object/from16 v31, v62

    move-object/from16 v32, v63

    move-object/from16 v33, v92

    move-object/from16 v34, v29

    move-object/from16 v35, v66

    move-object/from16 v36, v58

    move-object/from16 v37, v57

    move-object/from16 v38, v56

    move-object/from16 v39, v54

    move-object/from16 v40, v52

    move-object/from16 v41, v43

    move-object/from16 v43, v15

    move-object/from16 v52, v16

    move/from16 v54, v28

    move/from16 v56, v4

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v60, v86

    move/from16 v61, v27

    move/from16 v62, v26

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v62}, LX/1Nli;-><init>(LX/1aAB;LX/0gNE;LX/0WD1;LX/0ml0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/05dx;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0JHx;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v15, p1

    const v0, 0x74b6b846

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_11

    invoke-static {v1, v2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x5b2aefce

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5, v0}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v9, v2, LX/0JHx;->A05:Ljava/lang/Integer;

    if-nez v9, :cond_f

    const v3, 0x1b53da3d

    invoke-static {v1, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_6
    const v9, 0x1b54f8fe

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    iget-object v11, v2, LX/0JHx;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    const v9, 0x7f138dde

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x21ea18cd

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x401471c7

    invoke-static {v15, v9, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v10

    if-eqz v14, :cond_8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v9}, LX/10Pe;->A04(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_8
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v10}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v13

    or-int/2addr v13, v9

    and-int/lit8 v12, v4, 0xe

    const/4 v9, 0x4

    if-eq v12, v9, :cond_9

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_e

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_9
    const/4 v9, 0x1

    :goto_3
    or-int/2addr v13, v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_a

    if-ne v9, v5, :cond_b

    :cond_a
    const/4 v9, 0x6

    invoke-static {v1, v2, v11, v9, v14}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v10, v9, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    const/16 v9, 0x157

    move-object/from16 v4, p6

    invoke-static {v1, v4, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_d
    invoke-static {v11, v12, v10, v4}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v9, 0x0

    goto :goto_3

    :cond_f
    const v3, 0x1b53da3e

    invoke-static {v1, v9, v3}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v11, :cond_6

    const v9, 0x21e9ea8f

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v8

    goto/16 :goto_0

    :cond_12
    invoke-static {v1, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4, v0}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_13

    const/16 v4, 0xf

    new-instance v9, LX/0R83;

    invoke-direct {v9, v7, v4}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v9}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    iget-object v9, v2, LX/0JHx;->A06:Ljava/lang/Integer;

    if-nez v9, :cond_17

    const v4, 0x37834a57

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v9, v2, LX/0JHx;->A0A:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    const-string v9, ""

    :cond_14
    const/16 v26, 0x3

    const/16 v4, 0x1cf

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LPP;

    iget-object v4, v2, LX/0JHx;->A03:LX/0MKW;

    invoke-virtual {v10, v4}, LX/0LPP;->A03(LX/0MKW;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    mul-float/2addr v10, v11

    invoke-static {v10}, LX/04nS;->A0B(F)J

    move-result-wide v35

    invoke-static/range {v16 .. v16}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v11

    iget-object v10, v2, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-static {v11, v4, v10}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v21

    :goto_5
    invoke-static {v1}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v33

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    const/16 v5, 0x2b

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v6, v7, v5}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0xc06

    const v32, 0xdb30

    const/16 v28, 0x2

    const-wide/16 p1, 0x0

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move/from16 v27, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 p3, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v39}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x66703fc4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_16
    const/16 v21, 0x0

    goto :goto_5

    :cond_17
    const v4, 0x37834a58

    invoke-static {v1, v9, v4}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v9, :cond_14

    goto/16 :goto_4

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p5, 0x13

    new-instance v0, LX/1Nye;

    move-object/from16 v35, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v2

    move-object/from16 p2, v15

    move/from16 p3, v8

    move/from16 p6, v14

    invoke-direct/range {v35 .. v42}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 19

    move-object/from16 v10, p1

    move/from16 v3, p7

    move/from16 v2, p8

    const/4 v6, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static {v6, v13, v12}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const v1, 0x62ea624d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v13, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v11, p2

    if-nez v4, :cond_0

    invoke-static {v0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v4, 0x30000

    if-nez v8, :cond_4

    and-int v4, p5, v4

    if-nez v4, :cond_5

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    :cond_4
    or-int/2addr v1, v4

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v9, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    const/4 v9, -0x1

    if-eqz v4, :cond_7

    const v4, 0x62dc51dd

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p2, :cond_10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JHx;

    iget-object v4, v4, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move v9, v7

    :cond_8
    add-int/lit8 v4, v9, 0x1

    :goto_4
    invoke-static {v0, v4, v6, v6, v5}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object p1

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v4, v2}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v4

    invoke-static {v4}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p0

    invoke-static {v0, v10}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p3

    const/high16 p4, 0x41000000    # 8.0f

    shr-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    const v5, 0x36000

    or-int/2addr v4, v5

    const/4 v5, 0x4

    move-object/from16 p2, v0

    move/from16 p5, p4

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v3

    invoke-static/range {p1 .. p8}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object p3

    invoke-static/range {p4 .. p4}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v16

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v6

    or-int/2addr v6, v4

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v5, :cond_9

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_9
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_b

    :cond_a
    const/4 v1, 0x6

    invoke-static {v0, v11, v12, v13, v1}, LX/0W84;->A0v(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/0qpx;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string p4, "Basel_HighlightFontGrid"

    move-object/from16 p5, v1

    invoke-static/range {v16 .. v24}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x272b010d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0x1

    new-instance v9, LX/1Nwh;

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/1Nwh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_14
    move v1, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;FII)V
    .locals 30

    move-object/from16 v15, p1

    const/4 v14, 0x1

    const v0, 0x1cae330c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_17

    invoke-static {v9, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v28, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v7, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v3, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6f7d52a3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const v1, 0x7f1339ee

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v9}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    invoke-static {v9, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v9}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v24

    if-eqz v24, :cond_8

    invoke-virtual/range {v24 .. v24}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2, v14}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "x"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v9, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    invoke-static {v9, v0}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    invoke-static {v9, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    invoke-static {v9, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    :cond_c
    check-cast v3, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    invoke-static {v9, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_d
    check-cast v2, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v9, v12}, LX/1aPl;->ASA(Z)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v19, 0x0

    new-instance v0, LX/0RSl;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move/from16 v20, v14

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v0, v13}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0V88;->A1M(IZ)Z

    move-result v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_11

    if-ne v0, v6, :cond_12

    :cond_11
    const/16 v7, 0x12

    new-instance v0, LX/0e6s;

    move-object/from16 v6, p6

    invoke-direct {v0, v7, v4, v10, v6}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/1Mzt;

    move-object/from16 v29, p5

    move/from16 p0, v11

    move/from16 p1, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v27, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v32}, LX/1Mzt;-><init>(LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0mHA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;FZZ)V

    const v0, -0x7aad303c

    const/16 v2, 0x36

    invoke-static {v9, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "text_highlight_scale"

    invoke-static {v9, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xe44ee29

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p4, 0x7

    new-instance v0, LX/1Nth;

    move-object/from16 v26, v0

    move-object/from16 v27, p6

    move-object/from16 v29, v15

    move-object/from16 p0, p5

    move/from16 p1, v11

    move/from16 p2, v8

    invoke-direct/range {v26 .. v34}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_17
    move v7, v8

    goto/16 :goto_0
.end method
