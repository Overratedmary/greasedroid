.class public abstract LX/0ykn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;LX/04iO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    invoke-static {p0, p3, v0, v1}, LX/04oV;->A3F(LX/1aPl;Ljava/lang/String;J)V

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/04oV;->A3F(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {p1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/0qhY;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/1a6l;Lkotlin/jvm/functions/Function0;I)V
    .locals 61

    move-object/from16 v10, p3

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v37, 0x2

    move-object/from16 v60, p4

    move/from16 v1, v37

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x75449b07

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v36, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1b

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v36

    invoke-static {v0, v10, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p0, p2

    if-nez v1, :cond_2

    move-object/from16 v2, p0

    move/from16 v1, v36

    invoke-static {v0, v2, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xb3cd738

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0, v11}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v1, v33

    if-ne v1, v2, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_4
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v2, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_5
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    if-ne v1, v2, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_6
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    if-ne v1, v2, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_7
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v2, v3, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_8

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_8
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_9

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_9
    check-cast v26, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0qhY;->A01:Ljava/lang/String;

    move-object/from16 v59, v1

    move-object/from16 v3, p1

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v23, 0x3

    new-instance v3, LX/0E4B;

    move-object v12, v3

    move-object/from16 v13, v26

    move-object/from16 v14, p1

    move-object/from16 v15, v31

    move-object/from16 v16, v35

    move-object/from16 v17, v27

    move-object/from16 v18, v30

    move-object/from16 v19, v32

    move-object/from16 v20, v29

    move-object/from16 v21, v33

    move-object/from16 v22, v28

    invoke-direct/range {v12 .. v23}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v59

    invoke-static {v0, v3, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v3, 0x657f9b71

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    instance-of v1, v10, LX/18xp;

    if-eqz v1, :cond_f

    move-object v1, v10

    check-cast v1, LX/18xp;

    iget-object v4, v1, LX/18xp;->A00:LX/06RG;

    :goto_1
    if-eqz v4, :cond_10

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    const/16 v2, 0x16c

    move-object/from16 v1, v34

    invoke-static {v0, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v0, v4, v3, v1}, LX/0sfp;->A00(LX/1aPl;LX/06RG;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x415626a8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v4, 0x2f

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move/from16 v3, v36

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v60

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    instance-of v1, v10, LX/18xo;

    if-eqz v1, :cond_10

    move-object v1, v10

    check-cast v1, LX/18xo;

    iget-object v4, v1, LX/18xo;->A00:LX/06RG;

    goto :goto_1

    :cond_10
    const v1, 0x657f9b70

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const v1, 0x65837ca7

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v25

    const/16 v24, 0x0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    const/high16 v22, 0x41000000    # 8.0f

    invoke-static/range {v23 .. v23}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v0, v13, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/0ctD;->A00:LX/0ctD;

    const/16 v17, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v54

    sget-object v55, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v53

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v58, v3, 0xe

    const v3, 0xc00030

    or-int v58, v58, v3

    const-string v56, "Back"

    move-object/from16 v52, v0

    move-object/from16 v57, v60

    invoke-static/range {v52 .. v58}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v47

    sget-object v41, LX/04nN;->A02:LX/04nN;

    move-object/from16 v9, v25

    move/from16 v3, v22

    invoke-static {v9, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v39

    const v44, 0xffd4

    const-string v42, "Quick Promotion Details"

    const-wide/16 v45, 0x0

    const-wide/16 v51, 0x0

    const v43, 0x30c06

    move-object/from16 v38, v0

    move-object/from16 v40, v17

    invoke-static/range {v38 .. v48}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {v9, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v14, v0, v13, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v5, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v25 .. v25}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qQ;->A01:LX/1aAA;

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    invoke-static {v14, v0, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v53

    const v50, 0xffd6

    const-string v48, "ID: "

    move-object/from16 v44, v0

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v41

    move/from16 v49, v43

    invoke-static/range {v44 .. v54}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    move-object/from16 v9, v59

    invoke-static {v0, v9, v12, v13}, LX/04oV;->A3F(LX/1aPl;Ljava/lang/String;J)V

    const/16 v18, 0x1

    move/from16 v9, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14, v0, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v53

    const-string v48, "Name: "

    invoke-static/range {v44 .. v54}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    move-object/from16 v9, p1

    iget-object v9, v9, LX/0qhY;->A02:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    invoke-static {v0, v9, v12, v13}, LX/04oV;->A3F(LX/1aPl;Ljava/lang/String;J)V

    move/from16 v9, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v14, v0, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v13, v9, 0xe

    move/from16 v12, v37

    move-object/from16 v9, v17

    invoke-static {v0, v9, v10, v13, v12}, LX/0wmP;->A00(LX/1aPl;LX/067b;LX/1a6l;II)V

    move/from16 v9, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qQ;->A04:LX/0gw0;

    const/4 v13, 0x6

    invoke-static {v14, v0, v3, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move/from16 v9, v16

    invoke-static {v0, v5, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    const-string v9, "Local Impressions: "

    invoke-static {v9, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v29

    invoke-static {v0, v1, v9, v12}, LX/0ykn;->A00(LX/1aPl;LX/04iO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14, v0, v3, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move/from16 v9, v16

    invoke-static {v0, v5, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v32 .. v32}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    const-string v9, "Local Primary Count: "

    invoke-static {v9, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v28

    invoke-static {v0, v1, v9, v12}, LX/0ykn;->A00(LX/1aPl;LX/04iO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14, v0, v3, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move/from16 v9, v16

    invoke-static {v0, v5, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v31 .. v31}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    const-string v9, "Local Secondary Count: "

    invoke-static {v9, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v27

    invoke-static {v0, v1, v9, v12}, LX/0ykn;->A00(LX/1aPl;LX/04iO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14, v0, v3, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v5, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v30 .. v30}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    const-string v3, "Local Dismiss Count: "

    invoke-static {v3, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v26

    invoke-static {v0, v1, v3, v5}, LX/0ykn;->A00(LX/1aPl;LX/04iO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    instance-of v3, v10, LX/18xp;

    if-eqz v3, :cond_18

    move-object v3, v10

    check-cast v3, LX/18xp;

    iget-object v3, v3, LX/18xp;->A00:LX/06RG;

    :goto_5
    if-eqz v3, :cond_19

    const v3, -0x24f47e86

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v54

    move-object/from16 v8, v25

    move/from16 v7, v24

    move/from16 v6, v22

    invoke-static {v8, v7, v6, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v53

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    const/16 v5, 0x16d

    move-object/from16 v3, v34

    invoke-static {v0, v3, v5}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v56, "Show Bloks Preview"

    const v58, 0xc00036

    move-object/from16 v52, v0

    move-object/from16 v57, v3

    invoke-static/range {v52 .. v58}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v54

    move-object/from16 v8, v25

    move/from16 v7, v24

    move/from16 v6, v22

    invoke-static {v8, v7, v6, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v53

    move-object/from16 v5, p1

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v5, v4, 0x1c00

    const/16 v3, 0x800

    if-eq v5, v3, :cond_14

    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_17

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_14
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, LX/0UO6;

    move-object/from16 v17, v3

    move-object/from16 v19, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v30

    move-object/from16 v23, v29

    move-object/from16 v24, v28

    move-object/from16 v25, v27

    move-object/from16 v27, p1

    move-object/from16 v28, v35

    move-object/from16 v29, p0

    invoke-direct/range {v17 .. v29}, LX/0UO6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v56, "Clear Local Counts"

    const v58, 0xc00030

    move-object/from16 v52, v0

    move-object/from16 v57, v3

    invoke-static/range {v52 .. v58}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x0

    goto :goto_7

    :cond_18
    instance-of v3, v10, LX/18xo;

    if-eqz v3, :cond_19

    move-object v3, v10

    check-cast v3, LX/18xo;

    iget-object v3, v3, LX/18xo;->A00:LX/06RG;

    goto/16 :goto_5

    :cond_19
    const v3, -0x24f02267

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1b
    move/from16 v4, v36

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0qhY;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget-object v0, p8, LX/0qhY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p9}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2B:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    new-instance v0, LX/03ks;

    invoke-direct {v0, v1}, LX/03ks;-><init>(LX/0Nbz;)V

    new-instance v2, LX/0Hf1;

    invoke-direct {v2, v0, v4, v3}, LX/0Hf1;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p8, LX/0qhY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v3}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v3}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p2, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v3}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p3, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v2, v1, v3}, LX/0Hf1;->A05(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0r9c;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v3}, LX/0Hf1;->A05(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0r9c;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, LX/0Hf1;->A05(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0r9c;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, LX/0Hf1;->A05(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0r9c;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
