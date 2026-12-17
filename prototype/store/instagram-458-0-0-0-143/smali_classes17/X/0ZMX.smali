.class public abstract LX/0ZMX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Y2n;LX/0cBa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIJJZZ)V
    .locals 61

    move-object/from16 v29, p1

    const/4 v4, 0x0

    move-object/from16 v7, p3

    move-object/from16 v59, p4

    move-object/from16 v0, v59

    invoke-static {v7, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v60, p2

    invoke-static/range {v60 .. v60}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v58, p5

    move-object/from16 v6, p6

    move-object/from16 v57, p7

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    invoke-static {v0, v6, v1}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, p9

    invoke-static/range {v55 .. v55}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v44, p14

    invoke-static/range {v44 .. v44}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v54, p10

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v53, p11

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v52, p12

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v56, p8

    move-object/from16 v45, p13

    move-object/from16 v1, v56

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x68b58aa3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    const/4 v13, 0x2

    if-nez v0, :cond_37

    and-int/lit8 v0, p16, 0x8

    invoke-static {v8, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v2, p16, v0

    :goto_0
    and-int/lit8 v0, p16, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, v59

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v14, 0x100

    move/from16 v43, p15

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v60

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v48, p23

    if-nez v0, :cond_3

    move/from16 v0, v48

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    move/from16 v49, p24

    if-nez v0, :cond_4

    move/from16 v0, v49

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    const/high16 v12, 0x80000

    if-nez v0, :cond_5

    move-object/from16 v0, v58

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v57

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    move/from16 v31, p18

    move/from16 v0, v31

    and-int/lit16 v10, v0, 0x200

    const/high16 v11, 0x30000000

    if-eqz v10, :cond_36

    or-int/2addr v2, v11

    :cond_8
    :goto_1
    move/from16 v9, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, v55

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x4

    :cond_9
    or-int v13, p17, v13

    :goto_2
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v44

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    or-int/2addr v13, v1

    :cond_b
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v46, p19

    if-nez v0, :cond_d

    move-wide/from16 v0, v46

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v14, 0x80

    :cond_c
    or-int/2addr v13, v14

    :cond_d
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v50, p21

    if-nez v0, :cond_e

    move-wide/from16 v0, v50

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v54

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_f
    const/high16 v0, 0x30000

    and-int v0, v0, p17

    if-nez v0, :cond_10

    move-object/from16 v0, v53

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_10
    const/high16 v0, 0x180000

    and-int v0, v0, p17

    if-nez v0, :cond_11

    move-object/from16 v0, v52

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_11
    const/high16 v0, 0xc00000

    and-int v0, v0, p17

    if-nez v0, :cond_12

    move-object/from16 v0, v56

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_12
    const/high16 v0, 0x6000000

    and-int v0, v0, p17

    if-nez v0, :cond_13

    move-object/from16 v0, v45

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_13
    and-int v12, p18, v12

    if-eqz v12, :cond_34

    or-int/2addr v13, v11

    :cond_14
    :goto_3
    const v11, 0x12492493

    and-int v0, v2, v11

    const v1, 0x12492492

    const/16 v30, 0x1

    if-ne v0, v1, :cond_15

    and-int/2addr v11, v13

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v10, :cond_17

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x655f1af1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    move-object/from16 v0, v55

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    move-object/from16 v0, v54

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    move-object/from16 v0, v53

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    move-object/from16 v0, v52

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v0, v56

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v45

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v8, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v14, v2, 0x18

    move-object/from16 v0, v57

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v0, v59

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v60

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v58

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    const v0, 0x117e8070

    invoke-interface {v8, v0, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    and-int/lit8 v10, v2, 0xe

    const/4 v1, 0x4

    if-eq v10, v1, :cond_19

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_32

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_19
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x96

    new-instance v13, LX/0C26;

    invoke-direct {v13, v7, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v36, v14, 0x70

    move-object/from16 v32, v8

    move-object/from16 v33, v29

    move-object/from16 v34, v13

    move-object/from16 v35, v4

    move/from16 v37, v1

    invoke-static/range {v32 .. v37}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v13, v8

    check-cast v13, LX/04iO;

    invoke-static {v13, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x1e598ddf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v10, v1, :cond_1c

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_31

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_1c
    const/4 v15, 0x1

    :goto_5
    move-object/from16 v14, v28

    move-object/from16 v0, v27

    invoke-static {v8, v14, v0, v15}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v14, v26

    move-object/from16 v0, v25

    invoke-static {v8, v14, v0, v15}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v24

    invoke-static {v8, v0, v12, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1e

    :cond_1d
    const/16 v33, 0x18

    new-instance v14, LX/0qpm;

    move-object/from16 v32, v14

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v24

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v12

    invoke-direct/range {v32 .. v41}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v8, v14, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/000X;

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-eq v10, v1, :cond_1f

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_30

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_1f
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v14, v0

    move-object/from16 v11, v16

    move-object/from16 v0, v22

    invoke-static {v8, v11, v0, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v11, v21

    move-object/from16 v0, v20

    invoke-static {v8, v11, v0, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v11, v18

    move-object/from16 v0, v19

    invoke-static {v8, v11, v0, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v0, v17

    invoke-static {v8, v0, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_20

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_21

    :cond_20
    new-instance v0, LX/0ifz;

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v17

    move-object/from16 v40, v12

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    invoke-direct/range {v32 .. v42}, LX/0ifz;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0cBa;LX/0NAF;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, LX/1aXn;

    invoke-static {v8, v7, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eq v10, v1, :cond_22

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2f

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_22
    const/4 v14, 0x1

    :goto_7
    const v0, 0xe000

    and-int v11, v2, v0

    const/16 v0, 0x4000

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_24

    :cond_23
    const/16 v14, 0x2b

    new-instance v11, LX/0qps;

    move/from16 v0, v48

    invoke-direct {v11, v14, v7, v0}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v15, v11}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    if-eq v10, v1, :cond_25

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2e

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_25
    const/4 v0, 0x1

    :goto_8
    invoke-static {v8, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_26

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_27

    :cond_26
    const/16 v11, 0x13

    new-instance v0, LX/1Llr;

    invoke-direct {v0, v11, v7, v12, v14}, LX/1Llr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x1e9f6c82

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v1, :cond_28

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2d

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    :goto_9
    or-int v11, v11, v30

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v2, 0x14

    new-instance v1, LX/0idv;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v7, v4, v2}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v8, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x6f8b1305

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_a
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0jbr;

    move-object/from16 v32, v57

    move-object/from16 v33, v56

    move-object/from16 v34, v55

    move-object/from16 v35, v54

    move-object/from16 v36, v53

    move-object/from16 v37, v52

    move-object/from16 v38, v45

    move-object/from16 v39, v44

    move/from16 v40, v43

    move/from16 v41, v5

    move/from16 v42, v9

    move/from16 v43, v31

    move-wide/from16 v44, v46

    move-wide/from16 v46, v50

    move-object/from16 v25, v0

    move-object/from16 v26, v29

    move-object/from16 v27, v60

    move-object/from16 v28, v7

    move-object/from16 v29, v59

    move-object/from16 v30, v58

    move-object/from16 v31, v6

    invoke-direct/range {v25 .. v49}, LX/0jbr;-><init>(LX/067b;LX/0Y2n;LX/0cBa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    const/16 v30, 0x0

    goto :goto_9

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_33
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_34
    and-int v0, p17, v11

    if-nez v0, :cond_14

    invoke-static {v8, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_35
    move v13, v9

    goto/16 :goto_2

    :cond_36
    and-int v0, p16, v11

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_37
    move v2, v5

    goto/16 :goto_0
.end method
