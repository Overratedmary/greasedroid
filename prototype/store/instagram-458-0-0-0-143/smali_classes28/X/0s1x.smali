.class public abstract LX/0s1x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v24, p1

    move-object/from16 v32, p3

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x1

    const/16 v21, 0x3

    const v0, 0x678f339c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v31, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v7, v0, v6}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_8

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v2, :cond_9

    move-object/from16 v32, v23

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e6ffc39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056b;

    invoke-static {v7, v4}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v19

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v24

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v1, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-wide/from16 v0, v19

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v14, v1, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v7, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v13}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v8, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x103cd480

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v39

    sget-object v0, LX/090V;->A04:LX/090V;

    iget-object v1, v0, LX/090V;->A03:Ljava/lang/Boolean;

    move/from16 v0, v21

    invoke-static {v1, v0, v5}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v26

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v9}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    if-ne v10, v4, :cond_f

    :cond_e
    const/16 v8, 0xc

    new-instance v10, LX/1Lmc;

    move-object/from16 v1, p4

    move-object/from16 v0, v31

    invoke-direct {v10, v1, v0, v8}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v28

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    const/16 v0, 0x21d

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v9, 0x6

    and-int/lit16 v8, v10, 0x380

    const v1, 0xc00c30

    or-int/2addr v8, v1

    invoke-static {v10, v8}, LX/0TU7;->A0T(II)I

    move-result v8

    shl-int/lit8 v1, v9, 0xf

    invoke-static {v1, v8}, LX/0D59;->A02(II)I

    move-result v36

    shr-int/lit8 v1, v9, 0xf

    and-int/lit8 v37, v1, 0xe

    const/16 v38, 0x1800

    move-object/from16 v27, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v23

    move-object/from16 v33, v0

    move-object/from16 v34, p4

    move-object/from16 v35, p2

    move/from16 v40, v5

    move/from16 v41, v22

    invoke-static/range {v25 .. v41}, LX/0zlv;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/06Kg;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    const/16 v1, 0x40

    new-instance v2, LX/0499;

    move-object/from16 v0, v23

    invoke-direct {v2, v3, v0, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v2, v5}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x34deb2ad    # -1.0571091E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x5

    new-instance v0, LX/1Nrd;

    move-object/from16 v33, v0

    move-object/from16 v34, v31

    move-object/from16 v35, p4

    move-object/from16 v36, v24

    move-object/from16 v37, p2

    move-object/from16 v38, v23

    move-object/from16 v39, p3

    move-object/from16 v40, v32

    move/from16 v41, v6

    invoke-direct/range {v33 .. v43}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
