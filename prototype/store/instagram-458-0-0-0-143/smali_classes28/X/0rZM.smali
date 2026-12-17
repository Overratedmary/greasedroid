.class public abstract LX/0rZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/071B;LX/0zcu;LX/0mcN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIIZ)V
    .locals 45

    move-object/from16 v27, p14

    move/from16 v26, p15

    move/from16 v25, p16

    move-object/from16 v20, p1

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move-object/from16 v17, p9

    move-object/from16 v29, p2

    move-object/from16 v16, p12

    move-object/from16 v31, p4

    const/16 p4, 0x0

    move-object/from16 p7, p6

    invoke-static/range {p7 .. p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x67b7f998

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 p8, p5

    if-nez v0, :cond_2b

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    const/16 v3, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v30, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v11, v0, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v2, 0x800

    move/from16 p5, p20

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    const/16 v22, 0x4000

    move-object/from16 v41, p10

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    const/high16 v24, 0x10000

    move-object/from16 p6, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v23, 0x180000

    and-int v0, p17, v23

    move-object/from16 v42, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v21, 0x30000

    move/from16 v8, p19

    and-int/lit16 v15, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_6

    and-int v0, p17, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v13, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_8

    and-int v0, p17, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v12, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p17, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v6, v8, 0x400

    move/from16 v9, p18

    if-eqz v6, :cond_29

    or-int/lit8 v0, p18, 0x6

    :goto_1
    and-int/lit16 v5, v8, 0x800

    if-eqz v5, :cond_26

    or-int/lit8 v0, v0, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v3, v8, 0x2000

    if-eqz v3, :cond_23

    or-int/lit16 v0, v0, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v2, v8, 0x4000

    or-int/lit16 v1, v0, 0x6000

    if-nez v2, :cond_10

    move v1, v0

    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_10

    move-object/from16 v1, v27

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v22, 0x2000

    :cond_f
    or-int v1, v0, v22

    :cond_10
    const v0, 0x8000

    and-int v22, p19, v0

    if-eqz v22, :cond_22

    or-int v1, v1, v21

    :cond_11
    :goto_5
    and-int v21, p19, v24

    if-eqz v21, :cond_21

    or-int v1, v1, v23

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v14, v7, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_13

    const v0, 0x92493

    and-int/2addr v0, v1

    const v14, 0x92492

    const/4 v1, 0x0

    if-eq v0, v14, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v11, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v15, :cond_15

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_15
    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v5, :cond_16

    sget-object v29, LX/071B;->A05:LX/071B;

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    if-eqz v3, :cond_17

    sget-object v31, LX/0mcN;->A02:LX/0mcN;

    :cond_17
    if-eqz v2, :cond_18

    const/16 v27, 0x0

    :cond_18
    if-eqz v22, :cond_19

    const v26, 0x7fffffff

    :cond_19
    if-eqz v21, :cond_1a

    const/16 v25, 0x1

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xf8a8bd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1c

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    const/16 v3, 0x10

    new-instance v2, LX/0VrD;

    move-object/from16 v1, p8

    move-object/from16 v0, v27

    invoke-direct {v2, v1, v0, v3}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_1d
    check-cast v0, LX/0RU1;

    new-instance v1, LX/1Ooh;

    move-object/from16 v34, v0

    move-object/from16 v36, v30

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v19

    move-object/from16 v43, v16

    move-object/from16 v44, p6

    move-object/from16 p0, v27

    move/from16 p1, v26

    move/from16 p2, v25

    move/from16 p3, p5

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v35, v29

    move-object/from16 v37, v31

    invoke-direct/range {v32 .. v48}, LX/1Ooh;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/071B;LX/0zcu;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    const v0, -0x6bb7753e

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v44, v11

    move-object/from16 p0, v20

    move-object/from16 p1, p7

    move/from16 p3, v1

    invoke-static/range {v44 .. v49}, LX/0rez;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1b574503

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0fde;

    move-object/from16 v28, v20

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v16

    move-object/from16 v40, p6

    move-object/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v25

    move/from16 v44, v10

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 p2, p5

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v47}, LX/0fde;-><init>(LX/067b;LX/071B;LX/0zcu;LX/0mcN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_21
    and-int v0, p18, v23

    if-nez v0, :cond_12

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_22
    and-int v0, p18, v21

    if-nez v0, :cond_11

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_23
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_e

    invoke-static/range {v31 .. v31}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v11, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v2, 0x400

    :cond_24
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v16

    invoke-static {v11, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v1, p18, 0x30

    if-nez v1, :cond_c

    if-nez p2, :cond_28

    const/4 v5, 0x0

    const/4 v1, -0x1

    :goto_8
    invoke-interface {v11, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v3, 0x20

    :cond_27
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_28
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    goto :goto_8

    :cond_29
    and-int/lit8 v0, p18, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_2a

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p18, v0

    goto/16 :goto_1

    :cond_2a
    move v0, v9

    goto/16 :goto_1

    :cond_2b
    move v7, v10

    goto/16 :goto_0
.end method
