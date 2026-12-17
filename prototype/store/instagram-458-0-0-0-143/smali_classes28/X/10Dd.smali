.class public abstract LX/10Dd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZM6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v4, p6

    const/16 v22, 0x4

    move-object/from16 p1, p2

    move-object/from16 v1, p1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p6, p5

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x647f0673

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_24

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p8, p10

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v23, p11

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    const/high16 v16, 0x40000

    move-object/from16 p10, p7

    if-nez v0, :cond_4

    move-object/from16 v1, p10

    move/from16 v0, v16

    invoke-static {v7, v1, v5, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    move/from16 v0, p9

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    invoke-static {v7, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const v0, 0x2492493

    and-int v2, v13, v0

    const v0, 0x2492492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    sget-object v4, LX/0Leq;->A00:LX/0Leq;

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x331ab4b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-nez p3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6e963730

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v16, 0xb

    new-instance v7, LX/1Nug;

    move-object/from16 v8, v25

    move-object/from16 v9, p1

    move-object/from16 v10, v24

    move-object/from16 v11, p6

    move-object v12, v4

    move-object/from16 v13, p10

    move v14, v5

    move/from16 v15, p9

    move/from16 v17, p8

    move/from16 v18, v23

    invoke-direct/range {v7 .. v18}, LX/1Nug;-><init>(LX/067b;LX/0ZM6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    :goto_1
    invoke-static {v0, v7}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    if-nez p4, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xeac48b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v16, 0xc

    new-instance v7, LX/1Nug;

    move-object/from16 v8, v25

    move-object/from16 v9, p1

    move-object v10, v6

    move-object/from16 v11, p6

    move-object v12, v4

    move-object/from16 v13, p10

    move v14, v5

    move/from16 v15, p9

    move/from16 v17, p8

    move/from16 v18, v23

    invoke-direct/range {v7 .. v18}, LX/1Nug;-><init>(LX/067b;LX/0ZM6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto :goto_1

    :cond_12
    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x0

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    invoke-static {v12, v7}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_14
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->Bx0()J

    move-result-wide v0

    sget-object v8, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v25

    invoke-static {v2, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_15

    sget-object v0, LX/11jw;->A00:LX/11jw;

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v0, v21

    invoke-static {v7, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v7, v3, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v7, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    if-nez p11, :cond_21

    const v0, -0x65311da1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x3eccfd79

    invoke-interface {v7, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v7, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    const/16 v0, 0x131

    invoke-static {v7, v14, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v13, 0x3fe

    invoke-static {v13, v0}, LX/0T75;->A0M(II)I

    move-result v15

    shr-int/lit8 v0, v13, 0xc

    invoke-static {v0, v15}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0TU7;->A0M(II)I

    move-result p7

    move-object/from16 p2, v6

    move-object/from16 p3, v24

    move-object/from16 p4, v4

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p8}, LX/10Dd;->A05(LX/1aPl;LX/0ZM6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/high16 v1, 0x70000

    and-int/2addr v1, v13

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_19

    and-int v0, v13, v16

    if-eqz v0, :cond_20

    move-object/from16 v0, p10

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_19
    const/4 v15, 0x1

    :goto_3
    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1a

    if-ne v1, v10, :cond_1b

    :cond_1a
    const/16 v13, 0xd

    new-instance v1, LX/0RcG;

    move-object/from16 v0, p10

    invoke-direct {v1, v0, v6, v12, v13}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/1aXn;

    invoke-static {v7, v12, v6, v1}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v14, v6}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x65241f10

    invoke-static {v7, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    invoke-static {v7}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->Bx0()J

    move-result-wide v0

    invoke-static {v12, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v7, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v2, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1, v2}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qPG;

    if-nez v2, :cond_1e

    const v0, -0x601b0915

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x1

    :goto_4
    invoke-static {v9, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0i:J

    iget-wide v0, v0, LX/04nI;->A1O:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1c

    if-ne v11, v10, :cond_1d

    :cond_1c
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, LX/0212;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v11, v8}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    invoke-static {v9, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x64091576

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1e
    const v0, -0x601b0914

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1342d7

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    const/4 v13, 0x1

    invoke-static {v7, v12, v2, v0, v1}, LX/03Jv;->A0C(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1f
    const/4 v13, 0x1

    const v0, -0x651e8151

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_20
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_21
    const v0, -0x65277f11

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_23
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v17, 0x2

    new-instance v7, LX/1Msi;

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p10

    move-object/from16 v11, v25

    move-object v12, v4

    move-object/from16 v13, v24

    move-object v14, v6

    move v15, v5

    move/from16 v16, p9

    move/from16 v18, v23

    move/from16 v19, p8

    invoke-direct/range {v7 .. v19}, LX/1Msi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_1

    :cond_24
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ZM6;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 27

    move-object/from16 v23, p1

    const/4 v13, 0x4

    move-object/from16 v24, p3

    move-object/from16 v0, v24

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e96195e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x2

    move/from16 v21, p7

    if-nez v0, :cond_a

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p8

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v22, p4

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v26, p6

    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x560d9ca9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1O:J

    iget-wide v0, v0, LX/04nI;->A0i:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_9

    :cond_8
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0212;

    sget-object v2, LX/04fR;->A00:LX/0glW;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v23

    invoke-static {v0, v9, v2, v1}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v12, 0x41400000    # 12.0f

    sub-float v11, v0, v12

    invoke-static {v1, v11, v0, v11}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/04sO;->A00:LX/04sO;

    if-eqz p7, :cond_c

    iget-object v0, v5, LX/0ZM6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    const v2, 0x7f0811fb

    if-eqz v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    const v2, 0x7f081245

    :cond_d
    move/from16 v1, v18

    invoke-static {v6, v2, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p2

    const v0, 0x7f131aea

    if-eqz v9, :cond_e

    const v0, 0x7f131adf

    :cond_e
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v9}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    const v8, 0xe000

    and-int/2addr v8, v7

    const/16 v14, 0x4000

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v13}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    const/16 v13, 0x6c

    new-instance v2, LX/0SUw;

    move/from16 v1, v21

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v13, v1}, LX/0SUw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v10, v15, v0, v2}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    if-nez p8, :cond_1a

    if-lez v22, :cond_1a

    const v0, -0x1bde18da

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v12, v7, 0x1c00

    const/16 v10, 0x800

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v9, :cond_12

    :cond_11
    const/16 v0, 0x59

    invoke-static {v6, v5, v0}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    const/16 v0, 0x39

    invoke-static {v6, v5, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_14
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_15

    if-ne v0, v9, :cond_16

    :cond_15
    const/16 v8, 0x18

    move-object/from16 v0, v24

    invoke-static {v6, v0, v5, v8}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eq v12, v10, :cond_17

    const/16 v19, 0x0

    :cond_17
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_18

    if-ne v10, v9, :cond_19

    :cond_18
    const/16 v8, 0x3a

    invoke-static {v6, v5, v8}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v10

    :cond_19
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v17

    invoke-virtual {v8, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v11}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object p1

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 p7, v7, 0x70

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p5, v10

    move/from16 p6, v22

    move/from16 p8, v18

    invoke-static/range {p0 .. p8}, LX/10Dd;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6a8e29aa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_1a
    const v0, -0x1bd78e9c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_1b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x6

    new-instance v0, LX/0e7J;

    move/from16 v25, v22

    move/from16 p0, v4

    move/from16 p2, v20

    move/from16 p3, v21

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v30}, LX/0e7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x518e5ed2

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9236e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080e0d

    invoke-static {p0, v0, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v4}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, p1, v0, p2}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e74cdc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x64

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6ebd5aa6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc697327

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v1, 0x69

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v2, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_3
    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/1Dzm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/1Dzm;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, v4, 0x70

    invoke-static {p0, p1, v2, v0, v3}, LX/0za3;->A01(LX/1aPl;LX/067b;LX/0rlj;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x51d99e3d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x65

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 20

    move-object/from16 v7, p1

    const v0, -0x416d4235

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v9

    :goto_0
    and-int/lit8 v1, v9, 0x30

    move/from16 v10, p6

    if-nez v1, :cond_0

    invoke-static {v12, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v18, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v12, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v15, p4

    if-nez v1, :cond_2

    invoke-static {v12, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v11, p5

    if-nez v1, :cond_3

    invoke-static {v12, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v1, v9

    if-nez v1, :cond_5

    invoke-static {v12, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v0

    const v1, 0x12492

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x46ad7ed2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const v1, 0x7f1398a6

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v18

    invoke-static {v12, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v12, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v12, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v7}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v17, v0, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v14

    or-int v14, v14, v16

    and-int/lit8 v16, v0, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v12, v5, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_9

    :cond_8
    const/16 p6, 0x1a

    new-instance v0, LX/0qpy;

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, p7

    move-object/from16 p4, v4

    move/from16 p5, v10

    invoke-direct/range {p1 .. p6}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v12, v5, v13, v6, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    :cond_a
    new-instance v0, LX/0bmh;

    invoke-direct {v0, v5, v13, v6, v10}, LX/0bmh;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v0, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v12, v1, v2, v3, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 p6, 0x6

    new-instance v0, LX/1Lfu;

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    move-object/from16 p4, p7

    move/from16 p5, v10

    invoke-direct/range {p1 .. p6}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v4, v0, v8}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1e2642d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x6

    new-instance v0, LX/1Mgc;

    move-object/from16 v16, v11

    move-object/from16 v17, v18

    move/from16 v18, v10

    move/from16 v19, v9

    move-object v12, v0

    move-object/from16 v13, p7

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v12 .. v21}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0ZM6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 17

    const v0, -0x23e5249

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_17

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p8

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    invoke-static {v13, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v13, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-static {v13, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2b451425

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_7

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v13, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v13, v6, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v13, v5, v3, v0, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-eq v0, v6, :cond_15

    const/16 v1, 0x800

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    and-int/lit16 v0, v7, 0x1c00

    if-ne v0, v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v13, v5, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    const/16 v3, 0x19

    invoke-static {v13, v12, v5, v3}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v3

    :cond_a
    invoke-static {v13, v3, v5, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    const/16 v3, 0x6d

    invoke-static {v13, v5, v3, v8}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v13, v3}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {p2 .. p2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x124c6a92

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    if-ne v0, v1, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v12, v3, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v13, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v6, :cond_11

    :cond_10
    const/16 v0, 0x22

    invoke-static {v13, v5, v0}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v13, v0, v1}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1cf48f5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p4, 0x3

    new-instance v0, LX/1Mid;

    move/from16 p5, v8

    move-object/from16 p2, p7

    move/from16 p3, v9

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object v15, v10

    move-object/from16 v16, v11

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v22}, LX/1Mid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x124a9555

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    const/16 v1, 0x800

    const/16 p6, 0xc

    new-instance v0, LX/0qnV;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    move-object/from16 p5, p7

    invoke-direct/range {v16 .. v23}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    move v7, v9

    goto/16 :goto_0
.end method
