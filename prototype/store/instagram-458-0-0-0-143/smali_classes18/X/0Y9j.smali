.class public abstract LX/0Y9j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0cZk;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V
    .locals 47

    move-object/from16 v44, p8

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move/from16 v24, p11

    move-object/from16 v19, p1

    move/from16 v18, p16

    move/from16 v17, p17

    move/from16 v16, p18

    const/16 v36, 0x0

    const v0, -0x1f5460b6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_29

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v2, 0x800

    move-object/from16 v46, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v20, 0x4000

    move-object/from16 v45, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v23, 0x30000

    and-int v0, p12, v23

    const/high16 v13, 0x10000

    move/from16 v40, p15

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v7, p14

    and-int/lit8 v22, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v15, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v12, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v6, v7, 0x400

    move/from16 v8, p13

    if-eqz v6, :cond_27

    or-int/lit8 v1, p13, 0x6

    :goto_1
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_26

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v14, v7, 0x1000

    if-eqz v14, :cond_25

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_3
    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_4
    and-int/lit16 v3, v7, 0x4000

    or-int/lit16 v2, v1, 0x6000

    move-object/from16 v26, p3

    if-nez v3, :cond_11

    move v2, v1

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v26

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v20, 0x2000

    :cond_10
    or-int v2, v1, v20

    :cond_11
    const v0, 0x8000

    and-int v20, p14, v0

    move/from16 v25, p19

    if-eqz v20, :cond_21

    or-int v2, v2, v23

    :cond_12
    :goto_5
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v43, 0x0

    if-ne v1, v0, :cond_13

    const v13, 0x12493

    and-int/2addr v13, v2

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v13, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v10, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v22, :cond_15

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_15
    const/16 v27, 0x0

    if-eqz v21, :cond_16

    move-object/from16 v44, v27

    :cond_16
    if-eqz v15, :cond_17

    const/16 v24, 0x0

    :cond_17
    if-eqz v12, :cond_18

    move-object/from16 v42, v27

    :cond_18
    if-eqz v6, :cond_19

    move-object/from16 v41, v27

    :cond_19
    move/from16 v0, v18

    invoke-static {v0, v5}, LX/0D59;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v14}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-nez v3, :cond_1a

    move-object/from16 v27, v26

    :cond_1a
    if-nez v20, :cond_1b

    move/from16 v43, v25

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x439be7bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    const/16 v0, 0x92

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0fw0;

    move-object/from16 v25, v1

    move-object/from16 v26, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v46

    move-object/from16 v31, v44

    move/from16 v32, v24

    move/from16 v33, v40

    move/from16 v34, v18

    move/from16 v35, v43

    invoke-direct/range {v25 .. v35}, LX/0fw0;-><init>(LX/0cZk;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    const v0, -0x2b592d6

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v4, v0, 0xe

    const v0, 0x6000d80

    or-int/2addr v4, v0

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const v1, 0xe000

    shr-int/lit8 v0, v11, 0x6

    and-int/2addr v1, v0

    or-int/2addr v4, v1

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v4}, LX/0D59;->A04(II)I

    move-result v1

    shr-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x15

    invoke-static {v0, v1}, LX/0D59;->A07(II)I

    move-result v35

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v45

    move-object/from16 v31, v3

    move-object/from16 v32, v42

    move-object/from16 v33, v41

    move/from16 v37, v16

    move/from16 v38, v36

    move/from16 v39, v17

    invoke-static/range {v28 .. v39}, LX/0rd6;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3a77a80d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0fd1;

    move-object/from16 v25, v19

    move-object/from16 v26, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v46

    move-object/from16 v31, v45

    move-object/from16 v32, v44

    move-object/from16 v33, v42

    move-object/from16 v34, v41

    move/from16 v35, v24

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v40

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v16

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v43}, LX/0fd1;-><init>(LX/067b;LX/0cZk;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v27, v26

    move/from16 v43, v25

    goto :goto_6

    :cond_21
    and-int v0, p13, v23

    if-nez v0, :cond_12

    move/from16 v0, v25

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v13, 0x20000

    :cond_22
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_23
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_f

    move/from16 v0, v16

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v2, 0x400

    :cond_24
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v0, p13, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p13, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_28

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p13, v0

    goto/16 :goto_1

    :cond_28
    move v1, v8

    goto/16 :goto_1

    :cond_29
    move v11, v9

    goto/16 :goto_0
.end method
