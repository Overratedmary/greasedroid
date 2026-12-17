.class public abstract LX/0to7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0iyL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 40

    move-object/from16 v22, p1

    move-object/from16 v11, p4

    const/4 v1, 0x0

    const/4 v10, 0x2

    move-object/from16 v29, p3

    move-object/from16 p4, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v0, v29

    invoke-static {v10, v3, v2, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7d3344fb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v3, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    move/from16 p2, p8

    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v9, 0x0

    if-nez v5, :cond_7

    move-object v9, v11

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f4288e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v21

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v3, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    const/16 v32, 0x0

    invoke-static {v14}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v3, v7}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v7, v17

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v3, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v3, v8, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v3, v7, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const/4 v7, 0x1

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v15, v6, 0xe

    and-int/lit16 v8, v6, 0x380

    or-int/2addr v15, v8

    move-object v11, v3

    move-object v13, v4

    move-object/from16 v14, p5

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0ytp;->A02(LX/1aPl;LX/067b;LX/0iyL;Lkotlin/jvm/functions/Function1;II)V

    if-nez v9, :cond_12

    const v8, 0x4fa88f10

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v3, v10, v8}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v9

    :goto_2
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v4, LX/0iyL;->A01:LX/0idb;

    iget-object v8, v4, LX/0iyL;->A00:LX/0m9Y;

    invoke-virtual {v9, v8}, LX/0idb;->A00(LX/0m9Y;)F

    move-result v9

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8}, LX/021Q;->A08(FF)I

    move-result v33

    move/from16 v8, v21

    neg-int v9, v8

    invoke-static {v9, v8}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v31

    const v9, 0x7f1384d9

    iget-object v8, v4, LX/0iyL;->A00:LX/0m9Y;

    invoke-static {v8}, LX/0ytp;->A00(LX/0m9Y;)I

    move-result v8

    invoke-static {v3, v8, v9}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v25

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_e

    :cond_d
    const/16 v8, 0xae

    move-object/from16 v5, p4

    invoke-static {v3, v5, v8}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/0iyL;->A01:LX/0idb;

    iget-object v8, v4, LX/0iyL;->A00:LX/0m9Y;

    invoke-virtual {v9, v8}, LX/0idb;->A00(LX/0m9Y;)F

    move-result v8

    invoke-static {v8}, LX/0to9;->A00(F)F

    move-result v8

    cmpg-float v9, v8, v32

    if-nez v9, :cond_11

    const-string v28, "0\u00b0"

    :goto_3
    const/high16 v8, 0x380000

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v6, v8

    or-int/lit16 v6, v6, 0x6c00

    const/16 v36, 0x1f00

    const-wide/16 v37, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v30, v5

    move/from16 v34, v6

    move/from16 v35, v1

    move-wide/from16 v39, v37

    move/from16 p1, v7

    invoke-static/range {v23 .. v41}, LX/101c;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;FIIIIJJZ)V

    invoke-static {v0, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5fa6508d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x66

    new-instance v0, LX/1Ntz;

    move-object/from16 v34, v0

    move-object/from16 v35, p5

    move-object/from16 v36, v22

    move-object/from16 v37, v11

    move-object/from16 v38, p4

    move-object/from16 v39, v4

    move-object/from16 p0, v29

    move/from16 p1, v2

    invoke-direct/range {v34 .. v43}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "\u00b0"

    invoke-static {v8, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    goto :goto_3

    :cond_12
    const v8, 0x4faa14fc

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f081b40

    invoke-static {v3, v8, v1, v10, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v8, 0x7f137b09

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v18

    invoke-static {v5, v8, v9, v1, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v8

    move-object v11, v9

    invoke-static {v8}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    const-string v8, "ig_carousel_adjust_rotate"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    invoke-static {v3, v8, v12, v10}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method
