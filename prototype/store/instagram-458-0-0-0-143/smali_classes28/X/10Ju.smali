.class public abstract LX/10Ju;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 11

    const-wide/32 v2, 0xf4240

    div-long v9, p0, v2

    const-wide/16 v0, 0x3c

    div-long v7, v9, v0

    rem-long/2addr v9, v0

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, LX/0033;->A0L(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    cmp-long v0, v7, v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    if-nez v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/TextureView;LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 55

    const/16 v21, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v54, p3

    move-object/from16 v53, p4

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v40

    move-object/from16 v49, p9

    move-object/from16 v48, p10

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, p11

    move-object/from16 v25, p12

    move-object/from16 v27, p13

    move-object/from16 v2, v25

    move-object/from16 v1, v47

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, p5

    move-object/from16 v51, p7

    move-object/from16 v28, p14

    move-object/from16 v2, v28

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x49cac23f    # 1660999.9f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p16, v0

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move/from16 v46, p15

    if-nez v0, :cond_0

    move/from16 v0, v46

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p16

    move-object/from16 v24, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p16

    if-nez v0, :cond_5

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p16

    if-nez v0, :cond_6

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p16

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p16

    if-nez v0, :cond_8

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v7, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    invoke-static {v3, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v50, p8

    if-nez v0, :cond_c

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    move-wide/from16 v44, p18

    if-nez v0, :cond_d

    move-wide/from16 v0, v44

    invoke-static {v3, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    move-wide/from16 v42, p20

    if-nez v0, :cond_e

    move-wide/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v0, :cond_f

    const v5, 0x92493

    and-int/2addr v5, v4

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x13b38e84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    sget-object v18, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move v4, v7

    goto/16 :goto_1

    :cond_13
    move v2, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {v3, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v8, v11}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v0, v10}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v3, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v0, LX/03RH;->A00:LX/03RH;

    const/16 v29, 0x0

    invoke-virtual {v0, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v21

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v3, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v13, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v3, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v15

    move/from16 v1, v46

    move/from16 v0, v21

    invoke-static {v15, v1, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v1, 0x2b

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0V69;->A1M(LX/04iO;Z)V

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v17

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v10, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v54 .. v54}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DVL;

    invoke-static/range {v52 .. v52}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v14

    shr-int/lit8 v0, v2, 0xf

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, v0}, LX/0T75;->A0J(II)I

    move-result v13

    move-object v8, v3

    move-object/from16 v9, v23

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    invoke-static/range {v8 .. v15}, LX/10Ju;->A03(LX/1aPl;LX/0RU1;LX/0DVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static/range {v52 .. v52}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v35

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    const/16 v0, 0x47

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0}, LX/0TU7;->A0B(I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0D4I;->A06(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v1}, LX/0D9D;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v1

    const/high16 v0, 0x70000000

    invoke-static {v4, v0, v1}, LX/0T75;->A0V(III)I

    move-result v30

    const/16 v32, 0x400

    move-object/from16 v22, v3

    move-object/from16 v26, v8

    move/from16 v31, v21

    move-wide/from16 v33, v44

    move-wide/from16 v37, v42

    move/from16 v39, v20

    invoke-static/range {v22 .. v39}, LX/10Ju;->A04(LX/1aPl;LX/0RU1;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V

    invoke-static/range {v53 .. v53}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v41

    const/16 v8, 0x8

    new-instance v1, LX/1Lob;

    move-object/from16 v0, v51

    invoke-direct {v1, v0, v8}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, -0x2c896ed2

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v29

    move-object/from16 v36, v50

    move-object/from16 v37, v47

    move/from16 v39, v1

    invoke-static/range {v34 .. v41}, LX/0s2Z;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3d363587

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_18
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_19
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v8, LX/0qsd;

    move-object/from16 v9, p0

    move-object/from16 v10, v23

    move-object/from16 v11, v54

    move-object/from16 v12, v53

    move-object/from16 v13, v52

    move-object/from16 v14, v24

    move-object/from16 v15, v51

    move-object/from16 v16, v50

    move-object/from16 v17, v49

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    move-object/from16 v20, v25

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move/from16 v23, v46

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v26, v44

    move-wide/from16 v28, v42

    invoke-direct/range {v8 .. v29}, LX/0qsd;-><init>(Landroid/view/TextureView;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0RU1;IJ)V
    .locals 11

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c8d9e6c    # 7.424906E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ca78f6a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/10Ju;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0V69;->A1L(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {p3, p4}, LX/10Ju;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0V69;->A1L(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7df0019f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x6

    new-instance v6, LX/0cwD;

    invoke-direct/range {v6 .. v11}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0RU1;LX/0DVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 29

    const v0, -0x5c4343a1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v28, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v8, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v27, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v8, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    move-wide/from16 v25, p6

    if-nez v1, :cond_3

    move-wide/from16 v1, v25

    invoke-static {v8, v1, v2}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3c02e26b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v5, v8, v3}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v0, v6

    goto :goto_0

    :cond_6
    invoke-static {v8, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const/16 v19, 0x0

    move-object/from16 v1, v17

    invoke-virtual {v9, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v8, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/0DVL;->A05:LX/0DVL;

    move-object/from16 v1, p0

    if-eq v1, v13, :cond_7

    const v1, -0x7436e6b9

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v21, 0x7f08124e

    and-int/lit8 v22, v0, 0x70

    const/16 v23, 0xc

    move-object/from16 v18, v8

    move-object/from16 v20, v28

    :goto_1
    move/from16 v24, v12

    invoke-static/range {v18 .. v24}, LX/10Ju;->A06(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v12}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v13

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v15, v0, 0x7e

    move-wide/from16 v0, v25

    move-object/from16 v14, p1

    invoke-static {v8, v14, v15, v0, v1}, LX/10Ju;->A02(LX/1aPl;LX/0RU1;IJ)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xba5793d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v1, -0x743592d0

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v21, 0x7f0811fb

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v22, v1, 0x70

    const/16 v23, 0xc

    move-object/from16 v18, v8

    move-object/from16 v20, v27

    goto :goto_1

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    new-instance v1, LX/1Lyv;

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-wide/from16 v8, v25

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v9}, LX/1Lyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0RU1;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V
    .locals 43

    move-object/from16 v6, p7

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-object/from16 v21, p3

    move-object/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x21b1b722

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v38, p1

    if-nez v0, :cond_10

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 v40, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, v40

    invoke-static {v8, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 v42, p13

    if-nez v0, :cond_2

    move-wide/from16 v0, v42

    invoke-static {v8, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p1, p17

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    if-nez v0, :cond_4

    invoke-static {v8, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 v20, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-wide/from16 p2, p15

    if-nez v0, :cond_8

    move-wide/from16 v0, p2

    invoke-static {v8, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v37, p10

    move/from16 v0, v37

    and-int/lit16 v3, v0, 0x400

    move/from16 v36, p9

    if-eqz v3, :cond_e

    or-int/lit8 v17, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v17, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5ffead31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static/range {v38 .. v38}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v0

    long-to-float v5, v0

    move-wide/from16 v0, v40

    long-to-float v2, v0

    div-float/2addr v5, v2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p9, v0

    goto :goto_1

    :cond_f
    move/from16 v17, v36

    goto :goto_1

    :cond_10
    move v9, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {v8, v12, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v8, v2, v11, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v12, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v10, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/0T75;->A0D(II)I

    move-result v1

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v1, v0, v2}, LX/0V69;->A02(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0TU7;->A0M(II)I

    move-result v1

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    shl-int/lit8 v0, v9, 0xf

    invoke-static {v0, v2}, LX/0D59;->A05(II)I

    move-result v27

    const/high16 v0, 0x70000000

    and-int/2addr v0, v9

    or-int v27, v27, v0

    and-int/lit8 v28, v17, 0xe

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v29, v19

    move-wide/from16 v30, v42

    move-wide/from16 v32, p2

    move/from16 v34, p1

    move/from16 v35, v18

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v35}, LX/10Ju;->A05(LX/1aPl;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJJZZ)V

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7ab8b939

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0qry;

    move-object/from16 v27, v0

    move-object/from16 v28, v38

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v6

    move/from16 v35, v7

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, p2

    invoke-direct/range {v27 .. v44}, LX/0qry;-><init>(LX/0RU1;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJJZZ)V
    .locals 32

    move-object/from16 v6, p6

    const v0, -0x29f1eddd

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v31, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v28, p7

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v15, p15

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v7, p16

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 v30, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v29, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v9, p1

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-wide/from16 v2, p11

    if-nez v0, :cond_7

    invoke-static {v10, v2, v3}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v4, p8, v0

    move-wide/from16 v0, p13

    if-nez v4, :cond_8

    invoke-static {v10, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v4

    or-int/2addr v12, v4

    :cond_8
    move/from16 v27, p10

    move/from16 v4, v27

    and-int/lit16 v14, v4, 0x400

    move/from16 v17, p9

    if-eqz v14, :cond_16

    or-int/lit8 v13, p9, 0x6

    :goto_1
    const v4, 0x12492493

    and-int v5, v12, v4

    const v4, 0x12492492

    const/16 v16, 0x0

    if-ne v5, v4, :cond_9

    and-int/lit8 v11, v13, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v11, v5, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v10, v12, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v14, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_b

    const/16 v4, 0x46

    invoke-static {v10, v4}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x7dba14dd

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v5}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v5

    float-to-int v11, v5

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v4}, LX/0D75;->A15(II)Z

    move-result v13

    or-int/2addr v13, v5

    invoke-static {v12, v4}, LX/0D75;->A15(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0D9f;->A15(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v19, 0x3

    new-instance v5, LX/0T3p;

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v30

    move-object/from16 v22, p0

    move-object/from16 v23, v29

    move-object/from16 v24, v6

    move-object/from16 v25, v31

    invoke-direct/range {v18 .. v25}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v13

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v4

    invoke-static {v10, v11, v13, v4}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v14

    invoke-static {v12}, LX/0D9f;->A18(I)Z

    move-result v4

    or-int/2addr v14, v4

    const/high16 v13, 0x70000000

    and-int/2addr v13, v12

    const/high16 v4, 0x20000000

    if-ne v13, v4, :cond_10

    const/16 v16, 0x1

    :cond_10
    or-int v14, v14, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_12

    :cond_11
    new-instance v4, LX/0jAU;

    move-object/from16 v18, v4

    move/from16 v19, v28

    move/from16 v20, v11

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move/from16 v26, v7

    invoke-direct/range {v18 .. v26}, LX/0jAU;-><init>(FIJJZZ)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v19, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x59ea9e2a

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v4, LX/0qrz;

    move/from16 v18, v27

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 v23, v15

    move/from16 v24, v7

    move-object/from16 v10, p0

    move-object/from16 v11, v31

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    move-object v14, v6

    move/from16 v15, v28

    move/from16 v16, v8

    move-object v8, v4

    invoke-direct/range {v8 .. v24}, LX/0qrz;-><init>(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJJZZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    and-int/lit8 v4, p9, 0x6

    if-nez v4, :cond_17

    invoke-static {v10, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v13, p9, v4

    goto/16 :goto_1

    :cond_17
    move/from16 v13, v17

    goto/16 :goto_1

    :cond_18
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v7, p1

    move/from16 v12, p6

    const v0, 0x137b0aca

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v3}, LX/0D59;->A1b(ZI)Z

    move-result v12

    const/16 p3, 0x0

    if-eqz v5, :cond_3

    move-object/from16 v7, p3

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2be4aa12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v1, v10}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    if-nez v7, :cond_9

    const v0, -0x46ff827

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v4

    if-nez v12, :cond_5

    invoke-static {v0, v4}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v4

    :cond_5
    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v6, v12}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p1

    if-eqz v12, :cond_8

    const v0, 0x20e3d0f5

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2159622

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x2

    new-instance v5, LX/1Nog;

    invoke-direct/range {v5 .. v12}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x20e3d4fa

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    goto :goto_4

    :cond_9
    const v0, -0x46ff826    # -1.4957E36f

    invoke-static {p0, v7, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v8

    goto/16 :goto_0
.end method
