.class public abstract LX/0rbq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIIZZZZZ)V
    .locals 60

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    move/from16 v22, p17

    move-object/from16 v20, p1

    const/4 v9, 0x0

    const/16 v21, 0x1

    const/16 v33, 0x2

    const v1, -0x27446e47

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p6

    if-nez v1, :cond_32

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p7, p9

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 p9, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move/from16 v28, p13

    if-nez v1, :cond_2

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v29, p14

    if-nez v1, :cond_3

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    move/from16 p5, p15

    if-nez v1, :cond_4

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p10, v1

    move/from16 p4, p16

    if-nez v1, :cond_5

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    move/from16 p6, p12

    move/from16 v1, p6

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_6

    and-int v1, p10, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v5, v1

    :cond_7
    move/from16 v1, p6

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    move/from16 v1, p6

    and-int/lit16 v7, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    const/4 v7, 0x0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v5, v1

    :cond_b
    move/from16 v1, p6

    and-int/lit16 v10, v1, 0x400

    move/from16 v35, p11

    if-eqz v10, :cond_30

    or-int/lit8 v4, p11, 0x6

    :goto_1
    move/from16 v1, p6

    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_2f

    or-int/lit8 v4, v4, 0x30

    :cond_c
    :goto_2
    move/from16 v1, p6

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2e

    or-int/lit16 v4, v4, 0x180

    :cond_d
    :goto_3
    move/from16 v1, p6

    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_2d

    or-int/lit16 v4, v4, 0xc00

    :cond_e
    :goto_4
    const v1, 0x12492493

    and-int v13, v5, v1

    const v1, 0x12492492

    if-ne v13, v1, :cond_f

    and-int/lit16 v14, v4, 0x493

    const/16 v13, 0x492

    const/4 v1, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v3, :cond_11

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v1, v22

    invoke-static {v1, v6}, LX/0D59;->A1b(ZI)Z

    move-result v22

    if-eqz v7, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v10, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v25, 0x0

    :cond_14
    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v1, v26

    invoke-static {v1, v12}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x5b5da464

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v55

    if-eqz p13, :cond_2c

    invoke-static/range {v55 .. v55}, LX/0V87;->A00(LX/0vjh;)F

    move-result v30

    sget v43, LX/0uoh;->A03:F

    :goto_5
    filled-new-array/range {p8 .. p8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    const/16 v1, 0x80

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_16
    invoke-static {v0, v1, v3}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ndi;

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    and-int/lit8 v10, v5, 0xe

    const/4 v11, 0x4

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v2, :cond_18

    :cond_17
    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-static/range {p7 .. p7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v3, v9, v1}, LX/019l;->A08(III)I

    move-result v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, LX/0WzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0WzR;->A01:I

    int-to-float v3, v6

    invoke-static {v3}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    iput-object v3, v1, LX/0WzR;->A02:LX/0QQA;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v6, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0WzR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0WzR;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v3

    iput v3, v1, LX/0WzR;->A00:F

    invoke-static {v0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/0WzR;

    const/16 v42, 0x4

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_19

    if-ne v6, v2, :cond_1a

    :cond_19
    new-instance v6, LX/0ZN6;

    invoke-direct {v6}, LX/0ZN6;-><init>()V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0ZN6;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    if-nez v3, :cond_1b

    move-object/from16 v3, v41

    if-ne v3, v2, :cond_1c

    :cond_1b
    invoke-virtual {v1}, LX/0WzR;->A01()I

    move-result v3

    invoke-static {v0, v3}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v41

    :cond_1c
    check-cast v41, LX/0Ndi;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v3, :cond_1d

    move-object/from16 v3, v40

    if-ne v3, v2, :cond_1e

    :cond_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_1e
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f

    if-ne v7, v2, :cond_20

    :cond_1f
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Ljava/util/Map;

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    if-nez v3, :cond_21

    move-object/from16 v3, v39

    if-ne v3, v2, :cond_22

    :cond_21
    new-instance v39, LX/0upx;

    invoke-direct/range {v39 .. v39}, LX/0upx;-><init>()V

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v39, LX/0upx;

    shr-int/lit8 v38, v5, 0x3

    and-int/lit8 p0, v38, 0xe

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v3, v41

    invoke-static {v0, v1, v12, v3, v14}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v11, v39

    move-object/from16 v3, v40

    invoke-static {v0, v6, v11, v3, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_23

    if-ne v3, v2, :cond_24

    :cond_23
    const/16 v53, 0x0

    new-instance v3, LX/0FKT;

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v46, v1

    move-object/from16 v47, v41

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v39

    move-object/from16 v51, v12

    move-object/from16 v52, v40

    move/from16 v54, v9

    invoke-direct/range {v44 .. v54}, LX/0FKT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v3, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v1, v15}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_25

    if-ne v3, v2, :cond_26

    :cond_25
    const/16 v3, 0x1c

    invoke-static {v0, v1, v15, v3}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v3

    :cond_26
    invoke-static {v0, v3, v1, v15}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_27

    move-object/from16 v3, v37

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v11, 0x14

    new-instance v3, LX/0Sw6;

    invoke-direct {v3, v1, v11}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v37

    :cond_28
    check-cast v37, LX/0RU1;

    invoke-static {v0, v2, v9}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v36 .. v36}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v49

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_29

    if-ne v3, v2, :cond_2a

    :cond_29
    const/16 v12, 0xc

    new-instance v3, LX/0Rs4;

    invoke-direct {v3, v11, v12}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/01yc;

    and-int/lit8 v13, v5, 0x70

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move-object/from16 v47, p7

    move/from16 v48, v13

    invoke-static/range {v44 .. v49}, LX/0rXD;->A00(LX/1aPl;LX/0WzR;LX/01yc;LX/02bQ;IZ)V

    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/1aA8;

    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/04cO;

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    move/from16 v3, v42

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v10

    const/16 v14, 0x20

    invoke-static {v13, v14}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v10, :cond_2b

    move-object/from16 v3, v19

    if-ne v3, v2, :cond_34

    :cond_2b
    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qEh;

    iget-object v3, v3, LX/0qEh;->A03:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v1, v1, LX/0ng9;->A00:F

    move/from16 v30, v1

    move/from16 v43, v1

    goto/16 :goto_5

    :cond_2d
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_2e
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_2f
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_c

    move-object/from16 v2, v25

    move/from16 v1, v35

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v1, p11, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_31

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p11, v1

    goto/16 :goto_1

    :cond_31
    move/from16 v4, v35

    goto/16 :goto_1

    :cond_32
    move v5, v8

    goto/16 :goto_0

    :cond_33
    new-instance v19, LX/0uvA;

    move-object/from16 v3, v19

    invoke-direct {v3, v10}, LX/0uvA;-><init>(Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    check-cast v19, LX/0uvA;

    if-nez v27, :cond_3f

    const v3, -0x67dfd432

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, -0x7e23d7b0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_35
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_36

    new-instance v11, LX/0yag;

    invoke-direct {v11, v10, v3}, LX/0yag;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    check-cast v11, LX/0yag;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_37

    if-ne v3, v2, :cond_38

    :cond_37
    const/16 v3, 0x2c

    invoke-static {v0, v11, v3}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v3

    :cond_38
    invoke-static {v0, v3, v11}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, -0x1df2cbff

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_39
    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v18

    :goto_7
    move-object/from16 v3, v19

    invoke-static {v0, v1, v6, v3, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13, v14}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_3a

    if-ne v3, v2, :cond_3b

    :cond_3a
    if-eqz v11, :cond_3e

    move-object/from16 v3, v34

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Cw5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Cw5;->A02:LX/1aA8;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x5

    new-instance v17, LX/0dzZ;

    move-object/from16 v13, v17

    move v10, v3

    move-object/from16 v3, v41

    invoke-direct {v13, v10, v1, v3, v6}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0x3

    new-instance v16, LX/0URv;

    move-object/from16 v44, v16

    move-object/from16 v46, p7

    move-object/from16 v47, v19

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    move-object/from16 v50, v6

    move-object/from16 v51, v15

    move-object/from16 v52, v12

    invoke-direct/range {v44 .. v52}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    new-instance v13, LX/0272;

    invoke-direct {v13, v12, v3}, LX/0272;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0SVW;

    invoke-direct {v10, v6, v12, v14}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0UoD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v17

    iput-object v12, v3, LX/0UoD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0UoD;->A00:LX/0yag;

    move-object/from16 v11, v16

    iput-object v11, v3, LX/0UoD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0UoD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0UoD;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0UoD;

    if-eqz p14, :cond_3d

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v10, p9

    invoke-static {v10, v11}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v56

    move-object/from16 v53, v0

    move-object/from16 v54, v20

    move/from16 v57, v9

    move/from16 v58, v28

    move/from16 v59, v9

    invoke-static/range {v53 .. v59}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v12

    move/from16 v11, p5

    move/from16 v10, p4

    invoke-static {v11, v10}, LX/0rXw;->A00(ZZ)F

    move-result v11

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v10, v10, v10, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3c

    const/16 v12, 0xd

    move-object/from16 v11, v36

    invoke-static {v0, v11, v12}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v11

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v18

    iget-object v11, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_40

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_3e
    const/4 v3, 0x0

    goto :goto_8

    :cond_3f
    const v3, 0x6be62ca4

    invoke-static {v0, v3, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v18

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_40
    move-object/from16 v11, v18

    invoke-static {v0, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v11, v16

    invoke-static {v0, v14, v13, v11, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v41 .. v41}, LX/0Ndi;->CHR()I

    move-result v55

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    invoke-interface/range {v41 .. v41}, LX/0Ndi;->CHR()I

    move-result v12

    move-object/from16 v11, p7

    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qEh;

    if-eqz v11, :cond_49

    iget-object v11, v11, LX/0qEh;->A03:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Integer;

    :goto_a
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move/from16 v11, v30

    move/from16 v7, v43

    invoke-static {v12, v11, v10, v7, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v45

    and-int/lit8 v7, v5, 0x7e

    move/from16 v5, v38

    invoke-static {v5, v7}, LX/0D59;->A05(II)I

    move-result v7

    shl-int/lit8 v5, v4, 0x1b

    invoke-static {v5, v7}, LX/0252;->A02(II)I

    move-result v56

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v57, v4, 0x7e

    move-object/from16 v44, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v39

    move-object/from16 v48, v25

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v52, p8

    move-object/from16 v53, v27

    move-object/from16 v54, p7

    move/from16 v58, v9

    invoke-static/range {v44 .. v59}, LX/0rXE;->A00(LX/1aPl;LX/067b;LX/0ZN6;LX/0upx;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZ)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v12, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v4, v31

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v34

    move-object/from16 v4, v41

    invoke-static {v0, v5, v4, v6, v7}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_41

    if-ne v7, v2, :cond_42

    :cond_41
    const/16 v45, 0x5

    new-instance v7, LX/0U4N;

    move-object/from16 v44, v7

    move-object/from16 v46, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v41

    move-object/from16 v50, v31

    invoke-direct/range {v44 .. v50}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v4

    iget-wide v4, v4, LX/0ZXa;->A05:J

    move-wide/from16 v45, v4

    invoke-static/range {v41 .. v41}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v55

    invoke-virtual {v6}, LX/0ZN6;->A01()Z

    move-result v4

    if-nez v4, :cond_43

    move-object/from16 v55, v15

    :cond_43
    invoke-static {v0, v7, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_44

    if-ne v5, v2, :cond_45

    :cond_44
    new-instance v5, LX/0baD;

    invoke-direct {v5, v7, v1, v10}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    const v4, 0x460b9a00    # 8934.5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v37 .. v37}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v6

    move-object/from16 v4, p7

    invoke-static {v4, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qEh;

    if-eqz v4, :cond_48

    iget-object v6, v4, LX/0qEh;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    if-eqz v6, :cond_48

    iget-object v4, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object v15, v4

    iget-object v6, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v15, v6}, LX/10Xu;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v4, v18

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, 0x7f130de1

    invoke-static/range {v37 .. v37}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    invoke-static {v4}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0, v6, v4, v10}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    move/from16 v4, v33

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v4, v42

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0RvA;

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move/from16 v41, v21

    move/from16 v42, v22

    invoke-direct/range {v36 .. v42}, LX/0RvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v12, v4, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v34

    move/from16 v4, v33

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    move-object/from16 v4, v32

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    invoke-static/range {v43 .. v43}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v10, v1

    move-object/from16 v11, v34

    move-object v14, v4

    move-object/from16 v16, v3

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0YBd;

    move-object/from16 v36, v4

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    move/from16 v42, v30

    move/from16 v44, v22

    invoke-direct/range {v36 .. v44}, LX/0YBd;-><init>(LX/04cO;LX/0UoD;LX/0WzR;Lkotlin/jvm/functions/Function1;LX/1aA8;FFZ)V

    invoke-static {v6, v4, v5}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v53

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_46

    if-ne v3, v2, :cond_47

    :cond_46
    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v3

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    move-object/from16 v54, v19

    move-object/from16 v56, v3

    move-object/from16 v57, p7

    move/from16 v58, v30

    move/from16 v59, v43

    move/from16 p1, v9

    move-wide/from16 p2, v45

    invoke-static/range {v52 .. v63}, LX/0zqa;->A01(LX/1aPl;LX/067b;LX/0uvA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJ)V

    move-object/from16 v2, v18

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x16d6b72d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_48
    move-object v6, v15

    goto/16 :goto_b

    :cond_49
    const/16 v51, 0x0

    goto/16 :goto_a

    :cond_4a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_4b
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0fQm;

    move-object/from16 v36, v20

    move-object/from16 v37, p9

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v41, p8

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, p7

    move/from16 v45, v8

    move/from16 v46, v35

    move/from16 v47, p6

    move/from16 v48, v28

    move/from16 v49, v29

    move/from16 v50, p5

    move/from16 v51, p4

    move/from16 v52, v22

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v52}, LX/0fQm;-><init>(LX/067b;LX/060a;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4c
    return-void
.end method
