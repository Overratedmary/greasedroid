.class public abstract LX/0wnA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;II)V
    .locals 13

    move-object v5, p1

    const v0, 0x46bb981e

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v10, p4, 0x2

    const/16 v1, 0x20

    if-eqz v10, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    if-eqz v10, :cond_1

    move-object v5, p0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2abab02b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    if-eqz v5, :cond_a

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0061;->A1R:LX/0061;

    if-ne v5, v0, :cond_a

    const-string v0, "SettingsScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e2a00054ff3L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v8, :cond_5

    if-nez v0, :cond_a

    :cond_5
    :goto_3
    invoke-static {v11, v9}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, p2}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const v0, -0x79c981a9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08058a

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/15rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/15rz;->A01:LX/06Kg;

    iput-object v0, p0, LX/15rz;->A00:LX/04eQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    const p3, 0x8180

    const/16 p4, 0xea

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0eUT;->A01(LX/1aPl;LX/067b;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55182458

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x92

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x409bc95f

    invoke-static {v11, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0X5U;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V
    .locals 57

    move-object/from16 v21, p11

    const/4 v6, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    move-object/from16 v56, p1

    move-object/from16 v52, p6

    move-object/from16 v47, p13

    move-object/from16 v3, v52

    move-object/from16 v2, v47

    move-object/from16 v1, v56

    move/from16 v0, v27

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v26

    move-object/from16 v55, p2

    move-object/from16 v48, p12

    move-object/from16 v1, v55

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const/16 v24, 0x6

    move-object/from16 v51, p7

    move-object/from16 v43, p8

    move/from16 v2, v24

    move-object/from16 v1, v51

    move-object/from16 v0, v43

    invoke-static {v2, v1, v0}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    move-object/from16 v54, p3

    invoke-static/range {v54 .. v54}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v50, p9

    invoke-static/range {v50 .. v50}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v53, p4

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v49, p10

    invoke-static/range {v49 .. v49}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x39acb739

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_19

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v56

    invoke-static {v9, v0, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const v23, 0x8000

    if-nez v0, :cond_3

    move/from16 v1, v23

    move-object/from16 v0, v55

    invoke-static {v9, v0, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v51

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    const/high16 v22, 0x8000000

    if-nez v0, :cond_7

    move/from16 v1, v22

    move-object/from16 v0, v54

    invoke-static {v9, v0, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v50

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v28, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_18

    move-object/from16 v1, v53

    move/from16 v0, v28

    invoke-static {v9, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v4, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    move/from16 v46, p16

    move/from16 v0, v46

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_17

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v3, :cond_d

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_d

    const/16 v0, 0x145

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v21

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4a5f0e97    # 3654565.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_f

    const/16 v0, 0x68

    invoke-static {v9, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_f
    invoke-static {v9, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    and-int/lit16 v0, v4, 0x380

    move/from16 v42, v0

    const/16 v19, 0x100

    move v1, v0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    if-ne v15, v3, :cond_11

    :cond_10
    const/4 v1, 0x5

    new-instance v15, LX/0qkE;

    move-object/from16 v0, v21

    invoke-direct {v15, v0, v1}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    and-int/lit16 v0, v5, 0x380

    move/from16 v41, v0

    move v1, v0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    if-ne v14, v3, :cond_13

    :cond_12
    const/16 v1, 0x21

    new-instance v14, LX/0D3u;

    move-object/from16 v0, v47

    invoke-direct {v14, v0, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v8, LX/0X5U;->A03:LX/0hNC;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    if-ne v12, v3, :cond_1c

    :cond_14
    instance-of v0, v1, LX/0F2b;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0F2b;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0F2b;->A00:LX/02bQ;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZR;

    iget-object v0, v0, LX/0WZR;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1a6m;

    invoke-interface {v0}, LX/1a6m;->DyC()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v10, v12}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_17
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_18
    move/from16 v4, v28

    goto/16 :goto_1

    :cond_19
    move v5, v7

    goto/16 :goto_0

    :cond_1a
    const/4 v12, 0x0

    :cond_1b
    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v9, v11, v10, v13, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0X5U;->A02:LX/0j7M;

    iget-boolean v1, v8, LX/0X5U;->A07:Z

    if-eqz v1, :cond_2f

    const v1, 0x65913e5b

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    move/from16 v10, v17

    invoke-static {v11, v6, v10}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v31

    iget-object v1, v8, LX/0X5U;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v9, v1}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v1, v18

    invoke-static {v9, v1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v30

    invoke-static {v9}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v1

    invoke-static {v1}, LX/02pV;->A03(LX/07Dc;)Z

    move-result v40

    if-eqz v0, :cond_2e

    const v1, 0x2c915a54

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget v10, v0, LX/0j7M;->A01:I

    move/from16 v1, v26

    invoke-static {v9, v10, v6, v1, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    iget v1, v0, LX/0j7M;->A00:I

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1e

    if-ne v13, v3, :cond_1f

    :cond_1e
    const/16 v10, 0x32

    move-object/from16 v1, v52

    invoke-static {v9, v0, v1, v10}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v13

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v17

    move-object/from16 v1, v16

    move/from16 v0, v27

    invoke-static {v11, v10, v1, v13, v0}, LX/14zx;->A00(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v37

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/16 v39, 0xd8

    move-object/from16 v29, v9

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v38, v24

    invoke-static/range {v29 .. v40}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_6
    move-object/from16 v0, v20

    invoke-static {v9, v2, v0, v6}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v6, v4, 0xe

    move/from16 v0, v25

    if-eq v6, v0, :cond_20

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2d

    move-object/from16 v0, v53

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_20
    const/4 v0, 0x1

    :goto_7
    invoke-static {v9, v8, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v3, :cond_22

    :cond_21
    const/16 v10, 0x14

    move-object/from16 v1, v20

    move-object/from16 v0, v53

    invoke-static {v9, v1, v8, v0, v10}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v1

    :cond_22
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v0, v25

    if-eq v6, v0, :cond_23

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2c

    move-object/from16 v0, v53

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_23
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v10, v0

    move/from16 v1, v41

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v9, v15, v12, v10, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v4, v5, 0x1c00

    const/16 v0, 0x800

    if-eq v4, v0, :cond_24

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_2b

    move-object/from16 v0, v56

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_24
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v1, v0

    const v4, 0xe000

    and-int/2addr v4, v5

    const/16 v0, 0x4000

    if-eq v4, v0, :cond_25

    and-int v0, v5, v23

    if-eqz v0, :cond_2a

    move-object/from16 v0, v55

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_25
    const/4 v0, 0x1

    :goto_a
    invoke-static {v9, v14, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    const/high16 v1, 0xe000000

    and-int/2addr v1, v5

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_26

    and-int v5, v5, v22

    if-eqz v5, :cond_29

    move-object/from16 v0, v54

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_26
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v6, v0

    move/from16 v1, v42

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_27

    if-ne v4, v3, :cond_28

    :cond_27
    new-instance v4, LX/0eLs;

    move-object/from16 v30, v50

    move-object/from16 v31, v48

    move-object/from16 v32, v47

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v53

    move-object/from16 v36, v8

    move-object/from16 v37, v49

    move-object/from16 v38, v56

    move-object/from16 v39, v55

    move-object/from16 v40, v54

    move-object/from16 v41, v12

    move-object/from16 v42, v51

    move-object/from16 v44, v21

    move/from16 v45, v27

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v45}, LX/0eLs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v1, "settings_screen"

    invoke-static {v9, v11, v1, v4}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x1c44a3bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_29
    const/4 v0, 0x0

    goto :goto_b

    :cond_2a
    const/4 v0, 0x0

    goto :goto_a

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2e
    const v0, 0x659fbde0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_2f
    const v0, 0x65a00705

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_30
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_31
    :goto_c
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/1NaI;

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    move-object v11, v8

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move-object/from16 v16, v43

    move-object/from16 v17, v56

    move-object/from16 v18, v21

    move-object/from16 v19, v54

    move-object/from16 v20, v55

    move-object/from16 v21, v53

    move/from16 v22, v7

    move/from16 v23, v28

    move/from16 v24, v46

    move/from16 v25, v26

    move-object v8, v0

    invoke-direct/range {v8 .. v25}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method
