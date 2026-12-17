.class public abstract LX/0rJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vej;LX/0DKR;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 49

    move-object/from16 v24, p1

    const/16 v26, 0x1

    const/16 v25, 0x2

    move-object/from16 v3, p3

    move-object/from16 v47, p5

    move/from16 v1, v25

    move-object/from16 v0, v47

    invoke-static {v1, v3, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v48, p4

    move-object/from16 v45, p7

    move-object/from16 v44, p8

    move-object/from16 v2, v44

    move-object/from16 v1, v45

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, p6

    invoke-static/range {v46 .. v46}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x32d7c0a9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v42, p11

    and-int/lit8 v5, p11, 0x1

    move/from16 v0, p10

    if-eqz v5, :cond_f

    or-int/lit8 v2, p10, 0x6

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 p0, p2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v47

    invoke-static {v1, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move/from16 v43, p9

    if-nez v4, :cond_3

    move/from16 v4, v43

    invoke-static {v1, v4}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    if-nez v4, :cond_4

    move-object/from16 v4, v44

    invoke-static {v1, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, p10, v4

    if-nez v4, :cond_5

    move-object/from16 v4, v45

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p10, v4

    const/high16 v6, 0x800000

    if-nez v4, :cond_6

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v1, v4}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p10, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v46

    invoke-static {v1, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_7
    invoke-static {v2}, LX/0V98;->A1L(I)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v5, :cond_8

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x4b60a1a4    # 1.4721444E7f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v8, v1}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x1c00000

    invoke-static {v4, v2, v6}, LX/0D75;->A16(III)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 v23, 0x0

    if-nez v4, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    iget-object v4, v3, LX/0DKR;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    sget-object v6, LX/14yj;->A00:LX/14yj;

    :goto_1
    invoke-static {v6, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v9, v22

    move-object/from16 v6, v24

    invoke-static {v6, v9, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    const/4 v6, 0x0

    invoke-static {v13, v1, v5, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v5, LX/0CdB;->A02:LX/0CdB;

    move-object/from16 v4, v48

    if-ne v4, v5, :cond_d

    new-instance v6, LX/0c0J;

    move-object/from16 v5, v46

    move-object/from16 v4, v23

    invoke-direct {v6, v5, v4}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_d
    iget-object v5, v3, LX/0DKR;->A01:Ljava/lang/String;

    if-eqz v5, :cond_e

    new-instance v6, LX/0c0J;

    move-object/from16 v4, v23

    invoke-direct {v6, v5, v4}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v6

    goto :goto_1

    :cond_f
    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_10

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    goto/16 :goto_0

    :cond_10
    move v2, v0

    goto/16 :goto_0

    :cond_11
    move-object/from16 v5, v21

    invoke-static {v1, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v20

    invoke-static {v1, v14, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v5, v19

    invoke-static {v1, v9, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/03RH;->A00:LX/03RH;

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0vej;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v15}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0vej;->A00:Ljava/lang/String;

    invoke-static {v1, v11, v5}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    const/4 v11, 0x4

    move/from16 v5, v26

    invoke-static {v1, v5, v11}, LX/0whm;->A00(LX/1aPl;II)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v11, v6, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v5

    invoke-static {v13, v1}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v5, v21

    invoke-static {v1, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v1, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v1, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v1, v9, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v1, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v11, v5, 0x180

    const/16 v34, 0x0

    move-object/from16 v5, v47

    invoke-static {v1, v12, v5, v11}, LX/0d5E;->A0T(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v14, v3, LX/0DKR;->A00:Ljava/lang/String;

    const v5, 0x7f1350f4

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v15, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v29

    sget-object v12, LX/0CdB;->A05:LX/0CdB;

    move-object/from16 v5, v48

    invoke-static {v5, v12}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0gmA;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0c0L;

    const/high16 v11, 0x70000

    if-eqz v5, :cond_18

    const v5, 0x6af9237b

    invoke-static {v1, v7, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v2, v11}, LX/0V95;->A1O(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_12

    if-ne v10, v8, :cond_13

    :cond_12
    const/4 v13, 0x5

    new-instance v10, LX/0qij;

    move-object/from16 v5, v44

    invoke-direct {v10, v7, v5, v13}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v10, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    :goto_2
    invoke-static {v1, v3, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v11}, LX/0V95;->A1O(II)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    const/4 v10, 0x6

    new-instance v5, LX/0qmM;

    move-object/from16 v8, v44

    invoke-direct {v5, v10, v8, v7, v3}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    shr-int/lit8 v7, v2, 0x6

    and-int/lit16 v7, v7, 0x380

    const v40, 0x72f20

    const/high16 v38, 0xd80000

    move-object/from16 v27, v23

    move-object/from16 v28, v1

    move-object/from16 v32, v14

    move-object/from16 v35, v5

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v39, v7

    invoke-static/range {v27 .. v41}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    move/from16 v5, v26

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v16

    invoke-static {v5, v1, v15}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static {v15}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v1, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v1, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v1, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v1, v9, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v1, v6, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    invoke-static {v1}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0DKR;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    iget-object v5, v3, LX/0DKR;->A01:Ljava/lang/String;

    if-nez v5, :cond_16

    const/4 v10, 0x1

    move-object/from16 v5, v48

    if-ne v5, v12, :cond_17

    :cond_16
    const/4 v10, 0x0

    :cond_17
    move-object/from16 v5, v48

    invoke-static {v5, v12}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v5, LX/04pw;->A03:LX/0cdo;

    invoke-virtual {v6, v5, v15}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-static {v1, v6, v5}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v9, v2, 0x70

    move-object v5, v1

    move-object/from16 v8, v45

    invoke-static/range {v5 .. v11}, LX/0d58;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v2, v26

    invoke-static {v4, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x6aac6c04

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_18
    const v5, 0x6afba2da

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, LX/1Mmb;

    move-object/from16 v31, v1

    move-object/from16 v32, v24

    move-object/from16 v33, p0

    move-object/from16 v34, v3

    move-object/from16 v35, v48

    move-object/from16 v36, v47

    move-object/from16 v37, v46

    move-object/from16 v38, v45

    move-object/from16 v39, v44

    move/from16 v40, v43

    move/from16 v41, v0

    invoke-direct/range {v31 .. v42}, LX/1Mmb;-><init>(LX/067b;LX/0vej;LX/0DKR;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
