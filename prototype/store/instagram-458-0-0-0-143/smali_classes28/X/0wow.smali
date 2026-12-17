.class public abstract LX/0wow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;III)V
    .locals 15

    move-object/from16 v2, p2

    const v0, 0x7e0b1695

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v11, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f84f4dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    invoke-static {v2, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/10il;->A08(LX/067b;LX/0glW;LX/10il;)LX/067b;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0

    :cond_6
    invoke-static {v11, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 p0, v0, 0xd80

    and-int/lit8 v0, v5, 0x70

    or-int/2addr p0, v0

    const/16 v14, 0x8

    invoke-static/range {v10 .. v16}, LX/0ymd;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;IIII)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4353eeb7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x1e

    new-instance v14, LX/1Nxb;

    move p0, v13

    move/from16 p1, v1

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    invoke-direct/range {v14 .. v20}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;II)V
    .locals 41

    move-object/from16 v23, p1

    const/4 v1, 0x0

    const v0, 0x7ce38534

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_1c

    invoke-static {v3, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_1b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v21, 0x12

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30117747

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v0

    invoke-static {v3}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v0, LX/1Fgn;->A06:LX/1Ffn;

    invoke-static {v3, v2, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0lDP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0lDP;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v4, v7, LX/0lDP;->A01:LX/1Ffn;

    invoke-static {v3, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0cIl;

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, LX/0gUf;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v6, v5, v0, v4}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0gUf;

    iget-object v0, v4, LX/0gUf;->A03:LX/1aYm;

    const/16 v29, 0x7

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move/from16 v28, v1

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x70d23611

    invoke-static {v3, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x4c

    invoke-static {v3, v9, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v4

    :cond_6
    invoke-static {v3, v4, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x68f8918

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0xb7

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v2, v13, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x70d3932e

    invoke-static {v3, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    iget-object v15, v4, LX/0gUf;->A01:LX/02bQ;

    iget v5, v4, LX/0gUf;->A00:I

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0xb4

    invoke-static {v3, v15, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    const/16 v19, 0x0

    invoke-static {v3, v4, v5, v1, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_c

    new-instance v7, LX/0oND;

    invoke-direct {v7}, LX/0oND;-><init>()V

    invoke-virtual {v10, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0oND;

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v4

    invoke-static {v15}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v4}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v4

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ogR;

    const-string v0, "product_details_page_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0ogR;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x263bf086

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2179d63d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v3, v4, v5}, LX/10Kl;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/0gvg;

    move-result-object v11

    invoke-static {v3, v4, v11, v5}, LX/10Kl;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;Ljava/lang/String;)LX/0ndP;

    move-result-object v4

    if-eqz v4, :cond_18

    const v0, -0x5937076f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/0zcd;->A00(LX/1aPl;LX/0ndP;)Z

    move-result p2

    invoke-static {v10, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x13a54ae

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v25

    sget-object v29, LX/0nAi;->A0R:LX/0nAi;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_17

    const v0, 0x70df75a9

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v26

    const/16 v4, 0x15e

    const v0, 0x546986fc

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5ae1dbcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object v0, LX/10Uc;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2P;

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/0o2P;->A00:LX/1aSl;

    if-eqz v11, :cond_15

    sget-object v0, LX/0tqp;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aA9;

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v4, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v14

    new-instance v4, LX/0VZH;

    invoke-direct {v4, v11, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/high16 v16, 0x3f800000    # 1.0f

    check-cast v11, LX/11ny;

    new-instance v0, LX/0g33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0g33;->A01:LX/11ny;

    iput-object v4, v0, LX/0g33;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v16

    iput v4, v0, LX/0g33;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v4, v19

    invoke-static {v14, v4}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v11

    invoke-static {v14, v4}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v4

    invoke-interface {v12, v11, v4, v0}, LX/1aA9;->AF1(LX/049v;LX/04E3;LX/067b;)LX/067b;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4003c87c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v4, LX/0mk3;->A0C:LX/0mk3;

    sget-object v0, LX/0nB1;->A0z:LX/0nB1;

    new-instance v11, LX/0lNj;

    invoke-direct {v11, v0, v4}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v8, :cond_12

    :cond_11
    const/16 v0, 0xba

    invoke-static {v3, v9, v0}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/1Oqe;

    move/from16 v0, v21

    invoke-direct {v9, v5, v6, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x58abec07

    invoke-static {v3, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    move-object/from16 v9, v18

    move/from16 v0, v17

    invoke-static {v3, v9, v0}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v10, 0xe

    new-instance v0, LX/0T6c;

    move-object/from16 v9, v18

    move/from16 v8, v17

    invoke-direct {v0, v7, v9, v8, v10}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/1Oxc;

    move-object/from16 v37, v8

    move-object/from16 v38, v18

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    invoke-direct/range {v37 .. v43}, LX/1Oxc;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/0ogR;Ljava/lang/String;LX/02bQ;Z)V

    const v5, -0x36dea7f0    # -660865.0f

    const/16 p3, 0x1

    invoke-static {v3, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const p0, 0xc00030

    const p1, 0x162d0

    const-string v31, ""

    const v40, 0x6030c06

    move-object/from16 v28, v20

    move-object/from16 v30, v11

    move-object/from16 v32, v20

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object/from16 v35, v20

    move/from16 v38, v19

    move/from16 v39, v1

    move/from16 p2, v1

    move/from16 p4, v1

    move-object/from16 v27, v20

    invoke-static/range {v24 .. v45}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4127aab2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x426d97db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_17
    const v0, 0x70e10c2c

    invoke-static {v3, v10, v0, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v26

    goto/16 :goto_5

    :cond_18
    const v0, -0x593638f8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v11, LX/0gvg;->A0R:LX/1aYm;

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A02:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1e015278

    goto/16 :goto_3

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0xb8

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v2, v13, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    move v6, v13

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
