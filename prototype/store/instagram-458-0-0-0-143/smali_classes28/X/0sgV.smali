.class public abstract LX/0sgV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 42

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v22, p11

    move/from16 v21, p12

    move/from16 v7, p13

    move/from16 v20, p14

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    const/16 v19, 0x1

    move-object/from16 p6, p3

    move/from16 v4, v19

    move-object/from16 v1, p6

    move-object/from16 v0, p4

    invoke-static {v4, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, 0xe811f30

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p5, p10

    if-nez v0, :cond_27

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v18, p9, 0x8

    if-eqz v18, :cond_26

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p9, 0x10

    if-eqz v17, :cond_25

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v15, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    invoke-static {v6, v7}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p7, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v4, 0x400

    move/from16 p3, p8

    if-eqz v11, :cond_23

    or-int/lit8 v14, p8, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v13, v10, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_e

    and-int/lit8 v13, v14, 0x3

    const/4 v0, 0x0

    if-eq v13, v12, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v18, :cond_11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x5ec

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v17, :cond_13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x5ed

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v16, :cond_14

    const-string v23, ""

    :cond_14
    if-eqz v15, :cond_15

    const/16 v22, 0x0

    :cond_15
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v21

    invoke-static {v7, v8}, LX/0D59;->A1b(ZI)Z

    move-result v7

    move/from16 v0, v20

    invoke-static {v0, v9}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v11, :cond_16

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6cbcf2a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    const/16 v9, 0xe

    new-instance v8, LX/0d43;

    move-object/from16 v1, p6

    move/from16 v0, p5

    invoke-direct {v8, v1, v9, v0}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x5ff62785

    invoke-static {v6, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v9, 0xd

    new-instance v8, LX/0d43;

    move-object/from16 v1, p4

    move/from16 v0, p5

    invoke-direct {v8, v1, v9, v0}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x48cae81e

    invoke-static {v6, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    if-eqz v20, :cond_21

    const v0, -0x1bd2a971

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v24}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_28

    invoke-static {v6, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v6, v8, v13, v11, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    if-eqz v7, :cond_20

    const v8, 0x222ddf8a

    invoke-static {v6, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    sget-object v8, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v8, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-virtual {v14, v8, v6}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_1f

    const v8, 0x22302bef

    invoke-static {v6, v8}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_18

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v33, LX/0n63;->A0A:LX/0n63;

    const/16 v16, 0x1

    sget-object v32, LX/0meN;->A04:LX/0meN;

    const v8, 0x7f0811d4

    invoke-static {v6, v8, v1, v12, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    sget-object v8, LX/0mz1;->A04:LX/0mz1;

    new-instance v15, LX/0kZc;

    invoke-direct {v15, v12, v8}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v17

    invoke-virtual {v13, v8, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const-string v8, "QuickSnapArchiveRecapButton"

    invoke-static {v12, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    const v12, 0xe000

    and-int/2addr v12, v10

    const/16 v8, 0x4000

    if-eq v12, v8, :cond_19

    const/16 v16, 0x0

    :cond_19
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1a

    if-ne v8, v11, :cond_1b

    :cond_1a
    const/16 v11, 0x3d

    new-instance v8, LX/0SQ2;

    invoke-direct {v8, v9, v2, v11}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    invoke-static {v14, v8}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v26

    shr-int/lit8 v8, v10, 0xc

    and-int/lit8 v9, v8, 0x70

    const/high16 v8, 0x30c00000

    or-int/2addr v9, v8

    and-int/lit16 v8, v10, 0x1c00

    or-int/2addr v9, v8

    shr-int/lit8 v8, v10, 0x3

    invoke-static {v8, v9}, LX/0D59;->A02(II)I

    move-result v36

    const/16 v37, 0x200

    const/16 v38, 0x6

    const v39, 0x2fed34

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v15

    move-object/from16 v31, v27

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move/from16 v40, v21

    move/from16 v41, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v19

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v44}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_1e

    const v8, 0x224a19ee

    invoke-static {v6, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    sget-object v8, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v8, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v6}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v8, v19

    invoke-static {v0, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x5d801056

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0fBJ;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, p6

    move-object/from16 v41, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v5

    move/from16 p4, v4

    move/from16 p6, v22

    move/from16 p7, v21

    move/from16 p8, v7

    move/from16 p9, v20

    invoke-direct/range {v37 .. v51}, LX/0fBJ;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v8, 0x224b1571

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1f
    const v8, 0x22498a31

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_20
    const v8, 0x222eea11

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_21
    const v0, -0x1bb3efad

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v1, 0x0

    invoke-static {v8, v6, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_28

    invoke-static {v6, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v13, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v14, v9, v6}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v6}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_23
    and-int/lit8 v0, p8, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_24

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p8, v0

    goto/16 :goto_3

    :cond_24
    move/from16 v14, p3

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_27
    move v10, v5

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
