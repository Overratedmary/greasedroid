.class public abstract LX/10bd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gNE;LX/0WD1;LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZ)V
    .locals 73

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move/from16 v24, p27

    move/from16 v23, p29

    move/from16 v22, p30

    move/from16 v21, p31

    move-object/from16 v20, p14

    move/from16 v19, p28

    move-object/from16 v18, p15

    const/16 v28, 0x0

    const/4 v1, 0x0

    const/16 v27, 0x1

    const/16 v39, 0x4

    move-object/from16 v63, p12

    move-object/from16 v62, p13

    move-object/from16 v2, v63

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x6755e5c3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p22

    and-int/lit8 v3, p22, 0x6

    move-object/from16 v68, p2

    if-nez v3, :cond_3f

    move-object/from16 v3, v68

    invoke-static {v0, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p22

    :goto_0
    and-int/lit8 v3, p22, 0x30

    move-object/from16 p22, p9

    if-nez v3, :cond_0

    move-object/from16 v3, p22

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v58, p18

    if-nez v3, :cond_1

    move-object/from16 v3, v58

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v59, p19

    if-nez v3, :cond_2

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v60, p20

    if-nez v3, :cond_3

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_3
    const/high16 v11, 0x30000

    and-int v3, v2, v11

    move-object/from16 v61, p21

    if-nez v3, :cond_4

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_4
    const/high16 v31, 0x180000

    and-int v3, v2, v31

    const/high16 v10, 0x80000

    move-object/from16 v29, p5

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v2

    const/high16 v9, 0x400000

    const/high16 v40, 0x100000

    const/high16 v42, 0x800000

    move-object/from16 v43, p3

    if-nez v3, :cond_6

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v0, v3}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v2

    move-object/from16 v56, p16

    if-nez v3, :cond_7

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int/2addr v3, v2

    move-object/from16 p21, p10

    if-nez v3, :cond_8

    move-object/from16 v3, p21

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_8
    const/high16 v41, 0x4000000

    move/from16 v3, p23

    and-int/lit8 v4, p23, 0x6

    move-object/from16 v57, p17

    if-nez v4, :cond_3e

    move-object/from16 v4, v57

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v6, p23, v4

    :goto_1
    and-int/lit8 v4, p23, 0x30

    move-object/from16 v64, p11

    if-nez v4, :cond_9

    move-object/from16 v4, v64

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_9
    and-int/lit16 v4, v3, 0x180

    move-object/from16 p1, p6

    if-nez v4, :cond_a

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_a
    and-int/lit16 v4, v3, 0xc00

    move-object/from16 p2, p7

    if-nez v4, :cond_b

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_b
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v63

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_c
    and-int v4, p23, v11

    if-nez v4, :cond_d

    move-object/from16 v4, v62

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_d
    and-int v4, p23, v31

    move-object/from16 p23, p8

    if-nez v4, :cond_e

    move-object/from16 v4, p23

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_e
    const/high16 v4, 0xc00000

    and-int/2addr v4, v3

    move/from16 p20, p26

    if-nez v4, :cond_f

    move/from16 v4, p20

    invoke-static {v0, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v6, v4

    :cond_f
    const/high16 v4, 0x40000

    move/from16 v65, p25

    and-int v30, p25, v4

    const/high16 v4, 0x6000000

    if-nez v30, :cond_10

    and-int/2addr v4, v3

    if-nez v4, :cond_11

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_10
    or-int/2addr v6, v4

    :cond_11
    and-int v15, p25, v10

    const/high16 v4, 0x30000000

    if-nez v15, :cond_12

    and-int/2addr v4, v3

    if-nez v4, :cond_13

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    :cond_12
    or-int/2addr v6, v4

    :cond_13
    and-int v17, p25, v40

    move/from16 v8, p24

    if-eqz v17, :cond_3c

    or-int/lit8 v4, p24, 0x6

    :goto_2
    const/high16 v5, 0x200000

    and-int v16, p25, v5

    if-eqz v16, :cond_3b

    or-int/lit8 v4, v4, 0x30

    :cond_14
    :goto_3
    and-int v14, p25, v9

    if-eqz v14, :cond_3a

    or-int/lit16 v4, v4, 0x180

    :cond_15
    :goto_4
    and-int v13, p25, v42

    if-eqz v13, :cond_39

    or-int/lit16 v4, v4, 0xc00

    :cond_16
    :goto_5
    const/high16 v5, 0x1000000

    and-int v5, p25, v5

    if-eqz v5, :cond_38

    or-int/lit16 v4, v4, 0x6000

    :cond_17
    :goto_6
    const/high16 v5, 0x2000000

    and-int v12, p25, v5

    if-nez v12, :cond_18

    and-int v5, p24, v11

    if-nez v5, :cond_19

    move/from16 v5, v22

    invoke-static {v0, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v11

    :cond_18
    or-int/2addr v4, v11

    :cond_19
    and-int v11, p25, v41

    if-eqz v11, :cond_36

    or-int v4, v4, v31

    :cond_1a
    :goto_7
    const/high16 v5, 0xc00000

    and-int v5, p24, v5

    if-nez v5, :cond_1c

    const/high16 v5, 0x8000000

    and-int v5, p25, v5

    if-nez v5, :cond_1b

    move-object/from16 v5, v18

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/high16 v9, 0x800000

    :cond_1b
    or-int/2addr v4, v9

    :cond_1c
    const v10, 0x12492493

    and-int v5, v7, v10

    const v9, 0x12492492

    if-ne v5, v9, :cond_1d

    and-int/2addr v10, v6

    if-ne v10, v9, :cond_1d

    const v5, 0x492493

    and-int/2addr v5, v4

    const v10, 0x492492

    const/4 v9, 0x0

    if-eq v5, v10, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    invoke-static {v0, v7, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_2f

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-interface {v0}, LX/1aPl;->HkV()V

    const/high16 v5, 0x8000000

    and-int v5, p25, v5

    if-eqz v5, :cond_1f

    const v5, -0x1c00001

    and-int/2addr v4, v5

    :cond_1f
    :goto_8
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, 0x3b7a9db4

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_20
    const/4 v14, 0x0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v38

    if-ne v9, v5, :cond_21

    move-object/from16 v9, v28

    invoke-static {v9, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_21
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v9, v37

    if-ne v9, v5, :cond_22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v9, v36

    if-ne v9, v5, :cond_23

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_23
    shr-int/lit8 v35, v7, 0x12

    move-object/from16 v9, v29

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v9, p21

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    and-int/lit8 v34, v6, 0xe

    move-object/from16 v9, v57

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v11

    and-int/lit8 v33, v7, 0xe

    move/from16 v10, v33

    move/from16 v9, v39

    if-ne v10, v9, :cond_24

    const/4 v14, 0x1

    :cond_24
    or-int/2addr v14, v11

    const/high16 v9, 0x380000

    and-int v32, v7, v9

    move/from16 v10, v32

    move/from16 v9, v40

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_25

    if-ne v12, v5, :cond_26

    :cond_25
    const/4 v14, 0x5

    new-instance v12, LX/0VuH;

    move-object/from16 v11, v37

    move-object/from16 v10, v36

    move-object/from16 v9, v38

    invoke-direct {v12, v14, v11, v10, v9}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v9, v68

    invoke-static {v0, v12, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move-object/from16 v9, v16

    invoke-static {v0, v9, v15, v13, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_27

    if-ne v9, v5, :cond_28

    :cond_27
    const/16 v45, 0x2

    new-instance v9, LX/0T3p;

    move-object/from16 v44, v9

    move-object/from16 v46, v15

    move-object/from16 v47, v13

    move-object/from16 v48, v38

    move-object/from16 v49, v16

    move-object/from16 v50, v37

    move-object/from16 v51, v36

    invoke-direct/range {v44 .. v51}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v9, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v29

    invoke-static {v0, v5, v9}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    move/from16 v10, v32

    move/from16 v9, v40

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    move/from16 v10, v33

    move/from16 v9, v39

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v11, v9, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v10

    const/high16 v9, 0x70000000

    and-int v31, v7, v9

    invoke-static/range {v31 .. v31}, LX/0V88;->A1A(I)Z

    move-result v11

    or-int/2addr v11, v10

    and-int/lit8 v30, v7, 0x70

    invoke-static/range {v30 .. v30}, LX/0D75;->A0z(I)Z

    move-result v9

    or-int/2addr v11, v9

    move/from16 v10, v34

    move/from16 v9, v39

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_29

    if-ne v10, v5, :cond_2a

    :cond_29
    new-instance v10, LX/0ka4;

    move-object/from16 v44, v10

    move-object/from16 v45, v68

    move-object/from16 v46, p21

    move-object/from16 v47, v29

    move-object/from16 v48, v36

    move-object/from16 v49, v57

    move-object/from16 v50, p22

    move-object/from16 v52, v28

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-direct/range {v44 .. v54}, LX/0ka4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v9, v29

    invoke-static {v0, v10, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v10, 0x1c00000

    move/from16 v9, v42

    invoke-static {v6, v10, v9}, LX/0D75;->A16(III)Z

    move-result v9

    invoke-static {v0, v11, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2b

    if-ne v13, v5, :cond_2c

    :cond_2b
    new-instance v13, LX/0kaB;

    move-object/from16 v10, v28

    move/from16 v9, p20

    invoke-direct {v13, v11, v10, v1, v9}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, LX/1aXn;

    shr-int/lit8 v17, v6, 0x15

    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    if-ne v10, v5, :cond_2e

    :cond_2d
    const/16 v9, 0xb5

    invoke-static {v0, v11, v9}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v10

    :cond_2e
    move-object/from16 v9, v26

    invoke-static {v9, v10}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v14, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v10, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_40

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    if-eqz v30, :cond_30

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_30
    move/from16 v5, v24

    invoke-static {v5, v15}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v17, :cond_31

    const/16 v25, 0x0

    :cond_31
    if-eqz v16, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v9, :cond_32

    const/16 v5, 0x76

    invoke-static {v0, v5}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v20

    :cond_32
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_33
    move/from16 v5, v19

    invoke-static {v5, v14}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v5, v23

    invoke-static {v5, v13}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v5, v22

    invoke-static {v5, v12}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v5, v21

    invoke-static {v5, v11}, LX/0252;->A1b(ZI)Z

    move-result v21

    const/high16 v5, 0x8000000

    and-int v5, p25, v5

    if-eqz v5, :cond_1f

    const/high16 v9, 0xe000000

    and-int/2addr v9, v7

    move/from16 v5, v41

    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v5, :cond_34

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v9, :cond_35

    :cond_34
    const/16 v9, 0x1c

    move-object/from16 v5, v56

    invoke-static {v0, v5, v9}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v18

    :cond_35
    check-cast v18, Lkotlin/jvm/functions/Function1;

    const v5, -0x1c00001

    and-int/2addr v4, v5

    goto/16 :goto_8

    :cond_36
    and-int v5, p24, v31

    if-nez v5, :cond_1a

    move/from16 v5, v21

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    if-eqz v5, :cond_37

    const/high16 v10, 0x100000

    :cond_37
    or-int/2addr v4, v10

    goto/16 :goto_7

    :cond_38
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_17

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_6

    :cond_39
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_16

    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_3a
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_15

    move/from16 v5, v19

    invoke-static {v0, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_4

    :cond_3b
    and-int/lit8 v5, p24, 0x30

    if-nez v5, :cond_14

    move-object/from16 v5, v20

    invoke-static {v0, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_3

    :cond_3c
    and-int/lit8 v4, p24, 0x6

    if-nez v4, :cond_3d

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, p24, v4

    goto/16 :goto_2

    :cond_3d
    move v4, v8

    goto/16 :goto_2

    :cond_3e
    move v6, v3

    goto/16 :goto_1

    :cond_3f
    move v7, v2

    goto/16 :goto_0

    :cond_40
    invoke-static {v0, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v10, v27

    if-le v11, v10, :cond_53

    const v10, -0x7bea4cc8

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-virtual {v10}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v11

    :goto_9
    const-string v10, "color_picker_v2_hue"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    const-string v10, "color_picker_v2_saturation"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    const-string v10, "color_picker_v2_brightness"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_42

    :cond_41
    const/4 v10, 0x1

    :cond_42
    xor-int/lit8 v10, v10, 0x1

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_54

    const v10, -0x15dc8d5

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    sget-object v46, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/0D9f;->A1L(I)Z

    move-result v10

    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v11

    or-int/2addr v11, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_43

    if-ne v10, v5, :cond_44

    :cond_43
    const/16 v15, 0x11

    new-instance v10, LX/0Sw9;

    move-object/from16 v13, v63

    move-object/from16 v11, v62

    invoke-direct {v10, v13, v11, v15}, LX/0Sw9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v13, v11, 0x186

    shl-int/lit8 v11, v4, 0xf

    invoke-static {v11, v13}, LX/0D59;->A07(II)I

    move-result v51

    const/16 v52, 0x158

    const-string v47, "Basel_TextComposerColorCategoryTab"

    move-object/from16 v44, v28

    move-object/from16 v45, v0

    move-object/from16 v48, v10

    move-object/from16 v49, v28

    move-object/from16 v50, v58

    move/from16 v53, v1

    move/from16 v54, v19

    move/from16 v55, v1

    invoke-static/range {v44 .. v55}, LX/0wfc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZZZ)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v11, LX/0gNE;->A03:LX/0gNE;

    move-object/from16 v10, v68

    if-ne v10, v11, :cond_4c

    const v11, -0x1565674

    move-object/from16 v10, v58

    invoke-static {v0, v10, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0vaq;

    iget-boolean v10, v10, LX/0vaq;->A08:Z

    if-eqz v10, :cond_45

    :goto_b
    check-cast v11, LX/0vaq;

    if-eqz v11, :cond_46

    iget-object v12, v11, LX/0vaq;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gIR;

    :cond_46
    move/from16 v10, v30

    invoke-static {v10, v14}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_47

    if-ne v11, v5, :cond_48

    :cond_47
    const/16 v11, 0x37

    move-object/from16 v10, p22

    invoke-static {v0, v10, v11}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v30

    invoke-static {v10, v14}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_49

    if-ne v10, v5, :cond_4a

    :cond_49
    const/16 v10, 0x38

    move-object/from16 v5, p22

    invoke-static {v0, v5, v10}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v7, 0xc

    and-int/lit8 v5, v13, 0x70

    invoke-static {v7, v5}, LX/0T75;->A09(II)I

    move-result v5

    invoke-static {v7, v5}, LX/0T75;->A0O(II)I

    move-result v5

    invoke-static {v13, v5}, LX/0TU7;->A0T(II)I

    move-result v7

    shl-int/lit8 v5, v6, 0x12

    invoke-static {v5, v7}, LX/0D9f;->A02(II)I

    move-result p12

    move/from16 v5, v17

    and-int/lit16 v6, v5, 0x380

    shl-int/lit8 v5, v4, 0x9

    invoke-static {v5, v6}, LX/0D75;->A07(II)I

    move-result v6

    shl-int/lit8 v5, v4, 0x3

    invoke-static {v5, v6}, LX/0V95;->A03(II)I

    move-result p13

    shr-int/lit8 v5, v4, 0x9

    and-int/lit8 p14, v5, 0xe

    shr-int/lit8 v4, v4, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int p14, p14, v4

    const p15, 0xe0800

    const/16 p9, 0x0

    move-object/from16 v66, v0

    move-object/from16 v67, v28

    move-object/from16 v69, v25

    move-object/from16 v70, v12

    move-object/from16 v71, v29

    move-object/from16 v72, v11

    move-object/from16 p0, v10

    move-object/from16 p3, v64

    move-object/from16 p4, v20

    move-object/from16 p5, v18

    move-object/from16 p6, v56

    move-object/from16 p7, v59

    move-object/from16 p8, v61

    move/from16 p10, p9

    move/from16 p11, v1

    move/from16 p16, v1

    move/from16 p17, v24

    move/from16 p18, v22

    move/from16 p19, v23

    invoke-static/range {v66 .. v92}, LX/10bd;->A01(LX/1aPl;LX/067b;LX/0gNE;LX/0VP6;LX/0gIR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIIIIIZZZZ)V

    :goto_c
    move/from16 v4, v27

    invoke-static {v9, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x5cf69b5b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_4b
    move-object v11, v12

    goto/16 :goto_b

    :cond_4c
    const v10, -0x144b072

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_51

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_d
    const/high16 v11, 0xe000000

    move/from16 v10, v41

    invoke-static {v7, v11, v10}, LX/0D75;->A16(III)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4d

    if-ne v10, v5, :cond_4e

    :cond_4d
    const/16 v10, 0x21

    move-object/from16 v7, v56

    invoke-static {v7, v10}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v10, LX/1aXn;

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move/from16 v12, v32

    move/from16 v7, v40

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static/range {v31 .. v31}, LX/0V88;->A1A(I)Z

    move-result v7

    or-int/2addr v11, v7

    move/from16 v12, v34

    move/from16 v7, v39

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v0, v11, v7, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v12

    move/from16 v11, v33

    move/from16 v7, v39

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v12, v7

    move/from16 v7, v30

    invoke-static {v7, v14}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_4f

    if-ne v7, v5, :cond_50

    :cond_4f
    new-instance v7, LX/0qfG;

    move-object/from16 v48, v7

    move/from16 v49, v1

    move-object/from16 v50, v38

    move-object/from16 v51, v37

    move-object/from16 v52, v36

    move-object/from16 v53, p21

    move-object/from16 v54, p22

    move-object/from16 v55, v57

    invoke-direct/range {v48 .. v55}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v35, 0x70

    shr-int/lit8 v5, v6, 0x6

    invoke-static {v5, v11}, LX/0V95;->A08(II)I

    move-result v5

    shl-int/lit8 v4, v4, 0x3

    invoke-static {v4, v5}, LX/0D59;->A07(II)I

    move-result v48

    const/16 v49, 0x40

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v44, v7

    move-object/from16 v45, p23

    move-object/from16 v46, v10

    move/from16 v50, p20

    move/from16 v51, v21

    invoke-static/range {v41 .. v51}, LX/10bd;->A02(LX/1aPl;LX/067b;LX/0WD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    goto/16 :goto_c

    :cond_51
    const/16 v47, -0x1

    goto/16 :goto_d

    :cond_52
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_53
    const v10, -0x15f4763

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_54
    const/4 v12, 0x0

    const v10, -0x157ea8b

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_55
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_56
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, LX/1Nlb;

    move-object/from16 v40, v0

    move-object/from16 v41, v26

    move-object/from16 v42, v68

    move-object/from16 v44, v25

    move-object/from16 v45, v29

    move-object/from16 v46, p1

    move-object/from16 v47, p2

    move-object/from16 v48, p23

    move-object/from16 v49, p22

    move-object/from16 v50, p21

    move-object/from16 v51, v64

    move-object/from16 v52, v63

    move-object/from16 v53, v62

    move-object/from16 v54, v20

    move-object/from16 v55, v18

    move/from16 v62, v2

    move/from16 v63, v3

    move/from16 v64, v8

    move/from16 v66, p20

    move/from16 v67, v24

    move/from16 v68, v19

    move/from16 v69, v23

    move/from16 v70, v22

    move/from16 v71, v21

    invoke-direct/range {v40 .. v71}, LX/1Nlb;-><init>(LX/067b;LX/0gNE;LX/0WD1;LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_57
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gNE;LX/0VP6;LX/0gIR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIIIIIZZZZ)V
    .locals 60

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move/from16 v34, p16

    move/from16 v33, p17

    move/from16 v32, p18

    move-object/from16 v19, p1

    move/from16 v18, p24

    move-object/from16 v2, p11

    move/from16 v17, p25

    move/from16 v16, p26

    move-object/from16 v1, p12

    const/4 v6, 0x0

    const/16 v31, 0x0

    const/4 v5, 0x4

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x6

    move-object/from16 p3, p7

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x78f5181e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 v58, p14

    if-nez v0, :cond_37

    move-object/from16 v0, v58

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    const/16 v30, 0x20

    move-object/from16 v57, p15

    if-nez v0, :cond_0

    move-object/from16 v0, v57

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v15, 0x100

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v59, p13

    if-nez v0, :cond_3

    move-object/from16 v0, v59

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p19, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v14, 0x180000

    and-int v0, p19, v14

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v13, 0xc00000

    and-int v0, p19, v13

    const/high16 v29, 0x400000

    move-object/from16 v47, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    move-object/from16 p2, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p19, v0

    move-object/from16 p1, p9

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v8, p20

    and-int/lit8 v0, p20, 0x6

    const/high16 v12, 0x30000

    move/from16 p0, p23

    if-nez v0, :cond_36

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v3, p20, v0

    :goto_1
    move/from16 v7, p22

    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_35

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v7, 0x1000

    move/from16 v28, v0

    if-eqz v0, :cond_34

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v7, 0x2000

    move/from16 v27, v0

    if-eqz v0, :cond_33

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v7, 0x4000

    move/from16 v26, v0

    if-eqz v0, :cond_32

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_5
    const v0, 0x8000

    and-int v0, p22, v0

    if-nez v0, :cond_d

    and-int v0, p20, v12

    if-nez v0, :cond_e

    invoke-static {v10, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_d
    or-int/2addr v3, v12

    :cond_e
    const/high16 v0, 0x10000

    and-int v25, p22, v0

    if-nez v25, :cond_f

    and-int v0, p20, v14

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v14

    :cond_f
    or-int/2addr v3, v14

    :cond_10
    const/high16 v0, 0x20000

    and-int v24, p22, v0

    if-nez v24, :cond_11

    and-int v0, p20, v13

    if-nez v0, :cond_12

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v13

    :cond_11
    or-int/2addr v3, v13

    :cond_12
    const/high16 v0, 0x40000

    and-int v23, p22, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_13

    and-int v0, p20, v0

    if-nez v0, :cond_14

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_13
    or-int/2addr v3, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v22, p22, v0

    const/high16 v0, 0x30000000

    if-nez v22, :cond_15

    and-int v0, p20, v0

    if-nez v0, :cond_16

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_15
    or-int/2addr v3, v0

    :cond_16
    const/high16 v0, 0x100000

    and-int v21, p22, v0

    move/from16 v12, p21

    if-eqz v21, :cond_30

    or-int/lit8 v13, p21, 0x6

    :goto_6
    const/high16 v0, 0x200000

    and-int v20, p22, v0

    if-eqz v20, :cond_2e

    or-int/lit8 v13, v13, 0x30

    :cond_17
    :goto_7
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_18

    and-int v0, p22, v29

    if-nez v0, :cond_2d

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_8
    or-int/2addr v13, v15

    :cond_18
    const v14, 0x12492493

    and-int v15, v4, v14

    const v0, 0x12492492

    if-ne v15, v0, :cond_19

    and-int/2addr v14, v3

    if-ne v14, v0, :cond_19

    and-int/lit16 v0, v13, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1a

    :cond_19
    const/4 v15, 0x1

    :cond_1a
    invoke-static {v10, v4, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int v0, p22, v29

    if-eqz v0, :cond_1b

    and-int/lit16 v13, v13, -0x381

    :cond_1b
    :goto_9
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7ebb5444

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v11

    invoke-static {v13, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v3, v5}, LX/0D75;->A15(II)Z

    move-result v3

    move-object/from16 v0, v36

    invoke-static {v10, v0, v3, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v3

    move-object/from16 v0, v57

    invoke-static {v10, v0, v11, v13, v3}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1e

    :cond_1d
    new-instance v4, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorListsContainer$3$1;

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v36

    move-object/from16 v23, p5

    move-object/from16 v24, v6

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    move/from16 v27, v16

    move/from16 v28, p0

    invoke-direct/range {v20 .. v28}, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorListsContainer$3$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0VP6;Ljava/lang/Integer;LX/0NAF;LX/02bQ;LX/02bQ;ZZ)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v3, p6

    move-object/from16 v0, v35

    invoke-static {v10, v4, v3, v0, v6}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v4, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    new-instance v3, LX/1Ope;

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v36

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move-object/from16 v42, p2

    move-object/from16 v43, p3

    move-object/from16 v44, p1

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    move-object/from16 v48, v59

    move-object/from16 v49, v58

    move-object/from16 v50, v57

    move/from16 v51, v34

    move/from16 v52, v33

    move/from16 v53, v32

    move/from16 v54, v17

    move/from16 v55, v18

    move/from16 v56, p0

    invoke-direct/range {v37 .. v56}, LX/1Ope;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIZZZ)V

    const v0, 0x1fc5df08

    invoke-static {v10, v4, v3, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3de7df2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v0, LX/1Nkb;

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, p6

    move-object/from16 v40, v36

    move-object/from16 v41, v35

    move-object/from16 v42, p5

    move-object/from16 v43, p4

    move-object/from16 v44, p3

    move-object/from16 v45, p2

    move-object/from16 v46, p1

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v59

    move-object/from16 v51, v58

    move-object/from16 v52, v57

    move/from16 v53, v34

    move/from16 v54, v33

    move/from16 v55, v32

    move/from16 v56, v9

    move/from16 v57, v8

    move/from16 v58, v12

    move/from16 v59, v7

    move/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, v16

    invoke-direct/range {v37 .. v63}, LX/1Nkb;-><init>(LX/067b;LX/0gNE;LX/0VP6;LX/0gIR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIIIIIZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    if-eqz v11, :cond_22

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_22
    move/from16 v11, v18

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v27, :cond_23

    const/16 v36, 0x0

    :cond_23
    if-eqz v26, :cond_25

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    const/16 v0, 0x75

    invoke-static {v10, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_25
    move/from16 v11, v25

    move/from16 v0, v17

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v24, :cond_26

    const/16 v32, 0x5

    :cond_26
    if-eqz v23, :cond_27

    const/high16 v34, 0x42680000    # 58.0f

    :cond_27
    if-eqz v22, :cond_28

    const/high16 v33, 0x41800000    # 16.0f

    :cond_28
    move/from16 v11, v21

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-eqz v20, :cond_29

    const/16 v35, 0x0

    :cond_29
    and-int v0, p22, v29

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v1, 0x19

    move-object/from16 v0, v59

    invoke-static {v10, v0, v1}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v13, v13, -0x381

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_2d
    const/16 v15, 0x80

    goto/16 :goto_8

    :cond_2e
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_17

    invoke-static/range {v35 .. v35}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v30, 0x10

    :cond_2f
    or-int v13, v13, v30

    goto/16 :goto_7

    :cond_30
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_31

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v13, p21, v0

    goto/16 :goto_6

    :cond_31
    move v13, v12

    goto/16 :goto_6

    :cond_32
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    invoke-static {v10, v2}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit8 v0, p20, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_36
    move v3, v8

    goto/16 :goto_1

    :cond_37
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0WD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V
    .locals 26

    move-object/from16 v21, p1

    move-object/from16 v23, p3

    move-object/from16 p3, p5

    move/from16 v19, p10

    move-object/from16 v1, p3

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x53752218

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_f

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 p4, p9

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v20, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    move/from16 v0, v20

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    const v1, 0x492493

    and-int/2addr v1, v12

    const v0, 0x492492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_9

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v2, :cond_a

    const/16 v19, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1d6f14d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v11}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_picker_v2_hue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "color_picker_v2_saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "color_picker_v2_brightness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v4, 0x1

    :goto_1
    invoke-static {v11, v8, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    if-eqz v4, :cond_d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v4, v0

    :goto_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v11, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v5, v13, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v3, v0, v9}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    move v12, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {v11, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v15, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v11, v2, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/16 p1, 0xc

    new-instance v1, LX/0d2E;

    move-object/from16 v22, v1

    move-object/from16 v24, p3

    move/from16 p2, p4

    invoke-direct/range {v22 .. v28}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v2, -0x25f53e66

    const/16 v15, 0x36

    invoke-static {v11, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "color_picker_v2_hex"

    invoke-static {v11, v1, v2, v15}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v11, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v11, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v11, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v4, v1, v0}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v13

    and-int/lit16 v1, v12, 0x3fe

    shr-int/lit8 v0, v12, 0x9

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v17

    move-object v12, v11

    move-object/from16 v14, p5

    move-object/from16 v15, p3

    move/from16 v16, p0

    move/from16 v18, v8

    invoke-static/range {v12 .. v19}, LX/10bd;->A03(LX/1aPl;LX/067b;LX/0WD1;LX/1aXn;IIIZ)V

    if-eqz v7, :cond_13

    const v0, -0x5956edbd

    invoke-static {v11, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v6, :cond_12

    :cond_11
    const/16 v0, 0x13

    invoke-static {v11, v7, v0}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v1

    :cond_12
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1, v8, v8}, LX/0rkb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v5, v8, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7f97a991

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_13
    const v0, -0x5954193c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Moh;

    move-object/from16 v22, p5

    move-object/from16 v24, v25

    move-object/from16 v25, p3

    move/from16 p1, v10

    move/from16 p2, v20

    move/from16 p3, v8

    move/from16 p5, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/1Moh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0WD1;LX/1aXn;IIIZ)V
    .locals 18

    move-object/from16 v10, p1

    move/from16 v17, p7

    const/4 v6, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p2, 0x2

    const v0, -0x689ca122

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v8, p4

    if-nez v0, :cond_10

    invoke-static {v11, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0e243d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v8, v0}, LX/02tG;->A0B(I[F)V

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v8, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v8, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0WD1;->A03:LX/0WD1;

    if-eq v9, v0, :cond_a

    sget-object v0, LX/0WD1;->A04:LX/0WD1;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v12, 0x3

    new-array v0, v12, [F

    invoke-static {v8, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v16, v0, p2

    new-array v0, v12, [F

    invoke-static {v8, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v15, v0, v6

    const/4 v14, 0x0

    cmpg-float v0, v16, v14

    if-nez v0, :cond_c

    invoke-static {v13, v2, v12, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    aput v14, v2, p2

    :goto_3
    aget v0, v2, v1

    invoke-static {v5, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    aget v0, v2, v6

    invoke-static {v4, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    aget v0, v2, p2

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    :cond_b
    invoke-static {v11, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    cmpg-float v0, v15, v14

    new-array v2, v12, [F

    if-nez v0, :cond_d

    aput v13, v2, v1

    aput v14, v2, v6

    :goto_4
    aput v16, v2, p2

    goto :goto_3

    :cond_d
    new-array v0, v12, [F

    invoke-static {v8, v0}, LX/02tG;->A0B(I[F)V

    aget v0, v0, v1

    aput v0, v2, v1

    aput v15, v2, v6

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0fmX;

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v17

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p7}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x10da7420

    const/16 v12, 0x36

    invoke-static {v11, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "color_picker_v2_hue"

    invoke-static {v11, v0, v2, v12}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v2, LX/0uld;->A00:LX/1aXn;

    const-string v0, "color_picker_v2_hue_spacing"

    invoke-static {v11, v0, v2, v12}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    const/16 p2, 0x3

    new-instance v2, LX/0fmX;

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p7}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x27c41498

    invoke-static {v11, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "color_picker_v2_saturation"

    invoke-static {v11, v0, v2, v12}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v2, LX/0uld;->A01:LX/1aXn;

    const-string v0, "color_picker_v2_saturation_spacing"

    invoke-static {v11, v0, v2, v12}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    const/16 p2, 0x4

    new-instance v2, LX/0fmX;

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p7}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x614e0426

    invoke-static {v11, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "color_picker_v2_brightness"

    invoke-static {v11, v0, v2, v12}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3df6e7a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x3

    new-instance v0, LX/1Npb;

    move/from16 p2, v17

    move-object v15, v9

    move/from16 v16, v8

    move/from16 v17, v7

    move-object v12, v0

    move-object v13, v10

    move-object/from16 v14, p4

    invoke-direct/range {v12 .. v20}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0sLp;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move/from16 v14, p4

    move/from16 v3, p7

    const/4 v2, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xb2305b7

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v4, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_10

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v6, :cond_5

    const/high16 v14, 0x42680000    # 58.0f

    :cond_5
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v5, :cond_6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    const/16 v0, 0xe2

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x305d33f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v10

    if-eqz v3, :cond_c

    const/high16 v8, 0x40400000    # 3.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v5

    :goto_5
    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6, v10, v8, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v6

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v5

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xb

    invoke-static {v4, v11, v0, v3}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v1

    :cond_9
    invoke-static {v6, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x12e

    invoke-static {v4, v13, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_b
    invoke-static {v6, v5, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_15_TRANSPARENT:J

    const/4 v7, 0x0

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v5

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_5

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, p0

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v11, LX/0sLp;->A00:I

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    iget-object v0, v11, LX/0sLp;->A01:LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A01()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    const/16 v9, 0x6188

    invoke-static/range {v4 .. v9}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x21ce309b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v10, LX/1MaJ;

    move/from16 p3, v3

    move/from16 p2, v2

    invoke-direct/range {v10 .. v18}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFFFIIIZ)V
    .locals 54

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p8

    move/from16 v30, p11

    move/from16 v29, p12

    move/from16 v28, p13

    move/from16 v27, p14

    move/from16 v25, p18

    const/4 v4, 0x0

    move-object/from16 p14, p4

    move-object/from16 p13, p5

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move-object/from16 v3, p14

    move-object/from16 v2, p13

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v3, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 p12, p6

    invoke-static/range {p12 .. p12}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, 0x699bf9d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_24

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    const/16 v13, 0x400

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v5, p17

    and-int/lit8 v17, p17, 0x10

    if-eqz v17, :cond_23

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p17, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, p15, v2

    if-nez v2, :cond_5

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v7, p17, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    and-int/lit16 v8, v5, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p15, v2

    if-nez v2, :cond_9

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_a

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 p11, p7

    if-nez v2, :cond_b

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    and-int/lit16 v9, v5, 0x400

    move/from16 v26, p16

    if-eqz v9, :cond_21

    or-int/lit8 v2, p16, 0x6

    :goto_2
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_c
    :goto_3
    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_1f

    or-int/lit16 v2, v2, 0x180

    :cond_d
    :goto_4
    and-int/lit16 v12, v5, 0x2000

    if-eqz v12, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    :cond_e
    :goto_5
    and-int/lit16 v13, v5, 0x4000

    if-eqz v13, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_f
    :goto_6
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v14, 0x12492492

    if-ne v6, v14, :cond_10

    and-int/lit16 v6, v2, 0x2493

    move v14, v6

    const/16 v6, 0x2492

    const/4 v15, 0x0

    if-eq v14, v6, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v0, v3, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_31

    if-eqz v17, :cond_12

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_12
    move/from16 v14, v30

    move/from16 v6, v16

    invoke-static {v14, v6}, LX/0TU7;->A03(FI)F

    move-result v30

    move/from16 v6, v29

    invoke-static {v6, v7}, LX/0TU7;->A03(FI)F

    move-result v29

    move/from16 v6, v28

    invoke-static {v6, v8}, LX/0U4R;->A01(FI)F

    move-result v28

    if-eqz v9, :cond_13

    const/16 v31, 0x0

    :cond_13
    if-eqz v10, :cond_14

    const/16 v32, 0x0

    :cond_14
    move/from16 v6, v25

    invoke-static {v6, v11}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v6, v27

    invoke-static {v6, v12}, LX/0U4R;->A01(FI)F

    move-result v27

    if-eqz v13, :cond_15

    new-instance v33, LX/0xvo;

    move-object/from16 v6, v33

    invoke-direct {v6, v4, v4}, LX/0xvo;-><init>(IZ)V

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x4a2f9d0c

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v7, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v9

    :cond_18
    sget-object v23, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v8

    invoke-static {v3}, LX/0D9f;->A18(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v3}, LX/0D9f;->A1D(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v22, 0x70000

    and-int v22, v22, v3

    invoke-static/range {v22 .. v22}, LX/0V88;->A1B(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v6, 0x380000

    and-int v21, v3, v6

    invoke-static/range {v21 .. v21}, LX/0V88;->A1L(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v6, 0x1c00000

    and-int v20, v3, v6

    invoke-static/range {v20 .. v20}, LX/0V88;->A1G(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v6

    or-int/2addr v8, v6

    and-int/lit16 v6, v3, 0x1c00

    move/from16 v37, v6

    invoke-static/range {v37 .. v37}, LX/0V88;->A1H(I)Z

    move-result v6

    or-int/2addr v8, v6

    and-int/lit16 v6, v3, 0x380

    move/from16 v35, v6

    invoke-static/range {v35 .. v35}, LX/0D75;->A10(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1a

    :cond_19
    new-instance v7, LX/0eGp;

    move-object v10, v7

    move-object/from16 v11, p13

    move-object/from16 v12, p12

    move-object/from16 v13, p11

    move-object/from16 v14, v31

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v17, v30

    move/from16 v18, v29

    move/from16 v19, v28

    invoke-direct/range {v10 .. v19}, LX/0eGp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFF)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v6, v23

    invoke-static {v6, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    move-object/from16 v7, v19

    if-eqz v25, :cond_1b

    move-object v7, v6

    :cond_1b
    move-object/from16 v6, v34

    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v0, v6}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v6, v26

    and-int/lit16 v6, v6, 0x6000

    if-nez v6, :cond_f

    move-object/from16 v6, v33

    invoke-static {v0, v6}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v2, v6

    goto/16 :goto_6

    :cond_1d
    move/from16 v6, v26

    and-int/lit16 v6, v6, 0xc00

    if-nez v6, :cond_e

    move/from16 v6, v27

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v13, 0x800

    :cond_1e
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_1f
    move/from16 v6, v26

    and-int/lit16 v6, v6, 0x180

    if-nez v6, :cond_d

    move/from16 v6, v25

    invoke-static {v0, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v2, v6

    goto/16 :goto_4

    :cond_20
    and-int/lit8 v6, p16, 0x30

    const/4 v10, 0x0

    if-nez v6, :cond_c

    move-object/from16 v6, v32

    invoke-static {v0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v2, v6

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_22

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p16, v2

    goto/16 :goto_2

    :cond_22
    move/from16 v2, v26

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_24
    move v3, v1

    goto/16 :goto_0

    :cond_25
    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    sget-object v6, LX/0tyz;->A00:LX/04oE;

    iget-object v11, v6, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v6

    const/16 v38, 0x0

    const-wide/16 p1, 0x0

    invoke-static {v11, v6, v7}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v11

    and-int/lit8 v7, v3, 0xe

    move-object/from16 v6, p14

    invoke-static {v0, v11, v6, v7}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz v25, :cond_30

    const v6, 0x23e1e1f6

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v23

    invoke-static {v10, v0, v6}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    mul-float v11, v30, v27

    move-object/from16 v6, v33

    invoke-static {v6, v9, v11}, LX/0j6k;->A03(LX/0xvo;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v41

    mul-float v7, v29, v27

    mul-float v6, v28, v27

    invoke-static {v7, v6}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v49

    invoke-static/range {p12 .. p12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "_value_field"

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    and-int/lit16 v10, v2, 0x1c00

    const/16 v6, 0x800

    invoke-static {v10, v6}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static/range {v21 .. v21}, LX/0V88;->A1L(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static/range {v20 .. v20}, LX/0V88;->A1G(I)Z

    move-result v7

    or-int/2addr v12, v7

    move/from16 v7, v37

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static/range {v35 .. v35}, LX/0D75;->A10(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_27

    :cond_26
    const/16 v18, 0x3

    new-instance v9, LX/0bcs;

    move-object v12, v9

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, v29

    move/from16 v16, v28

    move/from16 v17, v27

    invoke-direct/range {v12 .. v18}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static/range {v21 .. v21}, LX/0V88;->A1L(I)Z

    move-result v12

    or-int/2addr v12, v6

    invoke-static/range {v20 .. v20}, LX/0V88;->A1G(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static/range {v37 .. v37}, LX/0V88;->A1H(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static/range {v35 .. v35}, LX/0D75;->A10(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_28

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_29

    :cond_28
    const/16 v18, 0x4

    new-instance v7, LX/0bcs;

    move-object v12, v7

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, v29

    move/from16 v16, v28

    move/from16 v17, v27

    invoke-direct/range {v12 .. v18}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v22 .. v22}, LX/0V88;->A1B(I)Z

    move-result v6

    invoke-static {v10}, LX/0V88;->A1H(I)Z

    move-result v10

    or-int/2addr v10, v6

    invoke-static/range {v21 .. v21}, LX/0V88;->A1L(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static/range {v20 .. v20}, LX/0V88;->A1G(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static/range {v37 .. v37}, LX/0V88;->A1H(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static/range {v35 .. v35}, LX/0D75;->A10(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_2b

    :cond_2a
    const/16 p10, 0x2

    new-instance v6, LX/1Lio;

    move-object/from16 p3, v6

    move/from16 p6, v28

    move/from16 p7, v30

    move/from16 p8, v27

    move/from16 p9, v29

    invoke-direct/range {p3 .. p10}, LX/1Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0TU7;->A08(I)I

    move-result v51

    shr-int/lit8 v10, v2, 0xc

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const p0, 0x7efeb20

    move-object/from16 v39, v0

    move-object/from16 v40, v33

    move-object/from16 v42, p13

    move-object/from16 v44, v38

    move-object/from16 v45, v9

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v38

    move/from16 v50, v11

    move/from16 v52, v10

    move/from16 v53, v4

    move/from16 p3, v24

    invoke-static/range {v39 .. v57}, LX/10Ib;->A04(LX/1aPl;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIJZ)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v6, v24

    invoke-static {v8, v6}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v7

    sget-object v6, LX/0tzb;->A00:LX/06Jm;

    invoke-static {v0, v6}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v6

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_2c

    sget-object v4, LX/1LaE;->A00:LX/1LaE;

    invoke-static {v7, v4}, LX/0wAZ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    :cond_2c
    if-nez v25, :cond_2d

    move-object/from16 v19, v23

    :cond_2d
    move-object/from16 v4, v19

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v36

    invoke-static/range {v37 .. v37}, LX/0V88;->A1H(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_2f

    :cond_2e
    const/16 v7, 0x8

    new-instance v6, LX/0U9f;

    move-object/from16 v4, p4

    invoke-direct {v6, v4, v7}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, LX/1aXn;

    shr-int/lit8 v4, v3, 0xf

    and-int/lit8 v7, v4, 0xe

    shr-int/lit8 v4, v3, 0xc

    invoke-static {v4, v7}, LX/0D6E;->A06(II)I

    move-result v4

    shl-int/lit8 v3, v3, 0x12

    invoke-static {v3, v4}, LX/0D59;->A05(II)I

    move-result v52

    invoke-static {v2}, LX/0TU7;->A08(I)I

    move-result v53

    const p0, 0xbee0

    const/16 v49, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v32

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v6

    move-object/from16 v44, p5

    move-object/from16 v45, v38

    move/from16 v46, v30

    move/from16 v47, v29

    move/from16 v48, v28

    move/from16 v50, v49

    move/from16 v51, v49

    invoke-static/range {v35 .. v54}, LX/0Ewx;->A06(LX/1aPl;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;[FFFFFFFIII)V

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x1dcf7212

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_30
    const v6, 0x2400b4ac

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_32
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v0, LX/0fbW;

    move-object v6, v0

    move-object/from16 v7, v34

    move-object/from16 v8, v33

    move-object/from16 v9, v32

    move-object/from16 v10, p14

    move-object/from16 v11, p13

    move-object/from16 v12, p12

    move-object/from16 v13, p11

    move-object/from16 v14, v31

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v17, v30

    move/from16 v18, v29

    move/from16 v19, v28

    move/from16 v20, v27

    move/from16 v21, v1

    move/from16 v22, v26

    move/from16 v23, v5

    move/from16 v24, v25

    invoke-direct/range {v6 .. v24}, LX/0fbW;-><init>(LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFFFIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 67

    move-object/from16 v38, p1

    move/from16 v37, p6

    move-object/from16 v18, p5

    move/from16 v17, p12

    move-object/from16 v39, p2

    const/16 v33, 0x3

    move-object/from16 p6, p3

    move-object/from16 p5, p4

    move/from16 v2, v33

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v2, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const v0, -0x52ee15ff

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 p4, p7

    if-nez v0, :cond_18

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v22, p10

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    move/from16 v29, p11

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v30, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    move/from16 v0, v30

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    move/from16 v0, v30

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    move/from16 v0, v30

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v7, :cond_e

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v6, :cond_f

    const/high16 v37, 0x42680000    # 58.0f

    :cond_f
    if-eqz v5, :cond_11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v0, :cond_10

    const/16 v0, 0x94

    invoke-static {v2, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v18

    :cond_10
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_11
    move/from16 v0, v17

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    const v0, -0x7cf4c10e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v35, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    invoke-static {v0, v3, v2, v11}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v34

    if-eqz p10, :cond_17

    sget-wide v23, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v27

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, 0x40c00000    # 6.0f

    :goto_1
    sget-object v3, LX/0HI0;->A0I:Ljava/util/Map;

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_16

    const v0, 0x57bc6982

    invoke-static {v2, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v28

    :goto_2
    invoke-static/range {p4 .. p4}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v3

    sget-object v32, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x1

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v33

    new-array v3, v3, [D

    move-object/from16 v19, v3

    invoke-static {v0}, LX/0fm5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/02tG;->A0C([DI)V

    :cond_13
    const/16 v0, 0xa1

    new-array v0, v0, [LX/017L;

    move-object/from16 p3, v0

    const-string v0, "000000"

    const-string v3, "black"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    const-string v0, "050505"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    const-string v0, "00008B"

    const-string v14, "dark blue"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    const-string v0, "000080"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v0, "0000CD"

    const-string v4, "blue"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v0, "0000FF"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v3, "008B8B"

    const-string v0, "teal"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v5, "0081C1"

    const-string v3, "steel blue"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v3, "0099E6"

    const-string v10, "light blue"

    invoke-static {v3, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v5, "006400"

    const-string v3, "dark green"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v5, "008000"

    const-string v3, "green"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v5, "008080"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v5, "00BFFF"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v5, "00CED1"

    const-string v7, "bright blue"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v5, "00FA9A"

    const-string v9, "light green"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v5, "00FF00"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v5, "00FF7F"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v5, "00FFFF"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    const-string v5, "099E89"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v5, "0B9CFD"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v5, "1E90FF"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v5, "2E8B57"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v5, "2F4F4F"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v5, "3CB371"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v5, "4B0082"

    const-string v12, "dark purple"

    invoke-static {v5, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v5, "5F9EA0"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    const-string v5, "6A5ACD"

    const-string v6, "purple"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v66

    filled-new-array/range {v40 .. v66}, [LX/017L;

    move-result-object v13

    const/16 v31, 0x1b

    move-object/from16 v8, p3

    move/from16 v5, v31

    invoke-static {v13, v11, v8, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "6B8E23"

    const-string v8, "olive"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v5, "7B68EE"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v5, "7CFC00"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v5, "7FFF00"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v5, "7FFFD4"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v5, "8A2BE2"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v5, "8B0000"

    const-string v13, "dark red"

    invoke-static {v5, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v5, "8B008B"

    invoke-static {v5, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v5, "8B4513"

    const-string v15, "brown"

    invoke-static {v5, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v5, "8FBC8F"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v5, "9ACD32"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v5, "20B2AA"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v5, "31A24C"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v5, "32CD32"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v5, "40E0D0"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    const-string v5, "48D1CC"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v5, "63BF4C"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v5, "66CDAA"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v0, "87CEEB"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v0, "87CEFA"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v42, "90EE90"

    move-object/from16 v0, v42

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v0, "98FB98"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v0, "228B22"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    const-string v0, "483D8B"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v66

    const-string v0, "556B2F"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "814DE7"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "1877F2"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v43 .. v69}, [LX/017L;

    move-result-object v12

    move-object/from16 v7, p3

    move/from16 v5, v31

    invoke-static {v12, v11, v7, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "4169E1"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v0, "4682B4"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v0, "6495ED"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v0, "9370DB"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v0, "9400D3"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v0, "9932CC"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v0, "24853C"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v0, "191970"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v0, "663399"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v3, "696969"

    const-string v0, "dark grey"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v3, "708090"

    const-string v4, "grey"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v3, "778899"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v3, "800000"

    invoke-static {v3, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v3, "800080"

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v3, "808000"

    invoke-static {v3, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    const-string v3, "808080"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v0, "A0522D"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v0, "A9A9A9"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v0, "A52A2A"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v0, "ADD8E6"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v0, "ADFF2F"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v0, "AFEEEE"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v3, "B0C4DE"

    const-string v41, "light grey"

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    const-string v0, "B0E0E6"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v66

    const-string v0, "B8860B"

    const-string v3, "beige"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "B22222"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "B55400"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v43 .. v69}, [LX/017L;

    move-result-object v12

    const/16 v7, 0x36

    move-object/from16 v5, p3

    move/from16 v0, v31

    invoke-static {v12, v11, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "BA2D52"

    const-string v0, "crimson"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v0, "BA55D3"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v0, "BC8F8F"

    const-string v14, "light red"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v0, "BDB76B"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v0, "C0C0C0"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v4, "C71585"

    const-string v40, "magenta"

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v0, "CD5C5C"

    const-string v6, "red"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v0, "CD853F"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v0, "D2B48C"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v4, "D3D3D3"

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v0, "D8BFD8"

    const-string v5, "pink"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v4, "D16F14"

    const-string v0, "tan"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v0, "D2691E"

    const-string v13, "dark orange"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v0, "DA70D6"

    const-string v4, "light purple"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v7, "DAA520"

    const-string v0, "dark yellow"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    move-object/from16 v0, v42

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v0, "DB7093"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v0, "DC143C"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v7, "DCDCDC"

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v0, "DDA0DD"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v0, "DEB887"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v0, "E0FFFF"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v0, "E6E6FA"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    const-string v4, "E9967A"

    const-string v15, "light orange"

    invoke-static {v4, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v66

    const-string v0, "EB660D"

    const-string v12, "orange"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "ED4A34"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "ED41A5"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v43 .. v69}, [LX/017L;

    move-result-object v8

    const/16 v7, 0x51

    move-object/from16 v4, p3

    move/from16 v0, v31

    invoke-static {v8, v11, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "EE82EE"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    const-string v0, "EEE8AA"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v0, "F02849"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v0, "F08080"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v0, "F0E68C"

    const-string v8, "light yellow"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v0, "F0F8FF"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v0, "F0FFF0"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v0, "F0FFFF"

    const-string v4, "white"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v7, "F4A460"

    invoke-static {v7, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v0, "F5DEB3"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v0, "F5F5DC"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v7, "F5F5F5"

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v0, "F5FFFA"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v0, "F6AF09"

    const-string v9, "yellow"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v0, "F8F8FF"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    const-string v0, "F25529"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v0, "FA8072"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v0, "FAEBD7"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v0, "FAF0E6"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v0, "FAFAD2"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v7, "FC5776"

    const-string v0, "coral"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v0, "FDF5E6"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v0, "FF0000"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    const-string v7, "FF00FF"

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v66

    const-string v0, "FF7F50"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "FF8C00"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v42 .. v68}, [LX/017L;

    move-result-object v13

    const/16 v10, 0x6c

    move-object/from16 v7, p3

    move/from16 v0, v31

    invoke-static {v13, v11, v7, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "FF69B4"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    const-string v0, "FF1493"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    const-string v0, "FF4500"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    const-string v0, "FF6347"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v6, "FFA07A"

    invoke-static {v6, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v0, "FFA500"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v0, "FFB6C1"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v0, "FFC0CB"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v0, "FFD700"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v0, "FFDAB9"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v0, "FFDEAD"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v0, "FFE4B5"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v0, "FFE4C4"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v0, "FFE4E1"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v0, "FFEBCD"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v0, "FFEFD5"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v3, "FFF0F5"

    const-string v0, "light pink"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v0, "FFF5EE"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    const-string v0, "FFF8DC"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v0, "FFFACD"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v0, "FFFAF0"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v0, "FFFAFA"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v0, "FFFF00"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v0, "FFFFE0"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v0, "FFFFF0"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v0, "FFFFFF"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    filled-new-array/range {v40 .. v65}, [LX/017L;

    move-result-object v5

    const/16 v4, 0x87

    const/16 v3, 0x1a

    invoke-static {v5, v11, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {p3 .. p3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const-string v7, ""

    const v0, 0x7fffffff

    :cond_14
    :goto_3
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static/range {v40 .. v40}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v31

    move/from16 v3, v33

    new-array v9, v3, [D

    invoke-static/range {v31 .. v31}, LX/0fm5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v3}, LX/02tG;->A0C([DI)V

    :cond_15
    aget-wide v3, v19, v11

    aget-wide v5, v9, v11

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    aget-wide v3, v19, v20

    aget-wide v12, v9, v20

    sub-double/2addr v3, v12

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v14, v3

    const/4 v10, 0x2

    aget-wide v3, v19, v10

    aget-wide v9, v9, v10

    sub-double/2addr v3, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    int-to-double v3, v0

    cmpg-double v9, v5, v3

    if-gez v9, :cond_14

    double-to-int v0, v5

    move-object/from16 v7, v31

    goto :goto_3

    :cond_16
    const v0, 0x57bc6983

    invoke-static {v2, v3, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v28

    if-nez v6, :cond_1a

    goto/16 :goto_2

    :cond_17
    sget-wide v23, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_15_TRANSPARENT:J

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v27

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_18
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_19
    invoke-static {v7, v8}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-static/range {p4 .. p4}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-static/range {p4 .. p4}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p10, :cond_1f

    const-string v0, "Select solid color "

    :goto_4
    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    move-object/from16 v3, v38

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v7, v34

    move/from16 v0, v25

    move-wide/from16 v3, v23

    invoke-static {v8, v7, v0, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    move/from16 v0, p4

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    move-object/from16 v8, v27

    invoke-static {v7, v8, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v7, v1, 0x70

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v1}, LX/0D9f;->A1D(I)Z

    move-result v3

    invoke-static {v2, v5, v8, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1b

    move-object/from16 v8, v35

    if-ne v3, v8, :cond_1c

    :cond_1b
    const/16 v43, 0x1

    new-instance v3, LX/1Lha;

    move-object/from16 v40, v3

    move-object/from16 v41, v39

    move-object/from16 v42, v5

    move-object/from16 v44, v6

    move/from16 v45, v22

    invoke-direct/range {v40 .. v45}, LX/1Lha;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v4, v3, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v7, v1, 0xe

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int v6, v1, v0

    const/16 v5, 0x4000

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1d

    move-object/from16 v0, v35

    if-ne v8, v0, :cond_1e

    :cond_1d
    new-instance v8, LX/0HEh;

    move-object/from16 v40, v8

    move-object/from16 v41, v21

    move-object/from16 v42, p6

    move-object/from16 v43, p5

    move/from16 v44, p4

    move/from16 v45, v22

    move/from16 v46, v29

    move/from16 v47, v17

    invoke-direct/range {v40 .. v47}, LX/0HEh;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v4, v3, v8}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    if-eqz p11, :cond_21

    if-eqz v17, :cond_20

    const-string v0, "Open actions for selected color "

    goto/16 :goto_4

    :cond_20
    const-string v0, "Open custom editor for selected color "

    goto/16 :goto_4

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_22
    move-object/from16 v0, v28

    invoke-static {v2, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_29

    if-eqz p11, :cond_29

    const v0, -0x70c4863

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08134a

    if-eqz v17, :cond_23

    const v0, 0x7f08119c

    :cond_23
    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v42

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v41

    const v0, 0x7f138c58

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {p4 .. p4}, LX/05MF;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x7041841

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0h:J

    :goto_6
    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v40, v2

    move-wide/from16 v44, v3

    invoke-static/range {v40 .. v45}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_7
    move-object/from16 v3, v28

    move-object/from16 v0, v21

    invoke-static {v3, v0, v11}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v17, :cond_27

    const v0, -0x700921b

    move-object/from16 v3, v21

    invoke-static {v2, v3, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v0

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v3

    or-int/2addr v3, v4

    move/from16 v1, v36

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_24

    move-object/from16 v3, v35

    if-ne v1, v3, :cond_25

    :cond_24
    const/16 v5, 0x8

    new-instance v1, LX/0eNY;

    move-object v3, v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, v18

    move-object/from16 v8, v21

    invoke-direct/range {v3 .. v8}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v35

    if-ne v3, v4, :cond_26

    const/16 v3, 0x95

    move-object/from16 v4, v21

    invoke-static {v2, v4, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x2

    new-instance v4, LX/1Nlu;

    invoke-direct {v4, v5}, LX/1Nlu;-><init>(I)V

    invoke-static {v2, v3, v1, v4, v0}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :goto_8
    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7f8cd388

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_27
    const v0, -0x6f03405

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_28
    const v0, -0x7031881

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0f:J

    goto/16 :goto_6

    :cond_29
    const v0, -0x701fd25

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_2a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0er1;

    move-object v2, v0

    move-object/from16 v3, v38

    move-object/from16 v4, v39

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v7, v18

    move/from16 v8, v37

    move/from16 v9, p4

    move/from16 v10, v16

    move/from16 v11, v30

    move/from16 v12, v22

    move/from16 v13, v29

    move/from16 v14, v17

    invoke-direct/range {v2 .. v14}, LX/0er1;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v7, p1

    move/from16 v9, p3

    const/4 v2, 0x0

    move-object v8, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3718a13b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v9, 0x42680000    # 58.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x49f123e0    # 1975420.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0J:J

    invoke-static {v3, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v4, v12}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x12f

    invoke-static {p0, p2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_6
    invoke-static {v5, v3, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0802d4

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object p1

    const v0, 0x7f138c57

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x60002463

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, LX/1Nxp;

    invoke-direct/range {v6 .. v12}, LX/1Nxp;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    const/4 v5, 0x0

    const v0, 0x6aa796db

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e9fad95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f0802fb

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {p1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x12b

    invoke-static {p0, p2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_4
    invoke-static {v6, v4, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    const v0, 0x7f138c53

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49381196    # 753945.4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p1, p2, p3, v3, v2}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v8, p1

    const v0, 0x2cabc482

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_8

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61b5d52f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    int-to-long v0, v10

    shl-long/2addr v0, v6

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v4, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x12d

    invoke-static {p0, p2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_5
    invoke-static {v4, v3, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080320

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object p1

    const v0, 0x7f138c59

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v10}, LX/05MF;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2fe7ac6e

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0h:J

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x60893a73

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x2fe89cae

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x5

    new-instance v7, LX/1Nxb;

    invoke-direct/range {v7 .. v13}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x72589964

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p5

    if-nez v0, :cond_8

    invoke-static {v10, v15}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v5, p8

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ab7c1e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v12, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v3, v0, 0xe

    invoke-static {v10, v11, v8, v3, v4}, LX/10bd;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v13, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 p7, v12, 0xe

    and-int/lit8 p4, v12, 0x7e

    and-int/lit16 v0, v0, 0x380

    or-int p4, p4, v0

    move/from16 p3, v15

    move/from16 p5, v4

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, LX/10bd;->A0B(LX/1aPl;LX/067b;LX/1aXn;IIIZ)V

    if-nez v7, :cond_d

    const v0, -0x61b3b754

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x39cd403e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1NqA;

    move/from16 p1, v5

    move/from16 v16, v6

    move/from16 p0, v4

    move-object/from16 v14, p2

    move-object v12, v7

    move-object v13, v9

    move-object v10, v0

    move-object v11, v8

    invoke-direct/range {v10 .. v19}, LX/1NqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x61b3b753

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object p4

    move-object/from16 p3, v10

    move-object/from16 p5, v7

    move/from16 p6, v15

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, LX/10bd;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_1
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/1aXn;IIIZ)V
    .locals 32

    move-object/from16 v6, p1

    const/4 v5, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4df13aab

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move/from16 p4, p3

    if-nez v0, :cond_14

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int/2addr v12, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v28, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v12, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ab314a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v8, v12, 0xe

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/16 v16, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_5
    invoke-static/range {p4 .. p4}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v7, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    invoke-static/range {p4 .. p4}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_9
    const-string v0, "[0-9A-F]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v9

    const-string v0, "^#[0-9A-F]{6}$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const v0, 0x7f138c5b

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v4, v1, v11, v10, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LX/0omA;

    move-object/from16 v20, v11

    move-object/from16 v21, v16

    move/from16 v22, v5

    move/from16 v23, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v23}, LX/0omA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v11, v2, v13}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/03mO;

    invoke-static {v4, v9, v11, v1}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v4, v10, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v30, 0x6

    new-instance v2, LX/0eDV;

    move-object/from16 v29, v2

    move-object/from16 v31, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v9

    invoke-direct/range {v29 .. v35}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0J:J

    invoke-static {v9, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v9

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x13

    invoke-static {v4, v8, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_f
    invoke-static {v9, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    sget-object v0, LX/0tyz;->A00:LX/04oE;

    iget-object v8, v0, LX/04oE;->A06:LX/04nX;

    invoke-static {v4}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v21

    sget-object v0, LX/090V;->A04:LX/090V;

    iget-object v0, v0, LX/090V;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5, v7}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v17

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    sget-object v24, LX/0uld;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v26, 0x3e98

    const/high16 v25, 0x6000000

    move/from16 v27, v5

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v27}, LX/090h;->A07(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x48536f14

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Nog;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move/from16 v27, v3

    move/from16 v29, p4

    move/from16 v30, v5

    move/from16 v31, v15

    invoke-direct/range {v24 .. v31}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_14
    move v12, v3

    goto/16 :goto_0
.end method
