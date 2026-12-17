.class public abstract LX/0sMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Flb;LX/0qUq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v27, p1

    const/4 v8, 0x0

    const/16 v25, 0x1

    move-object/from16 v38, p4

    move-object/from16 v37, p5

    move/from16 v2, v25

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const v0, -0x5caeeeb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v35, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_4

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d55c16f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qUq;->A00:Landroid/net/Uri;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_7
    check-cast v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v2, v8}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0xei;->A00(LX/1aPl;Lcom/instagram/common/typedurl/SimpleImageUrl;Z)LX/04eQ;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v4, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const v4, 0x3eb851ec    # 0.36f

    invoke-static {v4, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    if-eqz v10, :cond_e

    iget-wide v0, v10, LX/04eQ;->A00:J

    :goto_2
    invoke-static {v4, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v9, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0212;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3f8b03cc

    invoke-static {v1, v0, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    sget-wide v20, LX/04eQ;->A01:J

    sget-object v14, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v20

    invoke-static {v4, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "continue_playing_hero_card"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v28

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0qUq;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x273

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v32, 0x3e8

    move-object/from16 v29, p1

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v4

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-wide v0, LX/04eQ;->A01:J

    goto/16 :goto_2

    :cond_f
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v3, v26

    goto/16 :goto_0

    :cond_11
    invoke-static {v2, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v9, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    sget-object v30, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x11a

    invoke-static {v2, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 v0, 0x11b

    invoke-static {v2, v6, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x61b0

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v34}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v20 .. v21}, LX/04eQ;->A09(J)J

    move-result-wide v0

    move-object/from16 v5, v16

    invoke-static {v5, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v2, v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v5, v7, v14}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    sget-object v5, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-static {v1, v5, v15, v0}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v2, v6, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v2, v9, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v8}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v2, v9, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0qUq;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v1, v25

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/109g;->A01(LX/1aPl;LX/0qUq;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    const v0, -0x1a1d10cf

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x79f8da61

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5e6706e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/109g;->A00(LX/1aPl;LX/0qUq;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x34862efb    # -1.6371973E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    if-nez v6, :cond_18

    const v0, -0x1a182151

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v0, "continue_playing_hero_play_button"

    invoke-static {v15, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const v0, 0x7f1342f1

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0n63;->A0C:LX/0n63;

    sget-object v14, LX/0meN;->A04:LX/0meN;

    const v1, 0x7f080fe6

    move/from16 v0, v24

    invoke-static {v2, v1, v8, v0, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/0mz1;->A06:LX/0mz1;

    new-instance v5, LX/0kZc;

    invoke-direct {v5, v1, v0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v12

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v1, v0, 0x1c00

    const v0, 0x30c00006

    or-int/2addr v1, v0

    const/16 v19, 0x8

    shl-int v19, v19, v13

    const/high16 v0, 0x6000000

    or-int v19, v19, v0

    const v20, 0x39ed74

    move-object v10, v2

    move-object v13, v5

    move-object/from16 v17, v38

    move/from16 v18, v1

    move/from16 v21, v8

    invoke-static/range {v10 .. v21}, LX/0d3B;->A06(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6ff05a8d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_18
    const v0, -0x1a182150

    invoke-static {v2, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v5

    invoke-static {v2}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_4

    :cond_19
    const v0, -0x1a1d10ce    # -1.339584E23f

    invoke-static {v2, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v5

    invoke-static {v2}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v36, 0x34

    new-instance v0, LX/1Nya;

    move-object/from16 v28, v0

    move-object/from16 v29, v38

    move-object/from16 v30, v37

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    move-object/from16 v33, v27

    move/from16 v34, v26

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
