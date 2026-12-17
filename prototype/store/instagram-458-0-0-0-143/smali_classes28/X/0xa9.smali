.class public abstract LX/0xa9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oO;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZZ)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move/from16 v6, p8

    move/from16 v5, p7

    invoke-static {v11, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x1774f199

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    invoke-static {v9, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v4, :cond_6

    move-object v8, v15

    :cond_6
    invoke-static {v6, v3}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x16abffaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v9}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    if-le v4, v0, :cond_8

    const/4 v4, 0x3

    :cond_8
    invoke-static {v9}, LX/03HC;->A03(LX/1aPl;)F

    move-result p0

    if-eqz v5, :cond_9

    if-eqz v8, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/04oP;

    invoke-direct {v3, v0}, LX/04oP;-><init>(F)V

    new-instance v2, LX/04oP;

    invoke-direct {v2, v0}, LX/04oP;-><init>(F)V

    iget-object v1, v8, LX/06Jh;->A01:LX/1YAF;

    iget-object v0, v8, LX/06Jh;->A00:LX/1YAF;

    new-instance v15, LX/04oO;

    invoke-direct {v15, v3, v2, v0, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    :cond_9
    if-eqz v6, :cond_d

    const v0, -0x4e0f2a42

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0xdff8b00

    invoke-static {v9, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v9, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v9, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    new-instance v14, LX/1Met;

    move/from16 p1, v4

    move/from16 p2, v13

    move/from16 p3, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v23}, LX/1Met;-><init>(LX/0glW;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZZ)V

    const v1, 0x4e584d9

    invoke-static {v9, v0, v14, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6128b384

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0xb

    new-instance v0, LX/1Npz;

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move/from16 p3, v7

    move/from16 p6, v6

    move/from16 p7, v13

    move/from16 p8, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0xdff82c4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v0, 0xdff9000

    invoke-static {v9, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/1Pjw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 31

    move-object/from16 v18, p1

    move/from16 v6, p10

    const v0, -0x5abd0517

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v10, p9

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v30, p6

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    invoke-static {v9, v6}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v6, v1}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2b55e3ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-static {v13, v9}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x607019ba

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A0N:J

    :goto_1
    move-object v3, v9

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_b

    const v0, -0x526b6a5a

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v14, v18

    move-object/from16 v12, p2

    invoke-static {v14, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    const/16 v16, 0x0

    invoke-static {v12, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    move-object/from16 v5, v16

    move-object/from16 v4, p0

    invoke-static {v13, v12, v5, v4, v10}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v5, v4}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v5, v4}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v9}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x526a88e0

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    goto :goto_2

    :cond_c
    const v0, 0x60701e7a

    invoke-static {v9, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v4

    goto :goto_1

    :cond_d
    move v11, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    invoke-static {v9, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    instance-of v4, v8, LX/14xy;

    if-eqz v4, :cond_14

    const v4, -0x56c44594

    invoke-interface {v9, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v8

    check-cast v4, LX/14xy;

    iget-object v13, v4, LX/14xy;->A00:LX/06Kg;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v9, v4, v13, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v4, v30

    invoke-static {v9, v12, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/16 v24, 0x1

    if-eqz v6, :cond_13

    const v24, 0x7fffffff

    const/16 v23, 0x3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v20

    :goto_4
    and-int/lit8 v25, v11, 0xe

    const/16 v26, 0x180

    const v27, 0xeb78

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move-object/from16 v22, p1

    move-wide/from16 v28, v0

    invoke-static/range {v19 .. v29}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    instance-of v5, v8, LX/14ya;

    if-eqz v5, :cond_12

    const v5, -0x56b86908

    invoke-interface {v9, v5}, LX/1aPl;->Hms(I)V

    move/from16 v5, v30

    invoke-static {v9, v4, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v5, 0x7f080e04

    invoke-static {v9, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {v9, v4, v5, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_5
    invoke-static {v3, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x28f159c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v20, 0x3

    new-instance v0, LX/1Mos;

    move/from16 v19, v17

    move/from16 v21, v10

    move/from16 v22, v6

    move-object v11, v0

    move-object/from16 v12, v18

    move-object/from16 v13, p2

    move-object v14, v8

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move/from16 v17, v30

    move/from16 v18, v7

    invoke-direct/range {v11 .. v22}, LX/1Mos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x56b49543

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    const/16 v23, 0x0

    sget-object v20, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v20

    goto :goto_4

    :cond_14
    const v4, -0x56c13503

    invoke-interface {v9, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method
