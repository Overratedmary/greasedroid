.class public abstract LX/0rkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V
    .locals 32

    move-object/from16 v29, p3

    move-object/from16 v28, p5

    move-object/from16 v27, p6

    move-object/from16 v26, p10

    move/from16 v25, p14

    move/from16 v24, p15

    move/from16 v23, p16

    move-object/from16 v17, p1

    move-object/from16 v2, p9

    move-object/from16 v16, p4

    move/from16 v1, p17

    invoke-static/range {p8 .. p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x5cc96de9

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_2a

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p9, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v4, p13

    and-int/lit8 v22, p13, 0x8

    const/16 v15, 0x800

    if-eqz v22, :cond_29

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v21, p13, 0x10

    if-eqz v21, :cond_28

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v20, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v19, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v11, v4, 0x400

    move/from16 v7, p12

    if-eqz v11, :cond_26

    or-int/lit8 v13, p12, 0x6

    :goto_3
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_25

    or-int/lit8 v13, v13, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_24

    or-int/lit16 v13, v13, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v14, v4, 0x2000

    if-eqz v14, :cond_22

    or-int/lit16 v13, v13, 0xc00

    :cond_10
    :goto_6
    const v0, 0x12492493

    and-int v15, v3, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_11

    and-int/lit16 v0, v13, 0x493

    move v13, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v13, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v6, v3, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v22, :cond_13

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v21, :cond_14

    const/16 v25, 0x0

    :cond_14
    if-eqz v20, :cond_16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v19, :cond_17

    const/16 v24, 0x1

    :cond_17
    if-eqz v18, :cond_18

    const/16 v29, 0x0

    :cond_18
    if-eqz v9, :cond_19

    const/16 v0, 0x9a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_19
    if-eqz v10, :cond_1a

    const/16 v28, 0x0

    :cond_1a
    if-eqz v11, :cond_1b

    const/16 v23, 0x1

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v27, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v26, 0x0

    :cond_1d
    invoke-static {v1, v14}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x27639d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    const/4 v10, 0x1

    new-instance v9, LX/1Oui;

    move-object/from16 v8, p9

    move-object/from16 v0, v27

    invoke-direct {v9, v8, v0, v10, v1}, LX/1Oui;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x63e492d0

    invoke-static {v6, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    new-instance v9, LX/1OuA;

    move-object/from16 v8, p10

    move/from16 v0, v25

    invoke-direct {v9, v8, v2, v1, v0}, LX/1OuA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x285931b1

    invoke-static {v6, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 p4, 0x0

    new-instance v8, LX/1Oyg;

    move-object/from16 v30, v8

    move-object/from16 v31, p8

    move-object/from16 p0, v26

    move-object/from16 p1, v16

    move-object/from16 p2, v29

    move-object/from16 p3, v28

    move/from16 p5, v23

    move/from16 p6, v1

    move/from16 p7, v24

    invoke-direct/range {v30 .. v39}, LX/1Oyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    const v0, -0x4b6909ce

    invoke-static {v6, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    move-object v8, v6

    move-object/from16 v9, v17

    move v13, v0

    move/from16 v14, p4

    invoke-static/range {v8 .. v14}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x65678cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v0, LX/0SMl;

    move-object/from16 v30, p10

    move-object/from16 v31, v29

    move-object/from16 p0, v16

    move-object/from16 p1, v28

    move-object/from16 p2, v27

    move-object/from16 p3, p9

    move-object/from16 p4, p8

    move-object/from16 p5, v2

    move-object/from16 p6, v26

    move/from16 p7, v5

    move/from16 p8, v7

    move/from16 p9, v4

    move/from16 p10, v25

    move/from16 p11, v24

    move/from16 p12, v23

    move/from16 p13, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    invoke-direct/range {v28 .. v45}, LX/0SMl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_22
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_10

    invoke-interface {v6, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v15, 0x400

    :cond_23
    or-int/2addr v13, v15

    goto/16 :goto_6

    :cond_24
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_25
    and-int/lit8 v0, p12, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_27

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v13, p12, v0

    goto/16 :goto_3

    :cond_27
    move v13, v7

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2a
    move v3, v5

    goto/16 :goto_0
.end method
