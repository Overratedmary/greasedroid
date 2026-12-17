.class public abstract LX/0scX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 43

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move/from16 v4, p5

    move/from16 v25, p8

    const/16 v24, 0x0

    move-object/from16 p5, p3

    move/from16 v2, v24

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, 0x10a4e6de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v8, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x20

    if-nez v1, :cond_4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/high16 v1, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    const v5, -0x70001

    if-eqz v1, :cond_e

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v0, v8, v2}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v2

    :goto_4
    move/from16 v21, v4

    move/from16 v22, v2

    :cond_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x13350a7a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    if-ne v5, v4, :cond_9

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_9
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v24

    invoke-static {v0, v4, v1}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    const v1, 0x7f136c76

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v2, v1}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, LX/0c0J;

    move-object/from16 v2, v20

    invoke-direct {v1, v6, v2}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    check-cast v1, LX/0gmA;

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0gmA;

    const v2, 0x7f133aa0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v9, v10, v6, v7}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v12

    and-int/lit8 v11, v22, 0x70

    const/16 v2, 0x20

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_c

    if-ne v2, v4, :cond_17

    :cond_c
    invoke-static {v9, v10}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_16

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    move/from16 v12, v24

    invoke-static {v2, v9, v12, v11}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v28, LX/04nY;

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-wide/from16 v39, v6

    move-wide/from16 p0, v41

    move-wide/from16 p2, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v28 .. v28}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    const/16 v12, 0x11

    new-instance v7, LX/0Q0L;

    move-object/from16 v6, p5

    invoke-direct {v7, v6, v12}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v6, "learn_more"

    invoke-static {v2, v7, v13, v6}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_d
    sget-object v1, LX/14yj;->A00:LX/14yj;

    goto :goto_5

    :cond_e
    if-eqz v9, :cond_f

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v7, :cond_10

    const-string v26, ""

    :cond_10
    if-eqz v6, :cond_11

    const/16 v25, 0x0

    :cond_11
    and-int/lit8 v1, p7, 0x20

    and-int v22, v2, v5

    const v21, 0x7f133a9e

    if-nez v1, :cond_7

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_15
    move v2, v3

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v2, v10}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v10, v9, v6, v11}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v6}, LX/03SK;->A06(I)V

    throw v0

    :cond_16
    invoke-static {v9}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    :goto_7
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/00IE;

    invoke-static/range {v27 .. v27}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qQ;->A04:LX/0gw0;

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-static {v6, v0, v10}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/03RH;->A00:LX/03RH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v7, v16

    invoke-virtual {v9, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v10}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v11, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f133aa3

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f133aa2

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0d5E;->A0Q(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    const v7, 0x7f133aa6

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    const/4 v9, 0x6

    move-object/from16 v7, v20

    invoke-static {v7, v9}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v28

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/4 v11, 0x0

    invoke-static {v12}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    const/16 v10, 0x44

    new-instance v7, LX/1Lmq;

    move-object/from16 v9, v19

    invoke-direct {v7, v5, v9, v10}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v41, 0x7fee0

    const v39, 0x6000030

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v40, v24

    move/from16 v42, v24

    invoke-static/range {v28 .. v42}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v7, 0x41200000    # 10.0f

    move-object/from16 v1, v16

    invoke-static {v1, v9, v7, v9, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v22 .. v22}, LX/0V87;->A1R(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1a

    if-ne v7, v4, :cond_1b

    :cond_1a
    const/16 v2, 0x66

    move-object/from16 v1, p4

    invoke-static {v0, v5, v1, v2}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x380000

    shl-int/lit8 v1, v22, 0x6

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x180

    const v17, 0x37ffb8

    const/high16 v16, 0x30000000

    move-object v11, v0

    move-object v14, v7

    move v15, v1

    move/from16 v18, v25

    invoke-static/range {v11 .. v18}, LX/0d58;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x174c02e8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    move/from16 v4, v21

    goto :goto_8

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v17, 0x3

    new-instance v0, LX/1Mhf;

    move-object v9, v0

    move-object/from16 v10, p5

    move-object/from16 v11, v27

    move-object/from16 v12, p4

    move-object/from16 v13, v26

    move v14, v4

    move v15, v3

    move/from16 v16, v8

    move/from16 v18, v25

    invoke-direct/range {v9 .. v18}, LX/1Mhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
