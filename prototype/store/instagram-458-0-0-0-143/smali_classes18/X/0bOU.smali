.class public abstract LX/0bOU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/03IJ;

.field public static final A02:LX/03IJ;

.field public static final A03:LX/03IJ;

.field public static final A04:LX/03IJ;

.field public static final A05:LX/03IJ;

.field public static final A06:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    invoke-static {v2, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    const/4 v6, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v6, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    sput-object v0, LX/0bOU;->A06:LX/067b;

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    sput v1, LX/0bOU;->A00:F

    const v5, 0x3e4ccccd    # 0.2f

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v5, v6, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bOU;->A02:LX/03IJ;

    const v3, 0x3ecccccd    # 0.4f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v3, v6, v4, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bOU;->A03:LX/03IJ;

    const v1, 0x3f266666    # 0.65f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v6, v6, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bOU;->A04:LX/03IJ;

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ee66666    # 0.45f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v6, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bOU;->A05:LX/03IJ;

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v3, v6, v5, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bOU;->A01:LX/03IJ;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;I)LX/0A2Y;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v0, LX/0CRH;

    invoke-direct {v0, p1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v1

    new-instance v0, LX/0A2Y;

    invoke-direct {v0, v1, p0, v2, v3}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;FIIIJJ)V
    .locals 31

    move/from16 v19, p2

    move-wide/from16 v13, p6

    move-wide/from16 v11, p8

    move-object/from16 v15, p1

    const v0, -0x6e80f9f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v2, p4

    if-eqz v8, :cond_21

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    and-int/lit8 v3, p5, 0x2

    if-nez v3, :cond_0

    invoke-interface {v1, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v3, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v3, 0x10

    :cond_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_20

    or-int/lit16 v0, v0, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_6

    and-int/lit8 v3, p5, 0x8

    if-nez v3, :cond_4

    invoke-interface {v1, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_5

    :cond_4
    const/16 v3, 0x400

    :cond_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit8 v6, p5, 0x10

    move/from16 v4, p3

    if-eqz v6, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v5, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v5, v3, :cond_a

    invoke-interface {v1}, LX/1aPl;->DQ9()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 p0, v4

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x0

    new-instance v0, LX/1Ma9;

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move/from16 v30, v19

    move/from16 p1, v2

    move-wide/from16 p4, v13

    move-wide/from16 p6, v11

    invoke-direct/range {v28 .. v38}, LX/1Ma9;-><init>(LX/067b;FIIIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_16

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_b

    and-int/lit8 v0, v0, -0x71

    :cond_b
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    :goto_4
    move/from16 p0, v4

    :cond_d
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x4f82f401    # 4.394058E9f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    move/from16 v3, v19

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v7

    const/4 v6, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    new-instance v18, LX/03TZ;

    move-object/from16 v5, v18

    move/from16 v9, p0

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/4 v8, 0x1

    invoke-static {v1}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v22, LX/02y3;->A05:LX/1PaG;

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x1a04

    invoke-static {v7, v3, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    new-instance v10, LX/0A2Y;

    invoke-direct {v10, v9, v3, v5, v6}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v26, 0x81b8

    const/16 v17, 0x1

    move-object/from16 v20, v10

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v26}, LX/0RqC;->A00(LX/0A2Y;LX/0RrC;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0G58;

    move-result-object v16

    const/16 v9, 0x534

    invoke-static {v7, v9, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    new-instance v7, LX/0A2Y;

    invoke-direct {v7, v9, v3, v5, v6}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 v29, 0x11b8

    const/16 p8, 0x11b8

    const/high16 v28, 0x438f0000    # 286.0f

    move-object/from16 v24, v7

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    invoke-static/range {v24 .. v29}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v6

    invoke-static {v3, v4}, LX/0bOU;->A00(Ljava/lang/Integer;I)LX/0A2Y;

    move-result-object p3

    const/high16 p7, 0x43910000    # 290.0f

    move-object/from16 p4, v21

    move-object/from16 p5, v1

    move/from16 p6, v27

    invoke-static/range {p3 .. p8}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v5

    invoke-static {v3, v8}, LX/0bOU;->A00(Ljava/lang/Integer;I)LX/0A2Y;

    move-result-object p3

    invoke-static/range {p3 .. p8}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v10

    new-instance v3, LX/0dWV;

    invoke-direct {v3, v4}, LX/0dWV;-><init>(I)V

    invoke-static {v15, v3, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    sget v3, LX/0bOU;->A00:F

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    and-int/lit16 v3, v0, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v8, 0x800

    if-le v3, v8, :cond_f

    invoke-interface {v1, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    and-int/lit16 v7, v0, 0xc00

    const/4 v3, 0x0

    if-ne v7, v8, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    move-object/from16 v7, v18

    invoke-static {v1, v7, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v3, v16

    invoke-static {v1, v3, v5, v10, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v8, v3

    and-int/lit8 v3, v0, 0x70

    xor-int/lit8 v7, v3, 0x30

    const/16 v3, 0x20

    if-le v7, v3, :cond_12

    invoke-interface {v1, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    and-int/lit8 v0, v0, 0x30

    if-eq v0, v3, :cond_13

    const/16 v17, 0x0

    :cond_13
    or-int v8, v8, v17

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_15

    :cond_14
    new-instance v0, LX/0eEK;

    move-wide/from16 v29, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move/from16 v26, v19

    move-wide/from16 v27, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    invoke-direct/range {v20 .. v30}, LX/0eEK;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/03TZ;FJJ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v9, v0, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x490289e2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_16
    if-eqz v8, :cond_17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_17
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x1a3e4ac

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_18
    sget-object v3, LX/0Ywf;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x2b5ddc5d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_19
    and-int/lit8 v0, v0, -0x71

    :cond_1a
    if-eqz v7, :cond_1b

    const/high16 v19, 0x40800000    # 4.0f

    :cond_1b
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x6809ec4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1c
    sget-wide v11, LX/04eQ;->A0A:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0xd58de40

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1d
    and-int/lit16 v0, v0, -0x1c01

    :cond_1e
    const/16 p0, 0x1

    if-nez v6, :cond_d

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_7

    invoke-static {v1, v4}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_3

    move/from16 v3, v19

    invoke-static {v1, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_22

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_22
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIIJJ)V
    .locals 33

    move/from16 v1, p2

    move/from16 v19, p3

    move-wide/from16 v8, p6

    move-wide/from16 v6, p8

    move-object/from16 v14, p1

    const v0, 0x21d4b971

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v4, p4

    if-eqz v12, :cond_22

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {v5, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_3

    invoke-interface {v5, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_21

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    :goto_1
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_20

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v32, 0x1

    new-instance v0, LX/1Ma9;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move/from16 v28, v1

    move/from16 v29, v19

    move/from16 v30, v4

    move-wide/from16 p0, v8

    move-wide/from16 p2, v6

    invoke-direct/range {v26 .. v36}, LX/1Ma9;-><init>(LX/067b;FIIIIJJ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_a

    and-int/lit8 v3, v3, -0x71

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    and-int/lit16 v3, v3, -0x381

    :cond_b
    :goto_4
    move/from16 v25, v1

    :cond_c
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4da832ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v5}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object p0

    const/4 v1, 0x2

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v12

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v11, LX/0A2Y;

    invoke-direct {v11, v12, v2, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 p4, 0x11b8

    const/16 p9, 0x11b8

    const/16 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    move-object/from16 v32, v11

    move-object/from16 p1, v5

    invoke-static/range {v32 .. v37}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v18

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0bOU;->A00(Ljava/lang/Integer;I)LX/0A2Y;

    move-result-object p4

    move-object/from16 p5, p0

    move-object/from16 p6, v5

    move/from16 p7, p2

    move/from16 p8, p3

    invoke-static/range {p4 .. p9}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v17

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0bOU;->A00(Ljava/lang/Integer;I)LX/0A2Y;

    move-result-object p4

    invoke-static/range {p4 .. p9}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v16

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0bOU;->A00(Ljava/lang/Integer;I)LX/0A2Y;

    move-result-object p4

    invoke-static/range {p4 .. p9}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v13

    sget-object v0, LX/0bOU;->A06:LX/067b;

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v10}, LX/0dWV;-><init>(I)V

    invoke-static {v1, v0, v15}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_e

    invoke-interface {v5, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    move-object/from16 v1, v17

    invoke-static {v5, v1, v11, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-le v1, v0, :cond_11

    invoke-interface {v5, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    and-int/lit8 v3, v3, 0x30

    const/4 v1, 0x0

    if-ne v3, v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    move-object/from16 v0, v16

    invoke-static {v5, v0, v13, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/0eEL;

    move-wide/from16 v29, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move/from16 v26, v19

    move-wide/from16 v27, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    invoke-direct/range {v20 .. v30}, LX/0eEL;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;FIJJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v5, v12, v0, v10}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7d8e8ee3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    move/from16 v1, v25

    goto/16 :goto_3

    :cond_17
    if-eqz v12, :cond_18

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_18
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3a9d8a75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    sget-object v0, LX/0Ywf;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x60b47244

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    and-int/lit8 v3, v3, -0x71

    :cond_1b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1a3a5740

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v0, LX/0Ywf;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4f649de0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    and-int/lit16 v3, v3, -0x381

    :cond_1e
    if-eqz v11, :cond_1f

    const/16 v19, 0x1

    :cond_1f
    const/high16 v25, 0x40800000    # 4.0f

    if-nez v10, :cond_c

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    invoke-static {v5, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_23

    invoke-static {v5, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto/16 :goto_0

    :cond_23
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v8, p5

    move-wide/from16 v3, p8

    move-wide/from16 v1, p10

    move-object/from16 v5, p3

    const v0, -0x144387f6

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x1

    move-object/from16 p10, p2

    move/from16 v7, p6

    if-eqz v0, :cond_32

    or-int/lit8 v11, p6, 0x6

    :goto_0
    and-int/lit8 p0, p7, 0x2

    if-eqz p0, :cond_31

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {v10, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/16 v0, 0x100

    if-nez v12, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    invoke-interface {v10, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/16 v0, 0x800

    if-nez v12, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_30

    or-int/lit16 v11, v11, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v13, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 p3, 0x180000

    and-int v0, p6, p3

    if-nez v0, :cond_c

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_a

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x100000

    if-nez v12, :cond_b

    :cond_a
    const/high16 v0, 0x80000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const v0, 0x92493

    and-int v12, v11, v0

    const v0, 0x92492

    if-ne v12, v0, :cond_f

    invoke-interface {v10}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, LX/0eg0;

    move-wide/from16 p5, v3

    move-wide/from16 p7, v1

    move-object p0, v5

    move/from16 p1, p4

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v6

    move-object v12, v0

    move-object v13, v9

    move-object/from16 v14, p10

    invoke-direct/range {v12 .. v23}, LX/0eg0;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJ)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v10, v6, v11}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v11

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_10

    and-int/lit16 v11, v11, -0x1c01

    :cond_10
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_11

    :goto_4
    const v0, -0x380001

    and-int/2addr v11, v0

    :cond_11
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3e339778

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    move-object/from16 v0, p10

    invoke-static {v10, v0, v12}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v14

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0bOU;->A06:LX/067b;

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_16

    :cond_15
    new-instance v0, LX/0sOl;

    invoke-direct {v0, v14, v12}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {p0, v0, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    const/high16 v13, 0x43700000    # 240.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v13, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result p0

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v10, v14, p0, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result p2

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 p0, 0x800

    if-le v0, p0, :cond_17

    invoke-interface {v10, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v0, v11, 0xc00

    const/16 p1, 0x0

    if-ne v0, p0, :cond_19

    :cond_18
    const/16 p1, 0x1

    :cond_19
    or-int p2, p2, p1

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 p0, 0x100

    if-le v0, p0, :cond_1a

    invoke-interface {v10, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v0, v11, 0x180

    const/16 p1, 0x0

    if-ne v0, p0, :cond_1c

    :cond_1b
    const/16 p1, 0x1

    :cond_1c
    or-int p2, p2, p1

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    xor-int v0, v0, p3

    const/high16 p0, 0x100000

    if-le v0, p0, :cond_1d

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int v11, v11, p3

    if-eq v11, p0, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    or-int v12, v12, p2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_20

    :cond_1f
    new-instance v11, LX/0eCS;

    move-object/from16 p2, v14

    move-object/from16 p3, v5

    move/from16 p5, v8

    move-wide/from16 p6, v1

    move-wide/from16 p8, v3

    move-object/from16 p1, v11

    invoke-direct/range {p1 .. p9}, LX/0eCS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJJ)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v13, v11, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x11946374

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_21
    if-eqz p0, :cond_22

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_22
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3a9d8a75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    sget-object v0, LX/0Ywf;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x60b47244

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    and-int/lit16 v11, v11, -0x381

    :cond_25
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x1a3a5740

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    sget-object v0, LX/0Ywf;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x4f649de0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    and-int/lit16 v11, v11, -0x1c01

    :cond_28
    if-eqz v14, :cond_29

    const/4 v8, 0x1

    :cond_29
    if-eqz v13, :cond_2a

    const/high16 p4, 0x40800000    # 4.0f

    :cond_2a
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_11

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    if-le v0, v5, :cond_2b

    invoke-interface {v10, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    and-int/lit16 v0, v11, 0x180

    const/4 v13, 0x0

    if-ne v0, v5, :cond_2d

    :cond_2c
    const/4 v13, 0x1

    :cond_2d
    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    new-instance v5, LX/0e5m;

    invoke-direct {v5, v8, v3, v4, v0}, LX/0e5m;-><init>(IJI)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_32
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p10

    invoke-static {p0, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    goto/16 :goto_0

    :cond_33
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0gx1;FFFIJ)V
    .locals 15

    move-object v11, p0

    invoke-interface {p0}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static {v0, v1}, LX/04sZ;->A00(J)F

    move-result v10

    const/high16 v8, 0x40000000    # 2.0f

    div-float v5, v10, v8

    invoke-interface {p0}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v7, p1

    move/from16 v6, p2

    if-eqz v0, :cond_2

    move v3, v7

    :goto_0
    mul-float/2addr v3, v9

    if-eqz v0, :cond_1

    move v2, v6

    :goto_1
    mul-float/2addr v2, v9

    const/4 p0, 0x0

    move/from16 v13, p3

    move/from16 v4, p4

    move-wide/from16 p1, p5

    if-eq v4, p0, :cond_3

    cmpl-float v0, v10, v9

    if-gtz v0, :cond_3

    div-float v0, p3, v8

    sub-float/2addr v9, v0

    invoke-static {v0, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v6, v7}, LX/021Q;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v3, v5}, LX/0D9f;->A0A(FF)J

    move-result-wide v7

    invoke-static {v2, v5}, LX/0D9f;->A0A(FF)J

    move-result-wide v9

    const/4 v1, 0x0

    move-object v0, v11

    move v2, v13

    move v3, v14

    move-wide/from16 v5, p1

    invoke-interface/range {v0 .. v10}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_0
    return-void

    :cond_1
    sub-float v2, v14, p1

    goto :goto_1

    :cond_2
    sub-float v3, v14, p2

    goto :goto_0

    :cond_3
    invoke-static {v3, v5}, LX/0D9f;->A0A(FF)J

    move-result-wide p3

    invoke-static {v2, v5}, LX/0D9f;->A0A(FF)J

    move-result-wide p5

    const/4 v12, 0x0

    invoke-interface/range {v11 .. v21}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    return-void
.end method

.method public static final A05(LX/0gx1;LX/03TZ;FFJ)V
    .locals 14

    move-object v5, p1

    iget v3, p1, LX/03TZ;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    move-object v4, p0

    invoke-interface {p0}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-static {v3, v3}, LX/0D9f;->A0A(FF)J

    move-result-wide v11

    invoke-static {v0, v0}, LX/061h;->A00(FF)J

    move-result-wide v13

    const/4 p1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v9, p4

    invoke-interface/range {v4 .. v15}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    return-void
.end method
