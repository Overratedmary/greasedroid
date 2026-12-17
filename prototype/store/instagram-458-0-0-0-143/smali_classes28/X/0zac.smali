.class public abstract LX/0zac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0zac;->A00:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0zac;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0jJG;LX/0tfd;LX/0tfd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 32

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p4

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move/from16 v26, p11

    move-object/from16 v25, p8

    const/4 v1, 0x0

    move-object/from16 p8, p3

    move-object/from16 p7, p5

    move-object/from16 v2, p8

    move-object/from16 v0, p7

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v2, -0x625971ba

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    move/from16 v7, p10

    and-int/lit8 v13, p10, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v8, v2

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v9, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v8, v2

    :cond_7
    and-int/lit16 v3, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    const/4 v3, 0x0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v8, v2

    :cond_9
    and-int/lit16 v4, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_a

    and-int v2, p9, v2

    if-nez v2, :cond_b

    const/4 v4, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v8, v2

    :cond_b
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v13, :cond_c

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v12, :cond_d

    const/16 v29, 0x0

    :cond_d
    if-eqz v11, :cond_e

    const/16 v30, 0x0

    :cond_e
    if-eqz v10, :cond_f

    const/16 v26, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/16 v28, 0x0

    :cond_10
    if-eqz v3, :cond_11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_11

    const/16 v2, 0x24e

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v27

    :cond_11
    if-eqz v4, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_12

    const/16 v2, 0xa2

    invoke-static {v0, v2}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v25

    :cond_12
    check-cast v25, LX/1aXn;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x49e7e49d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v0, v1}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    const/16 v24, 0x0

    invoke-static/range {v31 .. v31}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    if-ne v11, v4, :cond_16

    :cond_15
    const/16 v2, 0x61

    invoke-static {v0, v9, v3, v2}, LX/0W84;->A0p(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0RU1;I)LX/0SQ2;

    move-result-object v11

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v4, v23

    invoke-static {v12, v11, v4, v2, v3}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    move-object/from16 v2, p7

    invoke-static {v4, v3, v2, v1, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v3

    const v2, 0x7f070241

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v0, v3, v2}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_1a
    move v8, v5

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_1c
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const v3, 0x7f0810fc

    invoke-static {v0, v3, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v3

    const/16 p5, 0x8

    move-object v11, v3

    move-object v10, v4

    move-wide/from16 v3, v19

    invoke-static {v0, v11, v10, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v10, v16

    move-object/from16 v4, v18

    move/from16 v3, v23

    invoke-virtual {v10, v4, v3, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v0, v12, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0k0y;->A00(LX/1aPl;LX/0tfd;)LX/00IE;

    move-result-object v3

    iget-object v11, v3, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    const/4 v12, 0x1

    invoke-static {v0, v10, v11, v3, v4}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v30, :cond_21

    const v3, -0x18b79c41

    invoke-static {v0, v9, v3}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result p6

    shr-int/lit8 v3, v8, 0xc

    and-int/lit8 p4, v3, 0xe

    shr-int/lit8 v3, v8, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int p4, p4, v3

    move-object/from16 p1, v24

    move-object/from16 p2, v30

    move-object/from16 p3, v25

    invoke-static/range {p0 .. p6}, LX/0zac;->A01(LX/1aPl;LX/067b;LX/0jJG;LX/1aXn;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_20

    const v3, 0x7bf19a69

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v8, v17

    move-object/from16 v3, v18

    invoke-static {v3, v8, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v1, v1}, LX/0xip;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz v28, :cond_1f

    const v3, 0x7bf39f3d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    move-object/from16 v10, v18

    move-object/from16 v9, v24

    move-object/from16 v8, v28

    invoke-static {v10, v9, v8, v1, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v8

    invoke-static {v9, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v11, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_6
    invoke-static {v2, v1, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x51a5a77b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v18, 0x7

    new-instance v0, LX/1Mrs;

    move-object/from16 v8, v30

    move-object/from16 v9, v28

    move-object/from16 v10, p8

    move-object/from16 v11, v29

    move-object/from16 v12, v27

    move-object/from16 v13, p7

    move-object/from16 v14, v25

    move-object/from16 v15, v31

    move/from16 v16, v5

    move/from16 v17, v7

    move/from16 v19, v26

    move-object v7, v0

    invoke-direct/range {v7 .. v19}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v3, 0x7bf8cacb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080e19

    invoke-static {v0, v3, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0, v6, v1}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v13

    invoke-static/range {v18 .. v18}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04tI;->A08(LX/1aPl;LX/067b;LX/06Kg;JZ)V

    goto :goto_6

    :cond_20
    const v3, 0x7bf2e100

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_21
    if-eqz v29, :cond_24

    const v3, -0x18b4c000

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0k0y;->A00(LX/1aPl;LX/0tfd;)LX/00IE;

    move-result-object v10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    const v3, -0x18b34e8b

    invoke-static {v0, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    if-nez v28, :cond_22

    const/4 v12, 0x3

    :cond_22
    const/16 v13, 0x180

    const v14, 0x1abfa

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/04oV;->A2G(LX/1aPl;LX/00IE;LX/04nX;IIIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_23
    const v3, -0x18adfaaa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_24
    const v3, -0x18addbaa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0jJG;LX/1aXn;IIZ)V
    .locals 32

    move-object/from16 v18, p1

    const v0, -0xb85adc9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    move/from16 p2, p6

    if-nez v1, :cond_0

    move/from16 v1, p2

    invoke-static {v7, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x506bf91c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_a

    :cond_5
    invoke-static {v2}, LX/0Zhh;->A00(Landroid/content/Context;)LX/0YBV;

    move-result-object v9

    iget-object v8, v9, LX/0YBV;->A02:[F

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v1, v8

    add-int/lit8 v1, v1, -0x1

    invoke-static {v5, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    aget v1, v8, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v9, LX/0YBV;->A03:[I

    aget v1, v1, v3

    invoke-static {v1}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    invoke-static {v7, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    move v0, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_9
    new-array v1, v5, [LX/017L;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/017L;

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    const v2, 0x7f135c0a

    move-object/from16 v1, p4

    iget v1, v1, LX/0jJG;->A00:I

    invoke-static {v7, v1, v2}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f135c09

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v28, 0x6

    const/4 v14, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v9, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    and-int/lit8 v1, v0, 0xe

    invoke-static {v1, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    :cond_c
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    invoke-static {v14, v7}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    move-object/from16 v11, p3

    invoke-static {v7, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v13, v8}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    invoke-static {v1}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int v1, v1, v16

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v7, v4, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    new-instance v0, LX/0379;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, p4

    move-object/from16 v23, v14

    move/from16 v24, v8

    move/from16 v25, v15

    move/from16 v26, p2

    invoke-direct/range {v19 .. v26}, LX/0379;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/1aXn;

    move-object/from16 v1, p4

    invoke-static {v7, v1, v12, v11, v0}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v30

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    const/16 v0, 0x7b

    invoke-static {v7, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_10
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v7, v4, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v1, 0x9

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, v4, v10, v3}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    invoke-static {v7, v9, v8}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v1, 0x19

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v3, v9, v8, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v29, 0x9bf8

    const/16 v25, 0x3

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v24, v5

    invoke-static/range {v19 .. v31}, LX/04oV;->A1v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6ecb6fec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x8e

    new-instance v0, LX/1Nye;

    move-object/from16 v27, v0

    move-object/from16 v28, p3

    move-object/from16 v29, p4

    move-object/from16 v30, v18

    move/from16 v31, v6

    invoke-direct/range {v27 .. v34}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
