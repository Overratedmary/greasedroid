.class public abstract LX/0tdk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Flb;LX/0dD6;LX/0IAK;IIZZZ)V
    .locals 35

    move-object/from16 v27, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x37850342

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_f

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v26, p7

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v25, p8

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v24, p9

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v34, p6

    and-int/lit8 v2, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_7

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x40dc2a7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v23

    if-eqz p9, :cond_c

    const/16 v22, 0x0

    :goto_1
    const/16 v21, 0x1

    :cond_9
    invoke-static/range {v27 .. v27}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0, v0, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v3

    iget-object v2, v10, LX/0IAK;->A08:Ljava/lang/String;

    const-string v0, "direct_game_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v4

    and-int/lit16 v0, v1, 0x380

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v11, v10, v4, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v11, v0, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v15, 0xd

    new-instance v1, LX/0qhq;

    move-object v12, v1

    move-object v13, v10

    move-object/from16 v14, p1

    move/from16 v16, v26

    move/from16 v17, v21

    invoke-direct/range {v12 .. v17}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v2}, LX/0W84;->A0P(LX/067b;LX/0Flb;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v17}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, v11, v12, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v10, LX/0IAK;->A07:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    if-eqz p8, :cond_d

    iget-object v0, v10, LX/0IAK;->A09:Ljava/lang/String;

    move-object/from16 v22, v3

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v22, v2

    :cond_e
    const/16 v21, 0x0

    if-eqz v3, :cond_9

    if-eqz p8, :cond_9

    iget-object v0, v10, LX/0IAK;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_f
    move v1, v9

    goto/16 :goto_0

    :cond_10
    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-object v0, v10, LX/0IAK;->A04:Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v18, v0

    const v13, 0x7f134bb4

    iget-object v0, v10, LX/0IAK;->A0B:Ljava/lang/String;

    invoke-static {v11, v0, v13}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    invoke-static {v11, v14, v13}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v29

    move-object/from16 v28, v11

    move-object/from16 v30, v18

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-static/range {v28 .. v33}, LX/0tdl;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v8}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v11, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v13, v17

    invoke-static {v11, v2, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v19

    move-object/from16 v13, v16

    invoke-static {v11, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11, v13, v0}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz v22, :cond_1a

    const v0, -0x613a0492

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f134bcb

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v8}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v11, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p7, :cond_19

    const v0, -0x63975ec0

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/16 v1, 0xf

    move-object/from16 v0, p1

    invoke-static {v11, v10, v0, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134bb7

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x100

    invoke-static {v11, v1, v0, v3, v4}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_16

    const v1, -0x6392457b

    move/from16 v0, p0

    invoke-static {v11, v1, v0, v2}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v1, 0x10

    move-object/from16 v0, p1

    invoke-static {v11, v10, v0, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_14
    invoke-static {v5, v1, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const v0, 0x7f134bb0

    :goto_4
    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    if-eqz p7, :cond_15

    const v0, -0x2c80671a

    invoke-static {v11, v0}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v1

    :goto_5
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v1, v0, v2, v3}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x26334986

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_15
    const v0, -0x2c80607c

    invoke-static {v11, v0}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v1

    goto :goto_5

    :cond_16
    const v1, -0x63915a13

    move/from16 v0, p0

    invoke-static {v11, v1, v0, v2}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v1, 0x11

    move-object/from16 v0, p1

    invoke-static {v11, v10, v0, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_18
    invoke-static {v5, v1, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const v0, 0x7f134bc7

    goto :goto_4

    :cond_19
    const/16 v2, 0x100

    const v0, -0x639370b4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1a
    const v0, -0x612fb9ef

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12, v1}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v11, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x7f134bb8

    iget-wide v0, v10, LX/0IAK;->A01:J

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const-string v12, "\u00b7"

    invoke-static {v11, v13, v12, v0, v1}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v12, 0x7f134bb6

    iget-wide v0, v10, LX/0IAK;->A00:J

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p0, 0xc

    new-instance v0, LX/1Nql;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v27

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move/from16 v33, v9

    move/from16 p1, v26

    move/from16 p2, v24

    move/from16 p3, v25

    invoke-direct/range {v28 .. v38}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
