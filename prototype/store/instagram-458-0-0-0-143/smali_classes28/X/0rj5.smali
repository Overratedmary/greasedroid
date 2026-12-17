.class public abstract LX/0rj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    move-object/from16 p1, p4

    move/from16 v5, p6

    move/from16 v19, p9

    move-object/from16 v2, p5

    const v0, -0x840e792

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p5, p8

    and-int/lit8 v14, p8, 0x1

    move/from16 v4, p7

    if-eqz v14, :cond_1c

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x92493

    and-int v10, v1, v0

    const v0, 0x92492

    const/4 v3, 0x1

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v14, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v0, 0x0

    if-eqz v13, :cond_9

    move-object v6, v0

    :cond_9
    if-eqz v12, :cond_a

    move-object/from16 p1, v0

    :cond_a
    invoke-static {v5, v8}, LX/0TU7;->A03(FI)F

    move-result v5

    move/from16 v0, v19

    invoke-static {v0, v9}, LX/0D59;->A1b(ZI)Z

    move-result v19

    if-eqz v11, :cond_c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x74

    invoke-static {v7, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5b414139

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static/range {p1 .. p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "_"

    move-object/from16 v0, v20

    invoke-static {v0, v8, v9}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-static {v7, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v8, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x10

    invoke-static {v7, v8, v6, v9, v0}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v1

    :cond_11
    invoke-static {v7, v1, v9, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v0, 0x11

    new-instance v11, LX/0qqA;

    invoke-direct {v11, v8, v9, v2, v0}, LX/0qqA;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    const/4 v0, 0x6

    invoke-static {v10, v7, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v7}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_14

    if-ne v14, v13, :cond_15

    :cond_14
    const/16 v9, 0xa

    invoke-static {v7, v8, v9}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v14

    :cond_15
    move-object/from16 v9, v21

    invoke-static {v9, v14, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-static {v7, v12, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    const/16 v13, 0xa

    new-instance v9, LX/1Llo;

    invoke-direct {v9, v12, v13, v0, v1}, LX/1Llo;-><init>(LX/0RU1;IJ)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v14, v9}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    const/4 v12, 0x0

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v18, v19

    invoke-static/range {v12 .. v18}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    const/16 v18, 0x0

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    sget-object v8, LX/0tzP;->A00:LX/0oND;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_1d
    move v1, v4

    goto/16 :goto_0

    :cond_1e
    invoke-static {v7, v11, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f080300

    if-eqz v1, :cond_1f

    const v0, 0x7f0802f9

    :cond_1f
    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    invoke-static {v7}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v15, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p3, :cond_20

    const v0, 0x7636e18f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    float-to-int v0, v5

    add-int/lit8 v0, v0, -0x22

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v11, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v9, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v7}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8, v9, v0, v1}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v11, v0, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x209ddf8d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_20
    const v0, 0x763f5790

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_21
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_22
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Mcu;

    move-object/from16 p0, v20

    move-object/from16 p2, v2

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p6, v19

    move-object/from16 v20, v21

    move-object/from16 v21, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Mcu;-><init>(LX/067b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
