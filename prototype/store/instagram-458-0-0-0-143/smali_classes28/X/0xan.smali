.class public abstract LX/0xan;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V
    .locals 30

    move-object/from16 v23, p1

    move/from16 v21, p9

    const/4 v3, 0x0

    move-object/from16 p9, p3

    move-object/from16 v0, p9

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x6488ee94

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v22, p7

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p7, p4

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_7

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_7
    move/from16 v0, v21

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3837544

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz v22, :cond_b

    const v0, 0x5af04c5c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1387fc

    :goto_2
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    move-object v2, v5

    check-cast v2, LX/04iO;

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    if-lt v1, v3, :cond_a

    if-lez v1, :cond_a

    const v0, 0x5af4c246

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1102c6

    invoke-static {v5, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v5, v3}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v11

    and-int/lit8 v19, v6, 0xe

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v8, v11, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_9
    const/4 v1, 0x2

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qsY;

    iget-object v0, v0, LX/0qsY;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const v0, 0x5af750a9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    const v0, 0x5af1a19a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1387fb

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_f
    invoke-static {v11}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    if-eqz v8, :cond_10

    invoke-static {v8, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_10
    invoke-virtual {v0, v7}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Ljava/lang/String;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v23

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v25, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v1, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v14, 0x42900000    # 72.0f

    invoke-static {v11, v1, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v5, v7, v8, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v5, v11, v7}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v11

    invoke-static {v11, v5, v0}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_17

    :cond_13
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0qsY;

    iget-object v7, v7, LX/0qsY;->A00:Ljava/lang/String;

    invoke-static {v7, v8, v13, v12}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    const/4 v7, 0x5

    invoke-static {v12, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v10, :cond_15

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    :cond_16
    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/02bQ;

    shr-int/lit8 v8, v6, 0x3

    and-int/lit16 v8, v8, 0x3f0

    invoke-static {v6, v8}, LX/0T75;->A0N(II)I

    move-result v16

    const/16 v17, 0x10

    move-object v12, v5

    move-object/from16 v13, v25

    move-object v14, v7

    move/from16 v15, p7

    move/from16 v18, p8

    move/from16 v19, v21

    invoke-static/range {v12 .. v19}, LX/0xan;->A01(LX/1aPl;LX/067b;LX/02bQ;IIIZZ)V

    invoke-static {v5, v0, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v5}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v13

    move-object/from16 v12, v20

    invoke-static {v5, v13, v12, v7, v8}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18

    const v7, 0x7eb21a16

    invoke-static {v5, v0, v7}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    invoke-static {v5}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v5, v12, v9, v7, v8}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v2, v0, v1, v3}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v1, 0x7f1387fd

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v28, LX/0meN;->A04:LX/0meN;

    sget-object v29, LX/0n63;->A07:LX/0n63;

    invoke-static {v5}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v26, LX/04oK;->A02:LX/04oO;

    shr-int/lit8 v1, v6, 0x9

    and-int/lit16 v6, v1, 0x1c00

    const/high16 v1, 0x30c00000

    or-int/2addr v6, v1

    const p4, 0x3dfd75

    move-object/from16 v24, v5

    move-object/from16 v27, v25

    move/from16 p2, v6

    move/from16 p3, v3

    invoke-static/range {v24 .. v34}, LX/0d3B;->A05(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v11, v5, v0}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static {v2, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x73d9e925

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_18
    const v7, 0x7eb6262a

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_19
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x3

    new-instance v0, LX/1Nqk;

    move-object/from16 v29, v0

    move-object/from16 p0, v23

    move-object/from16 p2, p9

    move/from16 p3, p7

    move/from16 p4, v4

    move/from16 p7, v22

    move/from16 p9, v21

    invoke-direct/range {v29 .. v39}, LX/1Nqk;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;IIIZZ)V
    .locals 31

    move-object/from16 v18, p1

    const v0, 0x406d8f44

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v20, 0x4

    move-object/from16 v26, p2

    if-nez v0, :cond_26

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    move/from16 v25, p3

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    move/from16 v21, p7

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v27, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_25

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x20

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v2, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x393640d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1561c0e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x5

    :goto_2
    new-instance v0, LX/1NpA;

    move-object/from16 v23, v18

    move-object/from16 v24, v26

    move/from16 v26, v22

    move/from16 v29, p6

    move/from16 v30, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1NpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0qhK;

    if-nez v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2ce07f4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x7

    goto :goto_2

    :cond_c
    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, 0x41300000    # 11.0f

    new-instance v9, LX/0vvl;

    invoke-direct {v9, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v8, LX/0vvl;

    invoke-direct {v8, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x422c0000    # 43.0f

    new-instance v6, LX/0vvl;

    invoke-direct {v6, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v1, 0x42380000    # 46.0f

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v5, v2, v1}, LX/0vvl;-><init>(FFF)V

    filled-new-array {v9, v8, v6, v0}, [LX/0vvl;

    move-result-object v0

    const/high16 v5, 0x437b0000    # 251.0f

    goto/16 :goto_4

    :cond_d
    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41700000    # 15.0f

    new-instance v8, LX/0vvl;

    invoke-direct {v8, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x41880000    # 17.0f

    new-instance v6, LX/0vvl;

    invoke-direct {v6, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v2, 0x42040000    # 33.0f

    const/high16 v1, 0x422c0000    # 43.0f

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v5, v2, v1}, LX/0vvl;-><init>(FFF)V

    filled-new-array {v8, v6, v0}, [LX/0vvl;

    move-result-object v0

    const v5, 0x438e8000    # 285.0f

    goto :goto_4

    :cond_e
    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v5, LX/0vvl;

    invoke-direct {v5, v1, v0, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x42200000    # 40.0f

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v2, v1, v1}, LX/0vvl;-><init>(FFF)V

    filled-new-array {v5, v0}, [LX/0vvl;

    move-result-object v0

    const v5, 0x43868000    # 269.0f

    goto :goto_4

    :cond_f
    const/high16 v1, 0x42900000    # 72.0f

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v1, v5, v5}, LX/0vvl;-><init>(FFF)V

    filled-new-array {v0}, [LX/0vvl;

    move-result-object v0

    goto :goto_4

    :cond_10
    const v2, 0x41f33333    # 30.4f

    const v1, 0x41333333    # 11.2f

    const v0, 0x41f66666    # 30.8f

    new-instance v11, LX/0vvl;

    invoke-direct {v11, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const v2, 0x41bccccd    # 23.6f

    const v1, 0x41d9999a    # 27.2f

    const v0, 0x40e66666    # 7.2f

    new-instance v10, LX/0vvl;

    invoke-direct {v10, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v2, 0x41800000    # 16.0f

    const v1, 0x4234cccd    # 45.2f

    const/high16 v0, 0x41f00000    # 30.0f

    new-instance v9, LX/0vvl;

    invoke-direct {v9, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const v2, 0x41266666    # 10.4f

    const/high16 v1, 0x42300000    # 44.0f

    const v0, 0x42433333    # 48.8f

    new-instance v8, LX/0vvl;

    invoke-direct {v8, v2, v1, v0}, LX/0vvl;-><init>(FFF)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v2, 0x41600000    # 14.0f

    const v1, 0x41966666    # 18.8f

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v6, v2, v1}, LX/0vvl;-><init>(FFF)V

    filled-new-array {v11, v10, v9, v8, v0}, [LX/0vvl;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qhK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qhK;->A01:Ljava/util/List;

    iput v5, v2, LX/0qhK;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_11
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    if-eqz p7, :cond_21

    move/from16 v0, v19

    if-le v1, v0, :cond_21

    const/high16 v8, 0x43b40000    # 360.0f

    int-to-float v0, v1

    div-float/2addr v8, v0

    :goto_5
    const/16 v30, 0x0

    const/16 v16, 0x0

    cmpl-float v0, v8, v16

    if-lez v0, :cond_20

    const v0, -0x7265da38    # -9.500078E-31f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    iget v0, v2, LX/0qhK;->A00:F

    invoke-static {v3, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_13
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    move-object v5, v3

    check-cast v5, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0c:J

    move-wide/from16 v23, v0

    invoke-static {v3}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v3}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0X:J

    move-wide/from16 v0, v23

    invoke-static {v3, v0, v1, v13, v14}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v3, v11, v12, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-static {v3, v9, v10, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const v15, 0x3e12f1aa    # 0.1435f

    move-wide/from16 v0, v23

    invoke-static {v15, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    const v0, 0x3ec17c1c    # 0.3779f

    invoke-static {v0, v13, v14}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v13

    const v0, 0x3f1b6ae8    # 0.6071f

    invoke-static {v0, v11, v12}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v11

    const v0, 0x3f54bc6a    # 0.831f

    invoke-static {v0, v9, v10}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v1, v13, v11, v0}, [LX/017L;

    move-result-object p0

    invoke-static/range {v16 .. v16}, LX/0821;->A0N(F)J

    move-result-wide v11

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide p4

    shl-long p2, v11, v17

    const-wide v9, 0xffffffffL

    and-long v0, p4, v9

    or-long p2, p2, v0

    shl-long p4, p4, v17

    and-long/2addr v11, v9

    or-long p4, p4, v11

    move/from16 p1, v7

    invoke-static/range {p0 .. p5}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0212;

    if-eqz v6, :cond_1f

    const v0, -0x725a1c11

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v8, v4, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    new-instance v4, LX/0oli;

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move/from16 p0, v8

    move/from16 p1, v20

    move/from16 p2, p6

    invoke-direct/range {v28 .. v33}, LX/0oli;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FIZ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v0, v26

    invoke-static {v3, v4, v10, v9, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x433e0000    # 190.0f

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v4, v13}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v3, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v12, v4, v13, v0, v1}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v13

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v8, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400_95_TRANSPARENT:J

    invoke-static {v12, v4, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v3, v6, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x58

    invoke-static {v3, v6, v2, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_1a
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v14, 0x0

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v3, v8, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x576a9bc1

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v14, 0x1

    if-gez v14, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_8

    :cond_1b
    check-cast v1, LX/0qsY;

    iget-object v0, v2, LX/0qhK;->A01:Ljava/util/List;

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vvl;

    if-eqz v10, :cond_1e

    iget-object v0, v1, LX/0qsY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    sget-object v30, LX/04tJ;->A00:LX/0qPH;

    iget v9, v10, LX/0vvl;->A01:F

    const/high16 v8, 0x40200000    # 2.5f

    mul-float/2addr v9, v8

    iget v1, v10, LX/0vvl;->A02:F

    mul-float/2addr v1, v8

    move-object/from16 v0, v16

    invoke-static {v0, v9, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v0, v10, LX/0vvl;->A00:F

    mul-float/2addr v0, v8

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v3, v6, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x59

    invoke-static {v3, v6, v2, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_1d
    invoke-static {v8, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v29

    invoke-static {v3}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide p1

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v33}, LX/03Rs;->A0D(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_1e
    move v14, v11

    goto :goto_9

    :cond_1f
    const v0, -0x725261c2    # -1.0700044E-30f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_20
    const v0, -0x72647d78

    invoke-static {v3, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v30

    goto/16 :goto_6

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4cfab64e    # 1.3144536E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_23
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_24
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x6

    goto/16 :goto_2

    :cond_25
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move/from16 v4, v22

    goto/16 :goto_0
.end method
