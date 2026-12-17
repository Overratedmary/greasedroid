.class public abstract LX/10AB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const v0, 0x4599cfc9

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_4

    invoke-static {v15, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4327fc18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v15, v9}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v2

    const v0, 0x7f1344c4

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v15, v2, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    new-instance v1, LX/0dzR;

    invoke-direct {v1, v9, v2, v7, v3}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0vit;

    invoke-direct {v0, v6, v1, v9}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0}, [LX/0vit;

    move-result-object v0

    invoke-static {v15, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :cond_3
    check-cast v1, LX/02bQ;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v10, v4

    goto/16 :goto_0

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v15, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0nAi;->A0y:LX/0nAi;

    invoke-static {v15, v6}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v17

    const v6, 0x7f1344bf

    invoke-static {v15, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    const/16 v9, 0x10

    new-instance v6, LX/0RsF;

    invoke-direct {v6, v3, v2, v9}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    const/16 p1, 0xf8

    const/16 v16, 0x0

    const-wide/16 p2, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v24}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    const/16 v6, 0x1b9

    invoke-static {v15, v3, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0x11

    new-instance v6, LX/0RsF;

    invoke-direct {v6, v3, v2, v5}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x30

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, LX/0tBu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {v0, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7bebd8f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x5f

    invoke-static {v1, v7, v8, v4, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vkh;LX/0mu3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V
    .locals 48

    move-object/from16 v29, p1

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x2

    const/16 v25, 0x6

    const/16 v24, 0x3

    move-object/from16 v47, p5

    move-object/from16 v1, v47

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v46, p6

    move-object/from16 v8, p7

    move-object/from16 v0, v46

    invoke-static {v0, v8}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    move-object/from16 v45, p8

    move-object/from16 v1, v45

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v44, p9

    invoke-static/range {v44 .. v44}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v22, 0x8

    move-object/from16 v41, p10

    move-object/from16 v1, v41

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x269eb723

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_17

    invoke-static {v0, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 v28, p2

    if-nez v3, :cond_0

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v21, 0x30000

    and-int v3, p12, v21

    if-nez v3, :cond_4

    invoke-static {v0, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    if-nez v3, :cond_5

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    if-nez v3, :cond_6

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p12, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p12, v3

    move-object/from16 v27, p11

    if-nez v3, :cond_8

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v43, p14

    move/from16 v3, v43

    and-int/lit16 v9, v3, 0x400

    move/from16 v42, p13

    if-eqz v9, :cond_15

    or-int/lit8 v7, p13, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_9

    and-int/lit8 v7, v7, 0x3

    const/4 v4, 0x0

    move/from16 v3, v26

    if-eq v7, v3, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v9, :cond_b

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0xe9d603f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v6, LX/0mu3;->A02:LX/0lxJ;

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/0lxJ;->A00:LX/0gLX;

    :goto_2
    sget-object v3, LX/0gLX;->A02:LX/0gLX;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v11, v6, LX/0mu3;->A03:Ljava/lang/Integer;

    iget-object v7, v6, LX/0mu3;->A01:LX/0gVy;

    sget-object v3, LX/0gVy;->A0E:LX/0gVy;

    if-eq v7, v3, :cond_d

    const/4 v11, 0x0

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v3, 0x5

    if-eq v10, v3, :cond_12

    const/4 v3, 0x6

    if-eq v10, v3, :cond_11

    const/4 v3, 0x7

    if-ne v10, v3, :cond_13

    if-eqz p2, :cond_13

    move-object/from16 v3, v28

    iget-object v9, v3, LX/0vkh;->A03:LX/0pcP;

    :goto_3
    if-nez v9, :cond_10

    :goto_4
    sget-object v3, LX/0gVy;->A0D:LX/0gVy;

    if-eq v7, v3, :cond_e

    sget-object v3, LX/0gVy;->A03:LX/0gVy;

    if-eq v7, v3, :cond_e

    sget-object v3, LX/0gVy;->A09:LX/0gVy;

    if-ne v7, v3, :cond_10

    :cond_e
    const/16 v19, 0x1

    :goto_5
    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    iget-boolean v3, v4, LX/10il;->A0y:Z

    if-eqz v3, :cond_f

    sget-wide v3, LX/04eQ;->A01:J

    :goto_6
    sget-object v18, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v13, v29

    move-object/from16 v12, v18

    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v12, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-wide v3, v4, LX/10il;->A03:J

    goto :goto_6

    :cond_10
    const/16 v19, 0x0

    goto :goto_5

    :cond_11
    if-eqz p2, :cond_13

    move-object/from16 v3, v28

    iget-object v9, v3, LX/0vkh;->A02:LX/0pcP;

    goto :goto_3

    :cond_12
    if-eqz p2, :cond_13

    move-object/from16 v3, v28

    iget-object v9, v3, LX/0vkh;->A01:LX/0pcP;

    goto :goto_3

    :cond_13
    const/4 v9, 0x0

    goto :goto_4

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_16

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v7, p13, v3

    goto/16 :goto_1

    :cond_16
    move/from16 v7, v42

    goto/16 :goto_1

    :cond_17
    move v1, v2

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_19
    invoke-static {v0, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v4, v16

    invoke-static {v0, v14, v13, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    iget-boolean v4, v6, LX/0mu3;->A07:Z

    if-eqz v4, :cond_1e

    const v4, 0x6ee35b9a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13467d

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    sget-object v35, LX/0mk3;->A09:LX/0mk3;

    sget-object v33, LX/0nB1;->A0r:LX/0nB1;

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v39, v4, 0x70

    const v4, 0x186180

    or-int v39, v39, v4

    const/16 v40, 0xa8

    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v45

    invoke-static/range {v30 .. v40}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v19, :cond_1d

    :goto_8
    sget-object v4, LX/0gVy;->A0D:LX/0gVy;

    if-eq v7, v4, :cond_1a

    sget-object v4, LX/0gVy;->A03:LX/0gVy;

    if-eq v7, v4, :cond_1a

    sget-object v4, LX/0gVy;->A09:LX/0gVy;

    if-ne v7, v4, :cond_1d

    :cond_1a
    const v4, 0x6f1a6631

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v4, v1, 0x6

    move-object/from16 v1, v45

    invoke-static {v12, v0, v1, v4}, LX/10AB;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x3b523829

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Myz;

    move-object/from16 v32, v44

    move-object/from16 v33, v47

    move-object/from16 v34, v41

    move-object/from16 v35, v46

    move-object/from16 v36, v6

    move-object/from16 v37, v45

    move-object/from16 v38, v27

    move-object/from16 v39, v29

    move-object/from16 v40, p0

    move/from16 v41, v2

    move/from16 v44, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v44}, LX/1Myz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v1, 0x6f1b7479

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1e
    const/4 v13, 0x1

    if-eqz v11, :cond_1f

    const v4, 0x6ee860a6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v1, v4}, LX/0T75;->A0G(II)I

    move-result v35

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, p0

    move-object/from16 v34, v46

    move/from16 v36, v22

    invoke-static/range {v30 .. v36}, LX/10AB;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_1f
    const/high16 v4, 0x70000

    if-eqz v20, :cond_24

    const v9, 0x6eebb25d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-static {v1, v4}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_21

    :cond_20
    const/16 v4, 0x470

    invoke-static {v0, v8, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v16, v9

    move/from16 v17, v25

    move/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    const v9, 0x7f1344b6

    move-object/from16 v4, p0

    invoke-static {v0, v4, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    const v9, 0x7f1344b5

    invoke-static {v0, v4, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, -0x1a56c9b4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v4

    iget-object v4, v4, LX/10Xy;->A07:LX/04nX;

    invoke-static {v4}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x30a3e06

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_23
    const/16 v10, 0x59

    new-instance v9, LX/0dWe;

    move-object/from16 v4, v41

    invoke-direct {v9, v4, v10}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v4, -0x1e66bed0

    invoke-static {v0, v9, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    move/from16 v4, v21

    invoke-static {v1, v4}, LX/0T75;->A0B(II)I

    move-result v37

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v33, p0

    move/from16 v38, v23

    invoke-static/range {v30 .. v38}, LX/0zin;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto/16 :goto_7

    :cond_24
    if-eqz v19, :cond_28

    const v9, 0x6ef2bd92

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    and-int v9, v1, v4

    const/high16 v4, 0x20000

    if-eq v9, v4, :cond_25

    const/4 v13, 0x0

    :cond_25
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_27

    :cond_26
    const/16 v4, 0x471

    invoke-static {v0, v8, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v16, v9

    move/from16 v17, v25

    move/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v4, v24

    invoke-static {v0, v15, v15, v5, v4}, LX/0svi;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto/16 :goto_7

    :cond_28
    const v11, 0x6ef59ba4

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    packed-switch v10, :pswitch_data_0

    const v1, -0x700897e2

    invoke-static {v0, v3, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v4, -0x700887ee

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x5

    if-eq v10, v4, :cond_2a

    const/4 v4, 0x6

    if-eq v10, v4, :cond_29

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    iget-boolean v10, v6, LX/0mu3;->A05:Z

    iget v4, v6, LX/0mu3;->A00:I

    if-eqz v9, :cond_38

    shr-int/lit8 v11, v1, 0x6

    and-int/lit8 v11, v11, 0x70

    invoke-static {v1, v11}, LX/0D4I;->A06(II)I

    move-result v20

    const/16 v21, 0x40

    move-object v13, v0

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v17, v47

    move-object/from16 v18, v8

    move/from16 v19, v4

    move/from16 v22, v10

    invoke-static/range {v13 .. v22}, LX/104f;->A01(LX/1aPl;LX/067b;LX/0pcP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_e

    :cond_29
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_2a
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_1
    const v9, 0x6f011487

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0gVy;->A02:LX/0gVy;

    if-ne v7, v9, :cond_2b

    if-eqz p11, :cond_2b

    const v4, 0x6f031ece

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v1, 0x1b

    move-object/from16 v4, v27

    invoke-static {v0, v4, v9}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_c
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_2b
    const v9, 0x6f04099b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-static {v1, v4}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_2d

    :cond_2c
    const/16 v4, 0x472

    invoke-static {v0, v8, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x800000

    move-object v13, v0

    move-object/from16 v16, v10

    move/from16 v17, v25

    move/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v11, v1, 0xe

    move/from16 v4, v23

    if-eq v11, v4, :cond_2e

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_31

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_2e
    const/4 v4, 0x1

    :goto_d
    or-int/2addr v13, v4

    const/high16 v4, 0x1c00000

    invoke-static {v1, v4, v9}, LX/0D75;->A16(III)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_30

    :cond_2f
    const/16 v9, 0xc

    move-object/from16 v4, v44

    invoke-static {v0, v10, v6, v4, v9}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v9

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v17, v4, 0xe

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v15, p0

    move-object/from16 v16, v9

    move/from16 v18, v23

    invoke-static/range {v13 .. v18}, LX/10AB;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_c

    :cond_31
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_2
    const v4, -0x7007e724

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v24

    invoke-static {v0, v15, v15, v5, v4}, LX/0svi;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto/16 :goto_e

    :pswitch_3
    const v9, 0x6f0bf6c6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-static {v1, v4}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_32

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_33

    :cond_32
    const/16 v4, 0x473

    invoke-static {v0, v8, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v16, v9

    move/from16 v17, v25

    move/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v4, v24

    invoke-static {v0, v15, v15, v5, v4}, LX/0svi;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto/16 :goto_e

    :pswitch_4
    const v9, 0x6f0e85c5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-static {v1, v4}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_34

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_35

    :cond_34
    const/16 v4, 0x474

    invoke-static {v0, v8, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v16, v9

    move/from16 v17, v25

    move/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    const v9, 0x7f1344c0

    move-object/from16 v4, p0

    invoke-static {v0, v4, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v9, 0x7f1344b9

    invoke-static {v0, v4, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0zin;->A02(LX/1aPl;)LX/04nX;

    move-result-object v16

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v21, v4, 0xe

    const/16 v22, 0x24

    move-object v14, v0

    move-object/from16 v17, p0

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v22}, LX/0zin;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto :goto_e

    :pswitch_5
    const v9, 0x6f152d13

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-static {v1, v4}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_36

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_37

    :cond_36
    const/16 v4, 0x475

    invoke-static {v0, v8, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v16, v9

    move/from16 v17, v25

    move/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, LX/0zin;->A02(LX/1aPl;)LX/04nX;

    move-result-object v16

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v21, v4, 0xe

    const/16 v22, 0x3c

    move-object v14, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v22}, LX/0zin;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto :goto_e

    :pswitch_6
    const v4, -0x70077433

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_38
    const-string v0, "held by isAwaitingScreenCopy"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v5, p1

    const v0, -0x4538a5b9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v15, v13}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v14, p3

    if-nez v1, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v12, p4

    if-nez v1, :cond_1

    invoke-static {v15, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v6, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x33dae899    # -4.3277724E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const/16 v17, 0x0

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v5, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 p4, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    goto :goto_0

    :cond_7
    invoke-static {v15, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v3, :cond_d

    const v3, -0x5cc25266

    invoke-static {v15, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_8

    invoke-static {v1, v2}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v16, LX/00lA;->ON_STOP:LX/00lA;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    const/16 v7, 0x1b8

    invoke-static {v15, v6, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x186

    const/16 v20, 0x2

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    sget-object v16, LX/00lA;->ON_START:LX/00lA;

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    if-ne v7, v3, :cond_b

    :cond_a
    const/16 v7, 0x9c

    invoke-static {v15, v6, v12, v7}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x7f1344c2

    invoke-static {v15, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const v6, 0x7f1344c1

    invoke-static {v15, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v15}, LX/0zin;->A02(LX/1aPl;)LX/04nX;

    move-result-object v20

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    const/16 v3, 0xa3

    invoke-static {v15, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_c
    invoke-static {v7, v6, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object/from16 v18, v15

    move-object/from16 v21, v14

    move-object/from16 p2, v17

    invoke-static/range {v18 .. v26}, LX/0zin;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    :goto_2
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x352a03c0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const v3, -0x5cb89590

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13467d

    invoke-static {v15, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_e

    const/16 v3, 0xa4

    invoke-static {v15, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_e
    invoke-static {v10, v6, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    sget-object v20, LX/0mk3;->A09:LX/0mk3;

    sget-object v18, LX/0nB1;->A0v:LX/0nB1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const v0, 0x186000

    or-int p2, p2, v0

    const/16 p3, 0xa8

    move-object/from16 v19, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v12

    invoke-static/range {v15 .. v25}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x39

    new-instance v0, LX/1Nyb;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v12

    move/from16 p4, v4

    invoke-direct/range {v21 .. v28}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object/from16 v12, p3

    move-object v4, p1

    invoke-static {v12}, LX/0V69;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x37731ae2

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {v3, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b745e99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f1344bc

    invoke-static {v3, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1344bb

    invoke-static {v3, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0zin;->A02(LX/1aPl;)LX/04nX;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v2, LX/1Nme;

    invoke-direct {v2, p2, v12, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x6ccff1ba

    invoke-static {v3, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    invoke-static {v1}, LX/0TU7;->A0A(I)I

    move-result v0

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v10, v0

    invoke-static/range {v3 .. v11}, LX/0zin;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x688aadb0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x50

    new-instance v9, LX/1Nyf;

    move-object v10, v4

    move-object v11, v6

    invoke-direct/range {v9 .. v15}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v3, p1

    const v0, -0x29beb9d3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v0, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v4, 0x12

    const/16 v17, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v8, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v6, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x27e2f398

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const v4, 0x7f1344b4

    invoke-static {v8, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0D59;->A1P(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_4

    :cond_3
    const/16 v4, 0xf

    invoke-static {v8, v6, v2, v4}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v5, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v7

    const/16 v19, 0xc30

    const v20, 0xd7d8

    const/16 p1, 0x1

    const/high16 v18, 0x30000

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v7 .. v26}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x31e697df

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0x9e

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v8, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_9
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0gVy;LX/0d68;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    sget-object p0, LX/0nB1;->A0p:LX/0nB1;

    :goto_0
    sget-object v1, LX/0mk3;->A09:LX/0mk3;

    sget-object v0, LX/0nB8;->A2p:LX/0nB8;

    invoke-virtual {p1, v0, p0, v1}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    return-void

    :cond_0
    sget-object p0, LX/0nB1;->A0n:LX/0nB1;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0nB1;->A0q:LX/0nB1;

    goto :goto_0

    :cond_2
    sget-object p0, LX/0nB1;->A0t:LX/0nB1;

    goto :goto_0
.end method
