.class public abstract LX/0xeb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0xeb;->A00:LX/05dx;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/02bQ;FIIIIZZ)V
    .locals 99

    move-object/from16 v31, p1

    move-object/from16 v28, p2

    move-object/from16 p2, p8

    move/from16 v22, p18

    move/from16 v18, p19

    move-object/from16 v25, p5

    move-object/from16 v17, p7

    move-object/from16 v21, p10

    move-object/from16 v16, p9

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x2630d41d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v98, p14

    if-nez v0, :cond_2d

    move/from16 v0, v98

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 p0, p13

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v29, p12

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p1, p11

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 p3, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v11, 0x30000

    move/from16 v30, p17

    move/from16 v0, v30

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, v30

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    move/from16 v0, v30

    and-int/lit16 v8, v0, 0x400

    move/from16 v20, p16

    if-eqz v8, :cond_2b

    or-int/lit8 v4, p16, 0x6

    :goto_1
    move/from16 v0, v30

    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_2a

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_2
    move/from16 v0, v30

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_29

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_3
    move/from16 v0, v30

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_d
    :goto_4
    move/from16 v0, v30

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_27

    or-int/lit16 v4, v4, 0x6000

    :cond_e
    :goto_5
    const v0, 0x8000

    and-int v13, p17, v0

    if-nez v13, :cond_f

    and-int v0, p16, v11

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_f
    or-int/2addr v4, v11

    :cond_10
    const v0, 0x12492493

    and-int v11, v2, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_11

    const v12, 0x12493

    and-int/2addr v12, v4

    const v11, 0x12492

    const/4 v0, 0x0

    if-eq v12, v11, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v10, :cond_13

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_13
    move/from16 v0, v22

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v18

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v7, :cond_14

    const/16 v28, 0x0

    :cond_14
    move-object/from16 v0, v25

    invoke-static {v0, v6}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x0

    if-eqz v5, :cond_16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v17

    if-ne v5, v0, :cond_15

    const/16 v0, 0x214

    invoke-static {v3, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v17

    :cond_15
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v1, :cond_18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_17

    const/16 v0, 0x35

    new-instance v21, LX/0T3E;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/0T3E;-><init>(I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v21, LX/1aXn;

    :cond_18
    if-eqz v13, :cond_1a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_19

    const/16 v0, 0x5c

    new-instance v16, LX/0SRR;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x71ae11e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    and-int/lit8 v1, v2, 0x70

    invoke-static {v1}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_1f

    :cond_1e
    invoke-static {v3, v9}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_1f
    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v3, v9}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v5, :cond_20

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_20
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    if-ne v0, v5, :cond_21

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v53

    :cond_21
    invoke-static {v3, v5, v9}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v94

    if-eqz p12, :cond_26

    sget-object v36, LX/0xeb;->A00:LX/05dx;

    :goto_6
    invoke-static {v11}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_22

    move v0, v6

    :cond_22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v26

    if-eqz v18, :cond_25

    invoke-static/range {v54 .. v54}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v28, :cond_25

    if-eqz v25, :cond_25

    invoke-virtual/range {v28 .. v28}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const/16 v32, 0x1

    :goto_7
    move/from16 v0, v98

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v52

    sget-object v51, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v52

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, v36

    move/from16 v0, v26

    invoke-static {v3, v1, v0, v6}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v6

    const/high16 v0, 0x380000

    and-int v50, v2, v0

    invoke-static/range {v50 .. v50}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v6, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    invoke-static {v0}, LX/0V88;->A1G(I)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v3, v0, v11, v6, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    const v34, 0xe000

    and-int v42, v2, v34

    invoke-static/range {v42 .. v42}, LX/0V88;->A1D(I)Z

    move-result v1

    move/from16 v0, v32

    invoke-static {v3, v6, v1, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v6

    const/high16 v49, 0x70000

    and-int v41, v2, v49

    const/high16 v40, 0x20000

    move/from16 v1, v41

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_24

    if-eq v1, v5, :cond_24

    const/16 v43, 0x20

    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x0

    move-object/from16 v0, v51

    invoke-static {v0, v1, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v6

    const/16 v33, 0x1

    move-object/from16 v1, v48

    move/from16 v0, v33

    invoke-static {v1, v6, v0}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v39

    invoke-static {v3, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v3

    check-cast v35, LX/04iO;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v43, 0x20

    new-instance v1, LX/0eIs;

    move-object/from16 v55, v1

    move-object/from16 v56, v38

    move-object/from16 v57, v11

    move-object/from16 v58, v52

    move-object/from16 v59, p5

    move-object/from16 v60, p4

    move-object/from16 v61, p3

    move-object/from16 v62, p2

    move-object/from16 v63, v36

    move/from16 v64, v26

    move/from16 v65, v32

    invoke-direct/range {v55 .. v65}, LX/0eIs;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_8

    :cond_25
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_26
    move-object/from16 v36, p1

    goto/16 :goto_6

    :cond_27
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_28
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_29
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    move/from16 v1, v20

    invoke-static {v3, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_2c

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v4, p16, v0

    goto/16 :goto_1

    :cond_2c
    move/from16 v4, v20

    goto/16 :goto_1

    :cond_2d
    move/from16 v2, v19

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v0, v35

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v47, LX/04pY;->A02:LX/04pZ;

    const/16 v37, 0x0

    invoke-static/range {v47 .. v47}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v3, v10, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v1, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    if-eqz v18, :cond_39

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v56

    :goto_9
    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v57

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v62

    const v59, 0x7fffffff

    const/16 v60, 0x1

    if-eqz v18, :cond_2f

    const/16 v59, 0x1

    const/16 v60, 0x2

    :cond_2f
    const v61, 0xabf8

    const-wide/16 v79, 0x0

    move-object/from16 v55, v3

    move-object/from16 v58, v52

    invoke-static/range {v55 .. v63}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v22, :cond_38

    invoke-static/range {v38 .. v38}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v58, "---"

    :goto_a
    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v46

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    move-object/from16 v7, v46

    move-wide/from16 v0, v23

    invoke-static {v3, v7, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_30

    if-ne v7, v5, :cond_31

    :cond_30
    move-object/from16 v7, v46

    move-wide/from16 v0, v23

    invoke-static {v7, v0, v1}, LX/04nX;->A0O(LX/04nX;J)LX/04nX;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, LX/04nX;

    move/from16 v0, v33

    invoke-static {v3, v9, v9, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v45

    move-object/from16 v1, v36

    move-object/from16 v0, v45

    invoke-static {v3, v1, v7, v8, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v5, :cond_3f

    :cond_32
    const/16 v10, 0x39

    const/16 v1, 0x30

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v1, v10}, LX/1PaD;-><init>(CC)V

    invoke-virtual {v0}, LX/1Fln;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v12, 0x0

    :cond_33
    :goto_b
    check-cast v12, Ljava/lang/Character;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v44

    :goto_c
    invoke-interface/range {v36 .. v36}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-interface/range {v36 .. v36}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v10}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0, v6}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_34
    const/16 v44, 0x30

    goto :goto_c

    :cond_35
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v0, v12

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long v0, v0, v43

    long-to-int v10, v0

    :cond_36
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    if-ge v10, v0, :cond_37

    move-object v12, v1

    move v10, v0

    :cond_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_b

    :cond_38
    move/from16 v0, v26

    invoke-static {v0, v6}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_a

    :cond_39
    move-object/from16 v56, v51

    goto/16 :goto_9

    :cond_3a
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_e
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v43 .. v43}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v13, :cond_3c

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_3b

    move/from16 v15, v44

    :cond_3b
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_3c
    const-string v0, ""

    invoke-static {v0, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_3e
    const-string v0, "---"

    invoke-static {v0, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_66

    const/4 v1, 0x0

    :goto_10
    move-object/from16 v0, v45

    invoke-static {v3, v0, v1}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v0

    :cond_3f
    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    if-eqz v18, :cond_63

    const v0, -0x1d3262ee

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    mul-float v71, v26, v6

    invoke-static/range {v36 .. v36}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static/range {v36 .. v36}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v70

    invoke-static/range {v36 .. v36}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    cmpg-float v0, v0, v37

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    new-instance v14, LX/0xvo;

    invoke-direct {v14, v9, v0}, LX/0xvo;-><init>(IZ)V

    xor-int/lit8 v87, v22, 0x1

    invoke-static/range {p5 .. p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_value_field"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v60

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v42 .. v42}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v6, v0

    move/from16 v1, v41

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    move/from16 v1, v49

    move/from16 v0, v40

    invoke-static {v4, v1, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_40

    if-ne v10, v5, :cond_41

    :cond_40
    const/16 v89, 0x7

    new-instance v10, LX/0qpm;

    move-object/from16 v88, v10

    move-object/from16 v90, v36

    move-object/from16 v91, v53

    move-object/from16 v92, v16

    move-object/from16 v93, v11

    move-object/from16 v95, v38

    move-object/from16 v96, p3

    move-object/from16 v97, p2

    invoke-direct/range {v88 .. v97}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x4000

    move/from16 v0, v42

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_42

    if-ne v7, v5, :cond_43

    :cond_42
    const/16 v89, 0xa

    new-instance v7, LX/0eDV;

    move-object/from16 v88, v7

    move-object/from16 v90, v36

    move-object/from16 v91, v38

    move-object/from16 v92, v11

    move-object/from16 v93, p2

    invoke-direct/range {v88 .. v94}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v42

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v5, :cond_45

    :cond_44
    const/16 v89, 0xb

    new-instance v1, LX/0eDV;

    move-object/from16 v88, v1

    move-object/from16 v90, v36

    move-object/from16 v91, v38

    move-object/from16 v92, v11

    move-object/from16 v93, p2

    invoke-direct/range {v88 .. v94}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v8

    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0}, LX/0V88;->A1H(I)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_46

    if-ne v0, v5, :cond_47

    :cond_46
    const/16 v97, 0x2

    new-instance v0, LX/0eDU;

    move-object/from16 v91, v0

    move-object/from16 v92, v17

    move-object/from16 v93, v53

    move-object/from16 v95, v54

    move/from16 v96, v26

    invoke-direct/range {v91 .. v97}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_48

    const/16 v8, 0xcb

    move-object/from16 v6, v54

    invoke-static {v3, v6, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v8, v8, 0x70

    const/high16 v12, 0x1b0000

    or-int/2addr v8, v12

    const/16 v12, 0x1000

    or-int/2addr v8, v12

    shl-int/lit8 v12, v4, 0x6

    invoke-static {v12, v8}, LX/0U4R;->A04(II)I

    move-result v75

    const v76, 0x4f5020

    const-string v63, "---"

    const/high16 v73, 0x30000000

    const/4 v13, 0x0

    move-object/from16 v53, v3

    move-object/from16 v54, v48

    move-object/from16 v55, v46

    move-object/from16 v56, v28

    move-object/from16 v57, v14

    move-object/from16 v59, v52

    move-object/from16 v61, p4

    move-object/from16 v62, v25

    move-object/from16 v64, v6

    move-object/from16 v65, v10

    move-object/from16 v66, v7

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    move-object/from16 v69, v48

    move/from16 v72, v9

    move/from16 v74, v9

    move-wide/from16 v77, v23

    move-wide/from16 v81, v79

    move-wide/from16 v83, v79

    move-wide/from16 v85, v79

    move/from16 v88, v9

    move/from16 v89, v33

    invoke-static/range {v53 .. v89}, LX/10Ib;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJJJJJZZZ)V

    :goto_11
    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v0

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v47 .. v47}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/0tzb;->A00:LX/06Jm;

    invoke-static {v3, v1}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_49

    sget-object v1, LX/1LaE;->A00:LX/1LaE;

    invoke-static {v0, v1}, LX/0wAZ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :cond_49
    invoke-static {v3}, LX/03HC;->A01(LX/1aPl;)F

    move-result v58

    invoke-static/range {v36 .. v36}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static/range {v36 .. v36}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v6, v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v8

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x4000

    move/from16 v1, v42

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v6

    move/from16 v1, v32

    invoke-static {v3, v7, v6, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v7

    move/from16 v6, v41

    move/from16 v1, v40

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_4a

    if-ne v12, v5, :cond_4b

    :cond_4a
    const/16 v44, 0x2

    new-instance v12, LX/0qea;

    move-object/from16 v43, v12

    move-object/from16 v45, v11

    move-object/from16 v46, p2

    move-object/from16 v47, p3

    move/from16 v48, v32

    invoke-direct/range {v43 .. v48}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz p12, :cond_57

    const v1, 0x6d8d5a97

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v36 .. v36}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v54

    invoke-static/range {v36 .. v36}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v55

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v43

    sget-object v45, LX/0Ewy;->A04:LX/0Ewy;

    move/from16 v0, v33

    new-array v14, v0, [F

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v14, v9

    sget-object v0, LX/0xun;->A01:Ljava/lang/Float;

    invoke-static {v3, v0, v9}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v44

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v0, v42

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    if-ne v0, v5, :cond_4d

    :cond_4c
    const/16 v47, 0xd

    new-instance v0, LX/0STf;

    move-object/from16 v46, v0

    move-object/from16 v48, v11

    move-object/from16 v49, v38

    move-object/from16 v50, p2

    move-object/from16 v51, v36

    invoke-direct/range {v46 .. v51}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, LX/1aXn;

    move/from16 v1, v32

    invoke-interface {v3, v1}, LX/1aPl;->ASA(Z)Z

    move-result v7

    move/from16 v6, v41

    move/from16 v1, v40

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4e

    if-ne v6, v5, :cond_4f

    :cond_4e
    const/16 v7, 0x29

    move-object/from16 v6, p3

    move/from16 v1, v32

    invoke-static {v3, v6, v7, v1}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v6

    :cond_4f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v26

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_50

    if-ne v1, v5, :cond_51

    :cond_50
    const/4 v11, 0x4

    new-instance v1, LX/0D3V;

    move-object/from16 v8, v27

    move/from16 v7, v26

    invoke-direct {v1, v8, v7, v11}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v32

    invoke-interface {v3, v7}, LX/1aPl;->ASA(Z)Z

    move-result v8

    and-int v4, v4, v34

    if-ne v4, v10, :cond_52

    const/4 v9, 0x1

    :cond_52
    or-int/2addr v8, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_53

    if-ne v7, v5, :cond_54

    :cond_53
    const/4 v9, 0x7

    new-instance v7, LX/0pye;

    move-object/from16 v8, v27

    move-object/from16 v5, v21

    move/from16 v4, v32

    invoke-direct {v7, v8, v5, v9, v4}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v59, v2, 0x12

    const/high16 v2, 0xe000000

    and-int v59, v59, v2

    const/high16 v2, 0x30000000

    or-int v59, v59, v2

    const/16 v61, 0x60

    move-object/from16 v42, v3

    move-object/from16 v46, v6

    move-object/from16 v47, v1

    move-object/from16 v48, v12

    move-object/from16 v49, v7

    move-object/from16 v50, v0

    move-object/from16 v51, v29

    move-object/from16 v52, v14

    move/from16 v53, v26

    move/from16 v56, v37

    move/from16 v57, v37

    move/from16 v60, v13

    invoke-static/range {v42 .. v61}, LX/0Ewx;->A06(LX/1aPl;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;[FFFFFFFIII)V

    move-object/from16 v0, v35

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move-object v1, v0

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x68c71331

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_55
    :goto_13
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, LX/0jbf;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v28

    move-object/from16 v35, p5

    move-object/from16 v36, p4

    move-object/from16 v37, v25

    move-object/from16 v38, p3

    move-object/from16 v39, v17

    move-object/from16 v40, p2

    move-object/from16 v41, v16

    move-object/from16 v42, v21

    move-object/from16 v43, p1

    move-object/from16 v44, v29

    move/from16 v45, p0

    move/from16 v46, v98

    move/from16 v47, v19

    move/from16 v48, v20

    move/from16 v49, v30

    move/from16 v50, v22

    move/from16 v51, v18

    invoke-direct/range {v32 .. v51}, LX/0jbf;-><init>(LX/067b;LX/0mHA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/02bQ;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_56
    return-void

    :cond_57
    const v1, 0x6da00f3e

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v1, v37

    invoke-static {v0, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v43

    const v0, 0x7f0600e0

    invoke-static {v3, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v65

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f8

    invoke-static {v1, v3, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v67

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v69

    invoke-static {v3}, LX/03HC;->A00(LX/1aPl;)F

    move-result v55

    if-eqz v8, :cond_62

    const/high16 v59, 0x3f000000    # 0.5f

    sget-object v46, LX/0Ewy;->A04:LX/0Ewy;

    :goto_14
    if-eqz v8, :cond_61

    move/from16 v0, v33

    new-array v13, v0, [F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    aput v0, v13, v9

    :goto_15
    sget-object v0, LX/0xun;->A01:Ljava/lang/Float;

    invoke-static {v3, v0, v9}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v45

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v42

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_58

    if-ne v8, v5, :cond_59

    :cond_58
    const/16 v48, 0xf

    new-instance v8, LX/0eNZ;

    move-object/from16 v47, v8

    move-object/from16 v49, p2

    move-object/from16 v50, v36

    move-object/from16 v51, v11

    move-object/from16 v52, v38

    invoke-direct/range {v47 .. v52}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v32

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v2

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5a

    if-ne v7, v5, :cond_5b

    :cond_5a
    const/16 v2, 0x2a

    move-object/from16 v1, p3

    move/from16 v0, v32

    invoke-static {v3, v1, v2, v0}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v7

    :cond_5b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5c

    if-ne v6, v5, :cond_5d

    :cond_5c
    const/4 v2, 0x5

    new-instance v6, LX/0D3V;

    move-object/from16 v1, v27

    move/from16 v0, v26

    invoke-direct {v6, v1, v0, v2}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v32

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    and-int v4, v4, v34

    if-ne v4, v10, :cond_5e

    const/4 v14, 0x1

    :cond_5e
    or-int/2addr v0, v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5f

    if-ne v4, v5, :cond_60

    :cond_5f
    const/16 v5, 0x8

    new-instance v4, LX/0pye;

    move-object/from16 v2, v27

    move-object/from16 v1, v21

    move/from16 v0, v32

    invoke-direct {v4, v2, v1, v5, v0}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v64, 0xc42ea08

    const/16 v62, 0x180

    move-object/from16 v42, v3

    move-object/from16 v44, v39

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v12

    move-object/from16 v50, v8

    move-object/from16 v51, v4

    move-object/from16 v52, v36

    move-object/from16 v53, v13

    move/from16 v54, v26

    move/from16 v56, v37

    move/from16 v57, v37

    move/from16 v60, v37

    move/from16 v61, v9

    move/from16 v63, v9

    move-wide/from16 v71, v79

    move/from16 v73, v9

    invoke-static/range {v42 .. v73}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_61
    const/4 v14, 0x0

    new-array v13, v9, [F

    goto/16 :goto_15

    :cond_62
    const/16 v59, 0x0

    sget-object v46, LX/0Ewy;->A03:LX/0Ewy;

    goto/16 :goto_14

    :cond_63
    const/4 v13, 0x0

    const v0, -0x1d106ab4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static/range {v50 .. v50}, LX/0V88;->A1L(I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_64

    if-ne v0, v5, :cond_65

    :cond_64
    const/16 v1, 0x2a

    move-object/from16 v0, p5

    invoke-static {v3, v0, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v0

    :cond_65
    invoke-static {v6, v0, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v49

    move-object/from16 v48, v3

    move-object/from16 v50, v7

    move-object/from16 v51, v58

    move/from16 v52, v9

    move/from16 v53, v9

    invoke-static/range {v48 .. v53}, LX/10Ib;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_66
    invoke-static {v10}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v10}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_16

    :cond_67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_10
.end method
