.class public abstract LX/0rwA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 50

    move-object/from16 v29, p1

    const/16 v24, 0x0

    const/16 v23, 0x1

    move-object/from16 p1, p5

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x16215d02

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v48, p10

    if-nez v3, :cond_2

    move/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v26, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move/from16 v25, p11

    if-nez v3, :cond_4

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v28, p3

    if-nez v3, :cond_5

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    move-object/from16 v27, p4

    if-nez v3, :cond_6

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v49, p9

    move/from16 v3, v49

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p8, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v4, :cond_9

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1cd49b3b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    move/from16 v3, v24

    invoke-static {v5, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v3, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v11, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v5, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v19, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move/from16 v3, v19

    invoke-static {v4, v3, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v4, v3}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v18, LX/04pw;->A05:LX/0cdo;

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-static {v3, v0, v4}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v11, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v13, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_d

    const/16 v3, 0x29

    invoke-static {v0, v3}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_e

    const/16 v3, 0x2a

    invoke-static {v0, v3}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_f

    const/16 v14, 0x13

    new-instance v3, LX/0dyE;

    invoke-direct {v3, v14}, LX/0dyE;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/01yc;

    and-int/lit8 v14, v1, 0x70

    const v15, 0x6db0006

    or-int/2addr v14, v15

    and-int/lit16 v15, v1, 0x380

    invoke-static {v15, v14, v1}, LX/0T75;->A0Q(III)I

    move-result v15

    shl-int/lit8 v14, v1, 0xc

    invoke-static {v14, v15}, LX/0TU7;->A0T(II)I

    move-result v41

    const/16 v42, 0xc06

    const/16 v43, 0x1a00

    const/16 v14, 0x16a9

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v34

    const/16 v39, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move-object/from16 v32, p2

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v40, v3

    move/from16 v44, v48

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    invoke-static/range {v30 .. v47}, LX/048l;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41100000    # 9.0f

    move/from16 v3, v19

    invoke-static {v5, v4, v3, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    move/from16 v3, v24

    invoke-static {v5, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v11, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v13, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v3, v20

    invoke-static {v3, v6, v6, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    move/from16 v3, v24

    invoke-static {v4, v0, v5, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v11, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v13, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v12}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v7

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    const/16 v37, 0x2

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v6, v3, 0xe

    move-object v3, v0

    move-object/from16 v5, p0

    invoke-static/range {v3 .. v8}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p4, :cond_14

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v5, v6, v3, v4}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v3, v23

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_13

    const v3, 0x2b10991f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz p11, :cond_12

    if-eqz p3, :cond_11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_2
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v43

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v34

    if-nez p11, :cond_10

    const/16 v37, 0x1

    :cond_10
    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const v40, 0xabf2

    move-object/from16 v32, v0

    move-object/from16 v33, v39

    move-object/from16 v35, v26

    move/from16 v38, v1

    move/from16 v39, v24

    invoke-static/range {v32 .. v44}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    :goto_3
    move/from16 v3, v24

    move/from16 v1, v23

    invoke-static {v11, v3, v1}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v11, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0xab0d269

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const/16 v36, 0x4

    goto :goto_2

    :cond_12
    const v36, 0x7fffffff

    goto :goto_2

    :cond_13
    const v1, 0x2b1869f4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v3, 0x7f138570

    goto :goto_1

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/1Mmr;

    move-object v3, v0

    move-object/from16 v4, v29

    move-object/from16 v5, p2

    move-object/from16 v6, v28

    move-object/from16 v7, v27

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v26

    move v11, v2

    move/from16 v12, v49

    move/from16 v13, v48

    move/from16 v14, v25

    invoke-direct/range {v3 .. v14}, LX/1Mmr;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
