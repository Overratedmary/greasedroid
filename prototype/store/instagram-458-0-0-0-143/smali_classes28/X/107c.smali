.class public abstract LX/107c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/107c;->A00:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/107c;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    move/from16 v3, p4

    const v0, 0x4366d6c

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v7, p3, 0x1

    move/from16 v5, p2

    if-eqz v7, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7e7c2b1d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v11, v1, v9}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    const/16 v2, 0x17

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v7, v12, v2}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11, v1, v8}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v1, 0x4106f800032444L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v10, LX/06NC;->A00:LX/06NC;

    sget-object v9, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v1, 0x4106f800042445L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v10, v9, v1}, LX/06NC;->A03(Ljava/lang/Integer;Z)I

    move-result v1

    :goto_2
    invoke-static {v11, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p2, v0, 0x36

    const/16 p3, 0xf8

    const p1, 0x7fffffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 p4, v3

    invoke-static/range {v11 .. v20}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v6, v0, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x737ce428

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x38

    invoke-static {v6, v5, v4, v0, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v1, 0x7f080901

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v11, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {v11, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 30

    move-object/from16 v2, p1

    const v0, -0x1be78e41

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v13, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v3, 0x12

    const/16 v21, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v13, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v7, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x5a21eda4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v23

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v4, 0x320

    const/16 v3, 0x12c

    invoke-static {v7, v4, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    const/4 v15, 0x0

    const-wide/16 v3, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0A2Y;

    invoke-direct {v7, v9, v8, v3, v4}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 v27, 0x7188

    const v25, -0x41e66666    # -0.15f

    const v26, 0x3f933333    # 1.15f

    move-object/from16 v22, v7

    move-object/from16 v24, v13

    invoke-static/range {v22 .. v27}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v11

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_3

    new-instance v10, LX/0fT8;

    invoke-direct {v10}, LX/0fT8;-><init>()V

    invoke-static {v13, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_4

    if-ne v7, v12, :cond_5

    :cond_4
    const/16 v7, 0x22

    invoke-static {v13, v11, v10, v7}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v7

    :cond_5
    invoke-static {v9, v7}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    sget-wide p0, LX/107c;->A01:J

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v27, 0x7ff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v0

    move/from16 v26, v21

    move-wide/from16 p2, v3

    move/from16 p4, v21

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v34}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53ffa50e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0xa8

    invoke-static {v2, v6, v1, v5, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v13, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 35

    move-object/from16 v5, p1

    const v1, -0x4e1eeeab

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v14, p3

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x27f174cf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const/16 v18, 0x0

    const/16 v2, 0x64

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v16

    const/16 v20, 0x36

    const/16 v21, 0x1c

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    int-to-long v2, v14

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v9, v8, v10, v2, v3}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    const/16 v2, 0x310

    invoke-static {v0, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v23, 0x36000

    const/16 v24, 0xe

    const-wide/16 v25, 0x320

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v26}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v3

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_6
    move v1, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    and-int/lit8 v29, v1, 0xe

    const/16 v31, 0x7ffa

    const-wide/16 v34, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v30, v6

    move-wide/from16 p1, v34

    move/from16 p3, v6

    invoke-static/range {v17 .. v38}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v8}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {v6, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v0, v6, v1, v3}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x3a0ae6b6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0xe

    new-instance v0, LX/1Nnm;

    move-object/from16 v34, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move/from16 p2, v14

    move/from16 p3, v4

    invoke-direct/range {v34 .. v40}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIIZZ)V
    .locals 17

    move-object/from16 v11, p1

    move/from16 v7, p7

    const/4 v9, 0x0

    const v0, 0x1476f7f5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v7, v2}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38ce055b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    move-result-object v0

    invoke-virtual {v0}, LX/04cc;->A03()LX/0rla;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v3, LX/0TR6;

    invoke-direct {v3, v1, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0STw;

    invoke-direct {v2, v0}, LX/0STw;-><init>(LX/0NAF;)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0q8D;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v6, 0x0

    invoke-static {v12, v0, v2, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_a
    move v14, v10

    goto/16 :goto_0

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_c
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_11

    const v0, 0x77bdb761

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v2, v9, v9, v0}, LX/107c;->A00(LX/1aPl;LX/067b;IIZ)V

    :goto_3
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p7 .. p7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x77c6b901

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_f

    const v0, 0x77c6f302

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v14, 0xe

    const/4 v2, 0x2

    move-object/from16 v0, p7

    invoke-static {v12, v6, v0, v3, v2}, LX/107c;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v9, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2dcfcaff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mac;

    move/from16 p2, v15

    move/from16 p3, v7

    move/from16 v15, p4

    move/from16 v16, v10

    move/from16 p1, v8

    move-object v12, v0

    move-object v13, v11

    move-object/from16 v14, p7

    invoke-direct/range {v12 .. v20}, LX/1Mac;-><init>(LX/067b;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x77c82468

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p5, v14, 0x7e

    const/16 p6, 0x4

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, p7

    invoke-static/range {p1 .. p6}, LX/107c;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_4

    :cond_10
    const v0, 0x77ca1fe9

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const v0, 0x77c55769

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
