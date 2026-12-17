.class public abstract LX/0sep;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0yAE;LX/0fZq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 52

    const/4 v8, 0x0

    move-object/from16 v41, p6

    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v50, p7

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, p3

    invoke-static/range {v51 .. v51}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v45, p9

    invoke-static/range {v45 .. v45}, LX/019I;->A0M(Ljava/lang/Object;)V

    const v0, 0x7b46e37a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v41

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v40, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v40

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v12, v11, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10, v9}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    const/high16 v25, 0x40000

    move-object/from16 v30, p2

    if-nez v0, :cond_4

    move-object/from16 v1, v30

    move/from16 v0, v25

    invoke-static {v12, v1, v9, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v51

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move/from16 v26, p12

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v49, p13

    if-nez v0, :cond_7

    move/from16 v0, v49

    invoke-static {v12, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v44, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v44

    invoke-static {v12, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v37, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v45

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v24, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v24, 0x3

    const/4 v0, 0x0

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4fb648b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v6, v5, :cond_c

    invoke-static {v14, v12}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit16 v0, v7, 0x380

    move/from16 v27, v0

    const/16 v1, 0x100

    if-eq v0, v1, :cond_d

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v1, 0x1

    :goto_2
    invoke-static {v7}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v1, 0x13

    move/from16 v0, v49

    invoke-static {v12, v11, v6, v1, v0}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v0

    :cond_f
    invoke-static {v12, v0, v11, v3, v2}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f1376a0

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0fZq;->A09:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v12, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v1}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v22

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v21

    invoke-static {v1}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    move/from16 v24, v37

    goto/16 :goto_1

    :cond_12
    move v7, v9

    goto/16 :goto_0

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_14
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v2, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/03RH;->A00:LX/03RH;

    invoke-static {v12, v8, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    and-int/lit16 v13, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_15

    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_2a

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_15
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v5, :cond_17

    :cond_16
    const/16 v1, 0x2d

    invoke-static {v12, v10, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v2

    :cond_17
    check-cast v2, LX/0NhA;

    if-eq v13, v0, :cond_18

    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_29

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_18
    const/16 v16, 0x1

    :goto_4
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_19

    if-ne v1, v5, :cond_1a

    :cond_19
    const/16 v1, 0x2e

    invoke-static {v12, v10, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v1

    :cond_1a
    check-cast v1, LX/0NhA;

    if-eq v13, v0, :cond_1b

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_28

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1b
    const/4 v13, 0x1

    :goto_5
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1c

    if-ne v0, v5, :cond_1d

    :cond_1c
    const/16 v13, 0x1b

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v10, v13}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/0NhA;

    move-object/from16 v13, v19

    invoke-virtual {v15, v13}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v13, v17

    invoke-static {v13, v14, v15, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v39

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v13, v7, 0x7e

    shr-int/lit8 v14, v7, 0xc

    const/high16 v15, 0x70000

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shl-int/lit8 v14, v24, 0x15

    invoke-static {v14, v13}, LX/0D59;->A07(II)I

    move-result v47

    move-object/from16 v38, v12

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v46, v0

    move/from16 v48, v8

    invoke-static/range {v38 .. v48}, LX/0zmO;->A00(LX/1aPl;LX/067b;Lcom/instagram/music/common/model/MusicAssetModel;LX/0fZq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    if-eqz p12, :cond_27

    const v0, 0x58deb3d4

    invoke-static {v12, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    const/16 v0, 0x1e

    invoke-static {v12, v0}, LX/1Orh;->A01(LX/1aPl;I)LX/1Orh;

    move-result-object v1

    :cond_1e
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    and-int v1, v7, v15

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_1f

    and-int v0, v7, v25

    if-eqz v0, :cond_26

    move-object/from16 v0, v30

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1f
    const/4 v1, 0x1

    :goto_6
    move-object/from16 v0, v51

    invoke-static {v12, v0, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    const/16 v1, 0x100

    move/from16 v0, v27

    if-eq v0, v1, :cond_20

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_25

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_20
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v13, v0

    invoke-static {v7}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v12, v1, v0, v13}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v7

    move-object/from16 v1, v23

    move/from16 v0, v20

    invoke-static {v12, v1, v0, v7}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-ne v0, v5, :cond_22

    :cond_21
    new-instance v0, LX/0pCF;

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v31, v51

    move-object/from16 v32, v23

    move-object/from16 v33, v50

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v20

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v36}, LX/0pCF;-><init>(Landroidx/compose/runtime/MutableState;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-static {v3, v8, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x28dcc673

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_9
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mya;

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v30

    move-object/from16 v30, v41

    move-object/from16 v31, v44

    move-object/from16 v32, v51

    move-object/from16 v33, v40

    move-object/from16 v34, v45

    move-object/from16 v35, v50

    move/from16 v36, v9

    move/from16 v38, v8

    move/from16 v39, v49

    move/from16 v40, v26

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v40}, LX/1Mya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const/4 v0, 0x0

    goto :goto_7

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_27
    const v0, 0x591802d2

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_3
.end method
