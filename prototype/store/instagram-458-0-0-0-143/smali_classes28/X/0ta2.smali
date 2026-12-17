.class public abstract LX/0ta2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 45

    move-object/from16 v19, p2

    move-object/from16 v6, p3

    move-object/from16 p3, p5

    move-object/from16 p2, p6

    move/from16 v15, p7

    move-object/from16 v17, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x43c7fd7d    # 399.98038f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    move/from16 v18, p10

    if-nez v1, :cond_21

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 p1, p11

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v11, p12

    if-nez v2, :cond_1

    invoke-static {v0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v5, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v10, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v7, v5, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v9, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    invoke-static {v0, v6}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    if-nez v2, :cond_d

    and-int/lit16 v2, v5, 0x200

    if-nez v2, :cond_b

    invoke-interface {v0, v15}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v2, 0x20000000

    if-nez v4, :cond_c

    :cond_b
    const/high16 v2, 0x10000000

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    const v2, 0x12492493

    and-int v8, v1, v2

    const v4, 0x12492492

    const/4 v2, 0x0

    invoke-static {v8, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p8, 0x1

    const v8, -0x70000001

    if-eqz v4, :cond_1c

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_e

    and-int/2addr v1, v8

    :cond_e
    :goto_1
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x14f98fb2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_f
    if-eqz p10, :cond_14

    const v4, -0x39e5ae14

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v7, 0x7f081419

    if-nez v19, :cond_13

    const v4, 0x71bee4c7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f131916

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v22

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    shr-int/lit8 v7, v1, 0x1b

    and-int/lit8 v27, v7, 0xe

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v1, v7, 0x70

    or-int v27, v27, v1

    and-int/lit16 v1, v7, 0x380

    or-int v27, v27, v1

    const/16 v28, 0x7f48

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v25, p3

    move/from16 v26, v15

    invoke-static/range {v20 .. v28}, LX/100c;->A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_4
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x6c23904d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v30, 0x1

    new-instance v0, LX/0SBd;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move/from16 v27, v15

    move/from16 v28, v3

    move/from16 v29, v5

    move/from16 v31, v11

    move/from16 v32, v18

    move/from16 v33, p1

    invoke-direct/range {v20 .. v33}, LX/0SBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/16 v22, 0x0

    goto :goto_3

    :cond_13
    const v4, 0x71bee125

    invoke-static {v0, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object/from16 v24, v19

    goto :goto_2

    :cond_14
    const v4, -0x39dec42c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v6, :cond_18

    const v4, -0x39deacae

    invoke-static {v0, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v6}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v7

    :goto_6
    invoke-virtual {v7}, LX/00IE;->length()I

    move-result v8

    const-string v13, "SETTINGS"

    invoke-virtual {v7, v13, v2, v8}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v16

    xor-int/lit8 v14, p12, 0x1

    const/16 v22, 0x0

    const/16 v12, 0x4000

    const/4 v10, 0x1

    new-instance v9, LX/0ZQh;

    move/from16 v8, p1

    invoke-direct {v9, v8, v10, v14, v2}, LX/0ZQh;-><init>(ZZZZ)V

    const v14, 0x7f081419

    invoke-static {v0, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    if-nez v16, :cond_17

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v36

    const v8, -0x39c8a5b5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v13, 0xe000

    and-int v8, v1, v13

    invoke-static {v8, v12}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_16

    :cond_15
    const/16 v12, 0x24a

    new-instance v8, LX/0C6a;

    move-object/from16 v10, p4

    invoke-direct {v8, v10, v12}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    shr-int/lit8 v10, v1, 0x18

    and-int/lit8 v38, v10, 0x70

    and-int/lit16 v10, v1, 0x1c00

    or-int v38, v38, v10

    shr-int/lit8 v10, v1, 0x6

    and-int/2addr v10, v13

    or-int v38, v38, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v1, v10

    const v41, 0x1de984    # 2.746999E-39f

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v19

    move-object/from16 v32, v22

    move-object/from16 v33, p2

    move-object/from16 v34, v22

    move-object/from16 v35, v8

    move/from16 v37, v15

    move/from16 v39, v1

    move/from16 v40, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 p0, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v24, v7

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v45}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    goto/16 :goto_4

    :cond_17
    const/16 v36, 0x0

    const v13, 0xe000

    const v8, -0x39c82880

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_18
    const v4, -0x39ddc963

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x66157bd1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_19
    const v4, 0x7f131914

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f131911

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x6abde66

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    invoke-static {v7, v10, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-eqz p12, :cond_1b

    if-ltz v8, :cond_1b

    const v4, -0x4f53a587

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v12, v4, LX/04nI;->A0j:J

    const v30, 0xfffe

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    new-instance v4, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v12

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v4, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v4, "SETTINGS"

    invoke-virtual {v9, v4, v10, v8, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_8
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v8, 0x961a9b3

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1b
    const v4, -0x4f4a6c52

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1c
    if-eqz v10, :cond_1d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v19, 0x0

    :cond_1e
    if-eqz v9, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_e

    and-int/2addr v1, v8

    const v15, 0x7f1318e5

    goto/16 :goto_1

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_21
    move v1, v3

    goto/16 :goto_0
.end method
