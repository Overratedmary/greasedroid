.class public abstract LX/107d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/107d;->A00:J

    const-wide v0, 0xff363636L

    shl-long/2addr v0, v2

    sput-wide v0, LX/107d;->A01:J

    sget-wide v0, LX/04eQ;->A0C:J

    sput-wide v0, LX/107d;->A02:J

    return-void
.end method

.method public static final A00(LX/0zdv;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 24

    move-object/from16 v13, p3

    move/from16 v15, p10

    move-object/from16 v11, p2

    move-object/from16 v5, p6

    const/4 v12, 0x0

    move-object/from16 p6, p4

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x72b19a09

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p0

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v19, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_19

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_18

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v16, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v4, :cond_b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v3, :cond_c

    const/4 v15, 0x0

    :cond_c
    const/4 v10, 0x0

    if-eqz v2, :cond_d

    move-object v13, v10

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4793e6e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQA;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQA;

    if-nez v13, :cond_16

    const v0, -0x9acc06c

    invoke-static {v7, v0, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :goto_3
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    invoke-static {v7, v3, v9}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v20

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v7, v2, v9}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    invoke-static {v11, v0}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    const/4 v0, 0x2

    invoke-static {v7, v3, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_11
    invoke-static {v14, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    sget-object v21, LX/02i5;->A03:LX/02i5;

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    new-instance v0, LX/0djb;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 p4, v22

    invoke-direct/range {p0 .. p5}, LX/0djb;-><init>(LX/0QQA;LX/0QQA;Ljava/lang/Float;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object p0, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, v0

    move/from16 p2, v9

    move/from16 p3, v12

    move/from16 p4, v12

    invoke-static/range {v20 .. v28}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v22

    and-int/lit8 v3, v8, 0x7e

    shr-int/lit8 v2, v8, 0x6

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    shr-int/lit8 v1, v8, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/0V69;->A02(III)I

    move-result p2

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move-object/from16 v23, p6

    move-object/from16 p0, v5

    move-object/from16 p1, v16

    move/from16 p4, v15

    invoke-static/range {v20 .. v28}, LX/107d;->A01(LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5025f368

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Nrj;

    move/from16 v20, v12

    move/from16 v21, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move/from16 v18, v6

    move-object v10, v0

    move-object v11, v13

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    invoke-direct/range {v10 .. v21}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x9acc06b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v1, v13, LX/04rF;->A00:F

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v7, v0, v1}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v0

    move-object v1, v7

    check-cast v1, LX/04iO;

    invoke-static {v1, v0, v12}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v10

    goto/16 :goto_3

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1a
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 29

    move-object/from16 v20, p2

    move/from16 v19, p8

    const/4 v6, 0x0

    move-object/from16 v24, p4

    move-object/from16 v1, v24

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x2bdabf98    # -2.8390006E12f

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_a

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v26, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v21, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_5

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v1, :cond_6

    const/16 v19, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e6d628e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v20

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-wide v0, LX/107d;->A00:J

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v8, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v11, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v8, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-static {v8, v6}, LX/107d;->A02(LX/1aPl;I)V

    if-eqz v19, :cond_d

    const v0, 0x10c93d56

    invoke-static {v1, v8, v12, v0}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v11, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v8, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v2, v10, 0xf

    move-object/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v11, v8, v1, v2, v0}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    :goto_3
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/107d;->A01:J

    invoke-static {v8, v2, v5, v0, v1}, LX/0V87;->A1G(LX/1aPl;LX/067b;LX/0glW;J)V

    iget-object v3, v9, LX/0zdv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    const v0, 0x10ce35ab

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v9, LX/0zdv;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0zdv;->A01:Ljava/lang/String;

    and-int/lit16 v0, v10, 0x380

    invoke-static {v10, v0}, LX/0V73;->A02(II)I

    move-result p4

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v24

    invoke-static/range {v27 .. v33}, LX/107d;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    move/from16 v0, v18

    invoke-static {v11, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4ecf8bb1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, 0x10d1dc64

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v0, 0x10ca7c2d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v10, 0xf

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Ntm;

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move/from16 v25, v7

    move/from16 v27, v6

    move/from16 v28, v19

    move-object/from16 v20, p3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 10

    const v0, 0x70ed2bc3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b538ffd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v9, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v0, LX/107d;->A01:J

    invoke-static {p0, v2, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c46d9b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1, v4}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 61

    const v0, 0x254f131

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v21, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v60, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74cb37f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v32, LX/107d;->A02:J

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, LX/04nS;->A0B(F)J

    move-result-wide v34

    sget-object v26, LX/04nN;->A02:LX/04nN;

    sget-wide v36, LX/04nT;->A01:J

    sget-wide v38, LX/04eQ;->A0B:J

    new-instance v7, LX/04nX;

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move-wide/from16 v40, v36

    invoke-direct/range {v22 .. v41}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v9, v8, 0x180

    move-object/from16 v8, p1

    invoke-static {v2, v7, v8, v9}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    const/16 v9, 0x36

    if-eqz p2, :cond_b

    const v7, -0x5a8d0a22

    invoke-static {v2, v6, v7}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    sget-object v8, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v8, v2, v9}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v2, v5, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v2, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/04nS;->A0B(F)J

    move-result-wide v52

    new-instance v14, LX/04nX;

    move-object/from16 v40, v14

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move-wide/from16 v50, v32

    move-wide/from16 v54, v36

    move-wide/from16 v56, v38

    move-wide/from16 v58, v36

    invoke-direct/range {v40 .. v59}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v9, 0x1

    move-object/from16 v7, v19

    invoke-static {v3, v7, v9}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v3, v10, v8, v3, v7}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0T75;->A03(I)I

    move-result v8

    move-object/from16 v7, v21

    invoke-static {v2, v10, v14, v7, v8}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz p3, :cond_a

    const v7, -0x5a836e3c

    invoke-static {v2, v6, v7}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    sget-object v7, LX/04qQ;->A00:LX/1aAA;

    invoke-static {v7, v2}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v2, v5, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/04nS;->A0B(F)J

    move-result-wide v52

    new-instance v5, LX/04nX;

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move-wide/from16 v50, v32

    move-wide/from16 v54, v36

    move-wide/from16 v56, v38

    move-wide/from16 v58, v36

    invoke-direct/range {v40 .. v59}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v8, 0x1

    move-object/from16 v6, v19

    invoke-static {v3, v6, v8}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v9

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, v60

    invoke-static {v3, v9, v7, v3, v6}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v3, v1, 0x180

    move-object/from16 v1, v20

    invoke-static {v2, v6, v5, v1, v3}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v15}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4ac5dac9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Lzw;

    move-object v5, v0

    move-object/from16 v6, v60

    move-object/from16 v7, p0

    move-object/from16 v8, v20

    move-object/from16 v9, p1

    move-object/from16 v10, v21

    move v11, v4

    move v12, v15

    invoke-direct/range {v5 .. v12}, LX/1Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v1, -0x5a7ab4a9

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    const v7, -0x5a843a09

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1
.end method
