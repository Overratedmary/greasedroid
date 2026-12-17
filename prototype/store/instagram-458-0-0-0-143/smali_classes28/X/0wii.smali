.class public abstract LX/0wii;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 33

    move-object/from16 v21, p2

    move-object/from16 v12, p6

    move/from16 v10, p9

    move/from16 v9, p10

    const/16 v20, 0x1

    move-object/from16 v29, p4

    move-object/from16 v1, v29

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 p10, p0

    move-object/from16 p9, p3

    move-object/from16 v31, p5

    move-object/from16 v2, p9

    move-object/from16 v1, v31

    move-object/from16 v0, p10

    invoke-static {v8, v0, v2, v1}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f007877

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v7, p8, 0x1

    move/from16 v3, p7

    if-eqz v7, :cond_14

    or-int/lit8 v2, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v6, p8, 0x40

    const/high16 v0, 0x180000

    if-eqz v6, :cond_12

    or-int/2addr v2, v0

    const/high16 v19, 0x30000

    :cond_5
    :goto_2
    and-int/lit16 v5, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v4, v9}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v10, v1}, LX/0D59;->A1b(ZI)Z

    move-result v10

    if-eqz v6, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {v9, v5}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6f4ab852

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0s6L;->A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYS;

    invoke-static {v4, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mYS;->A04:LX/0mYS;

    if-eq v1, v0, :cond_c

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0mYS;->A05:LX/0mYS;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v4, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_f

    if-eqz v10, :cond_11

    if-eqz v0, :cond_11

    :cond_f
    const/16 v18, 0x1

    :goto_3
    invoke-static {v4}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v5, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v6

    if-eqz v18, :cond_10

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    :goto_4
    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/4 v1, 0x0

    invoke-static {v0, v4, v5, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    goto :goto_4

    :cond_11
    const/16 v18, 0x0

    goto :goto_3

    :cond_12
    and-int v0, p7, v0

    const/high16 v19, 0x30000

    if-nez v0, :cond_5

    invoke-static {v4, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    goto/16 :goto_0

    :cond_15
    move v2, v3

    goto/16 :goto_0

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_17
    invoke-static {v4, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v30, 0x0

    invoke-virtual {v5, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    if-eqz v18, :cond_1e

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v7, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    :goto_5
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, p9

    invoke-static {v6, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v26

    const v6, -0xefc065d

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v6, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v13, v5, v6}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v28

    invoke-static {v4}, LX/0W93;->A0O(LX/1aPl;)LX/03Rp;

    move-result-object v27

    xor-int/lit8 p8, v18, 0x1

    const/16 p1, 0x1

    if-eqz v18, :cond_18

    const/16 p1, 0x5

    :cond_18
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x7

    new-instance v13, LX/090V;

    invoke-direct {v13, v5, v8, v1, v6}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    move-object/from16 v5, v17

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1a

    :cond_19
    move-object/from16 v5, v17

    invoke-static {v4, v5, v6}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v8

    :cond_1a
    invoke-static {v8}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v23

    const/4 v8, 0x4

    new-instance v6, LX/1Nyy;

    move-object/from16 v5, v29

    invoke-direct {v6, v5, v8}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v5, -0x3140671

    invoke-static {v4, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v6, v5, 0xe

    shr-int/lit8 v5, v2, 0xc

    and-int/lit8 v5, v5, 0x70

    invoke-static {v6, v5, v2}, LX/0V63;->A0A(III)I

    move-result p3

    and-int/lit16 v5, v2, 0x1c00

    or-int v5, v5, v19

    const/16 p5, 0x1c10

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v32, v30

    move/from16 p2, v1

    move/from16 p4, v5

    move/from16 p6, v10

    move/from16 p7, v1

    move-object/from16 v22, p10

    invoke-static/range {v22 .. v41}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_1d

    const v5, 0x2f8b2628

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move/from16 v5, v16

    invoke-static {v4, v7, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v2, v2, 0x12

    invoke-static {v4, v12, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_6
    move/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x429386a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v22, 0x5

    new-instance v0, LX/1Nri;

    move-object v13, v0

    move-object/from16 v14, p10

    move-object/from16 v15, v31

    move-object/from16 v16, v12

    move-object/from16 v17, v21

    move-object/from16 v18, v29

    move-object/from16 v19, p9

    move/from16 v20, v3

    move/from16 v21, v11

    move/from16 v23, v9

    move/from16 v24, v10

    invoke-direct/range {v13 .. v24}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v2, 0x2f8c653d

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1e
    move-object v5, v7

    goto/16 :goto_5
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V
    .locals 9

    const v0, -0x3b25ef84

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5840aaa0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x562fbf29

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a5f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, p0, p2, v6}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2eae0f88

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x562c2774

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x15

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
