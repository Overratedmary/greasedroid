.class public abstract LX/0zet;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0vdg;LX/0xxA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v25, p0

    move-object/from16 v24, p4

    move-object/from16 p4, p6

    move-object/from16 v23, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p7

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a13fa56

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    move/from16 v3, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_22

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_21

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_20

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x20000

    if-nez v5, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v8, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v12, -0x70001

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8, v3, v10}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0L(II)I

    move-result v10

    :cond_b
    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x23fee064

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v9, LX/0vdg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x16466941

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v15, 0x1

    new-instance v5, LX/1NrA;

    move-object/from16 v6, v25

    move-object/from16 v7, v24

    move-object v8, v9

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v11, p4

    move-object/from16 v12, v23

    move v13, v4

    move v14, v3

    invoke-direct/range {v5 .. v15}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0trA;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0xuo;

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v8, v11, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/4 v0, 0x3

    invoke-static {v8, v5, v11, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v16, 0x43a40000    # 328.0f

    move-object/from16 v5, v23

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, v25

    invoke-static {v0, v11, v12, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v11

    const-string v0, "place_gallery_section"

    invoke-static {v11, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v11, v22

    invoke-static {v8, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v21

    invoke-static {v8, v14, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v11, v20

    invoke-static {v8, v12, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v12, v9, LX/0vdg;->A00:Ljava/util/List;

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qDx;

    const/high16 p7, 0x41400000    # 12.0f

    shl-int/lit8 p8, v10, 0x3

    const v10, 0x3f1c00

    and-int p8, p8, v10

    move-object/from16 v26, v8

    move-object/from16 p1, v24

    move-object/from16 p3, v2

    move-object/from16 p5, v6

    move/from16 p6, v16

    invoke-static/range {v26 .. v35}, LX/0zet;->A02(LX/1aPl;LX/0qDx;LX/0xxA;LX/0xuo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    const v10, 0xa988234

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const/4 v10, 0x2

    invoke-static {v12, v10}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static/range {v17 .. v17}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v8, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v22

    invoke-static {v8, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v8, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v8, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v8, v11, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v8, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x428b0849

    move-object/from16 v10, v16

    invoke-static {v8, v10, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qDx;

    const/high16 p6, 0x43200000    # 160.0f

    const/high16 p7, 0x41000000    # 8.0f

    invoke-static/range {v26 .. v35}, LX/0zet;->A02(LX/1aPl;LX/0qDx;LX/0xxA;LX/0xuo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    goto :goto_7

    :cond_15
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_16
    invoke-static {v0, v7, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x76de851e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_17
    if-eqz v11, :cond_18

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v6, :cond_19

    const/16 v11, 0x3fff

    const-wide/16 v5, 0x0

    new-instance v24, LX/0xxA;

    move-object/from16 v0, v24

    invoke-direct {v0, v11, v5, v6}, LX/0xxA;-><init>(IJ)V

    :cond_19
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    invoke-static {v8, v7, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v25

    and-int/lit16 v10, v10, -0x1c01

    :cond_1a
    if-eqz v14, :cond_1c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    const/16 v0, 0xb4

    invoke-static {v8, v0}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1c
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1d

    and-int/2addr v10, v12

    move-object/from16 p4, v2

    :cond_1d
    if-eqz v13, :cond_b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0xb5

    invoke-static {v8, v0}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v1

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v15, 0x2

    new-instance v5, LX/1NrA;

    move-object/from16 v6, v25

    move-object/from16 v7, v24

    move-object v8, v9

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v11, p4

    move-object/from16 v12, v23

    move v13, v4

    move v14, v3

    invoke-direct/range {v5 .. v15}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_23
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/0xxA;I)V
    .locals 5

    const v0, -0x65621fc1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79570c18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "place_gallery_play_badge"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/1Lmb;

    invoke-direct {v1, p2, v3}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v2, v1, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6721e4c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0qDx;LX/0xxA;LX/0xuo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 20

    const/4 v2, 0x0

    const v0, 0x702df6ac

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_e

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p3, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p2, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v5

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x51276f20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v12, v9, LX/0qDx;->A02:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v9, LX/0qDx;->A03:Ljava/lang/String;

    const v0, 0x74e118dc

    invoke-static {v10, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v3, v13

    :goto_1
    const/high16 v1, 0x43200000    # 160.0f

    move/from16 v0, p1

    invoke-static {v3, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v0, v8, LX/0xxA;->A01:J

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v1, 0x4

    move-object/from16 v0, p2

    invoke-static {v10, v0, v12, v1}, LX/0W84;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qpz;

    move-result-object v1

    :cond_9
    invoke-static {v13, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const-string v0, "place_gallery_tile"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x74da98ca

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    iget-boolean v1, v9, LX/0qDx;->A05:Z

    const v0, 0x7f136c3d

    if-eqz v1, :cond_b

    const v0, 0x7f136c3e

    :cond_b
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-static {v10, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v19, 0x2

    new-instance v1, LX/0qhx;

    move-object v14, v1

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v3, v11, v13, v1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v10, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    move v5, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v10, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    if-eqz v7, :cond_10

    iget-object v0, v9, LX/0qDx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iget-object v12, v9, LX/0qDx;->A04:Ljava/lang/String;

    if-eqz v7, :cond_17

    if-eqz v12, :cond_17

    const v0, -0xe1a1e6e

    invoke-static {v13, v10, v3, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const-string v0, "place_gallery_poster"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-virtual {v7, v10, v1, v12, v0}, LX/0xuo;->A01(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v9, LX/0qDx;->A05:Z

    const-string v1, "place_gallery_image"

    if-eqz v0, :cond_15

    if-eqz v14, :cond_14

    const v0, 0x100fc5d8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x2

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v8, v13, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x107160ae

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const v0, -0x3690b5bd

    invoke-static {v10, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6ae4ba5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-virtual {v1, v10}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4d306219    # 1.8495118E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v9, LX/0qDx;->A01:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x100fde76

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v13, v10, v8, v0}, LX/0zet;->A01(LX/0gnK;LX/1aPl;LX/0xxA;I)V

    goto :goto_3

    :cond_15
    if-eqz v14, :cond_16

    const v0, 0x100fe56b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v9, LX/0qDx;->A03:Ljava/lang/String;

    invoke-virtual {v13, v3}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-virtual {v7, v10, v1, v12, v0}, LX/0xuo;->A01(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    goto :goto_3

    :cond_16
    const v0, -0xe112d84

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_17
    const v0, -0xe181864

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_18
    const/high16 v2, 0x41900000    # 18.0f

    goto :goto_4

    :cond_19
    const/high16 v2, 0x41c00000    # 24.0f

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_1a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    :goto_5
    if-eqz v7, :cond_1e

    if-eqz v0, :cond_1e

    const v0, -0xe0f8c59

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v8, LX/0xxA;->A00:J

    sget-object v14, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14, v3}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const-string v2, "place_gallery_source_icon"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    shr-int/lit8 v2, v5, 0x3

    and-int/lit16 v2, v2, 0x1c00

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v16, v12

    move/from16 v17, v2

    move-wide/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/0xuo;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IJ)V

    :goto_6
    invoke-static {v11, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6a050177

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/1Mbu;

    move-object/from16 v10, p2

    move/from16 v11, p1

    move/from16 v12, p0

    move v13, v6

    move-object v4, v0

    move-object v5, v9

    move-object v6, v8

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v13}, LX/1Mbu;-><init>(LX/0qDx;LX/0xxA;LX/0xuo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, -0xe0b7c84

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6
.end method

.method public static final A03(LX/0gx1;LX/03TZ;FJJ)V
    .locals 13

    move-object v5, p0

    invoke-interface {p0}, LX/0gx1;->BLD()J

    move-result-wide v0

    move-wide/from16 v2, p5

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v12

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    move-object v6, p1

    move v7, p2

    move-wide/from16 v10, p3

    invoke-interface/range {v5 .. v13}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v4

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p2

    sub-float v3, v4, v0

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v2

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v1, p2

    sub-float v0, v2, v1

    invoke-virtual {v6, v3, v0}, LX/07TN;->EwN(FF)V

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, p2

    add-float/2addr v4, v0

    invoke-virtual {v6, v4, v2}, LX/07TN;->Efq(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v3, v2}, LX/07TN;->Efq(FF)V

    invoke-virtual {v6}, LX/07TN;->close()V

    sget-object v7, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v5 .. v11}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    return-void
.end method
