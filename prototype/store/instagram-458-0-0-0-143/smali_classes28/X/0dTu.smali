.class public abstract LX/0dTu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IJ;

.field public static final A01:LX/03IJ;

.field public static final A02:LX/03IJ;

.field public static final A03:LX/03IJ;

.field public static final A04:LX/03IJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v6, v5, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0dTu;->A01:LX/03IJ;

    const v3, 0x3ecccccd    # 0.4f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v3, v5, v4, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0dTu;->A02:LX/03IJ;

    const v1, 0x3f266666    # 0.65f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v5, v5, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0dTu;->A03:LX/03IJ;

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ee66666    # 0.45f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v5, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0dTu;->A04:LX/03IJ;

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v3, v5, v6, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0dTu;->A00:LX/03IJ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;FIIIJJ)V
    .locals 19

    move/from16 v8, p3

    move-wide/from16 v1, p8

    move-object/from16 v6, p1

    const v0, 0x1cb214e1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v17, 0x4

    move/from16 p4, p2

    if-nez v0, :cond_19

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v10

    or-int/2addr v10, v7

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v13, p5, 0x2

    if-eqz v13, :cond_18

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 v3, p6

    if-nez v0, :cond_1

    invoke-static {v5, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v11

    const/16 v0, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_5

    invoke-interface {v5, v8}, LX/1aPl;->AS7(I)Z

    move-result v11

    const/16 v0, 0x4000

    if-nez v11, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v12, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v7, 0x1

    const v12, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5, v9, v10}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v9, v0}, LX/0TU7;->A0K(II)I

    move-result v10

    const/16 v14, 0x4000

    :cond_8
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x23312315

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 v13, 0x800

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v12, LX/0eOi;

    move/from16 v0, p4

    invoke-direct {v12, v15, v0, v11}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v12, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v15

    const/high16 v12, 0x43700000    # 240.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v15, v12, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    and-int/lit16 v0, v10, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    if-le v0, v13, :cond_a

    invoke-interface {v5, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    const/4 v15, 0x0

    if-ne v0, v13, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    invoke-static {v10}, LX/0TU7;->A0H(I)I

    move-result v0

    if-le v0, v14, :cond_d

    invoke-interface {v5, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v13, v10, 0x6000

    const/4 v0, 0x0

    if-ne v13, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr v15, v0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0D75;->A15(II)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-static {v10}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    new-instance v10, LX/0eCI;

    move-wide/from16 p0, v1

    move-wide/from16 p2, v3

    move/from16 p5, v8

    move/from16 p6, v11

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, LX/0eCI;-><init>(JJFII)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move/from16 v0, v16

    invoke-static {v5, v12, v10, v0}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7679c4be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v0, LX/1Ma9;

    move-wide/from16 v18, v1

    move/from16 v15, v17

    move-wide/from16 v16, v3

    move/from16 v11, p4

    move v12, v8

    move v13, v7

    move v14, v9

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v19}, LX/1Ma9;-><init>(LX/067b;FIIIIJJ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    if-eqz v13, :cond_15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_15
    and-int/lit8 v0, p5, 0x8

    const/16 v14, 0x4000

    if-eqz v0, :cond_16

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    and-int/lit16 v10, v10, -0x1c01

    :cond_16
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    and-int/2addr v10, v12

    goto/16 :goto_2

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_18
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;FIIJ)V
    .locals 26

    move/from16 v15, p2

    move-object/from16 v7, p1

    const v0, -0x58605348

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v3, p3

    if-eqz v8, :cond_d

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p3, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v5, v25, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v5, :cond_3

    const/high16 v15, 0x40800000    # 4.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1af71106

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v4, v0, v15}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x2

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v16, LX/03TZ;

    move-object/from16 v8, v16

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v4}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v20, LX/02y3;->A05:LX/1PaG;

    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x1a04

    invoke-static {v9, v0, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v11

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v12, LX/0A2Y;

    invoke-direct {v12, v11, v8, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v24, 0x381b8

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v24}, LX/0RqC;->A00(LX/0A2Y;LX/0RrC;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0G58;

    move-result-object v11

    const/16 v12, 0x534

    invoke-static {v9, v12, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    new-instance v9, LX/0A2Y;

    invoke-direct {v9, v12, v8, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/high16 v0, 0x438f0000    # 286.0f

    invoke-static {v9, v10, v4, v5, v0}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_5

    const/16 v0, 0x26

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v1}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v0

    const/high16 v12, 0x43910000    # 290.0f

    invoke-static {v0, v10, v4, v5, v12}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    const/16 v0, 0x27

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v1}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v10, v4, v5, v12}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v5

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v6}, LX/0dWV;-><init>(I)V

    move/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v11, v9, v5, v14}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0V88;->A1E(I)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v4, v0, v10, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v13, :cond_8

    :cond_7
    new-instance v0, LX/0S8C;

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move/from16 v22, v15

    move-wide/from16 v23, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v24}, LX/0S8C;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/03TZ;FJ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v8, v0, v6}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x654e99e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x6

    new-instance v0, LX/1Lug;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v23, v15

    move/from16 v24, v3

    move-wide/from16 p1, p3

    invoke-direct/range {v21 .. v28}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    goto/16 :goto_0

    :cond_e
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;IIJJ)V
    .locals 18

    move-object/from16 v6, p1

    move-wide/from16 v0, p6

    const v2, -0x552797fd

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v10, p3, 0x1

    move/from16 v5, p2

    if-eqz v10, :cond_14

    or-int/lit8 v7, p2, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 p6, p4

    if-nez v2, :cond_0

    move-wide/from16 v2, p6

    invoke-static {v8, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p3, 0x4

    if-nez v2, :cond_1

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v7, v2

    :cond_3
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v8, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_11

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v8, v4, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_4
    :goto_1
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x141516e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_6

    const/16 v2, 0x28

    invoke-static {v8, v2}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v11, LX/0A2Y;

    invoke-direct {v11, v13, v14, v2, v3}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 v15, 0x100

    invoke-static {v11, v10, v8}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    const/16 v2, 0x29

    invoke-static {v8, v2}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v2

    :cond_7
    invoke-static {v14, v2}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v2

    invoke-static {v2, v10, v8}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    const/16 v2, 0x2a

    invoke-static {v8, v2}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v2

    :cond_8
    invoke-static {v14, v2}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v2

    invoke-static {v2, v10, v8}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    const/16 v2, 0x2b

    invoke-static {v8, v2}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v2

    :cond_9
    invoke-static {v14, v2}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v2

    invoke-static {v2, v10, v8}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v10

    new-instance v3, LX/0dWV;

    invoke-direct {v3, v9}, LX/0dWV;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v6, v3, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v14, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v15, :cond_a

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit16 v2, v7, 0x180

    const/4 v14, 0x0

    if-ne v2, v15, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    move-object/from16 v2, v16

    invoke-static {v8, v2, v13, v14}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v8, v11, v10, v14, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_d

    if-ne v14, v12, :cond_e

    :cond_d
    const/4 v15, 0x2

    new-instance v14, LX/1Lir;

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v16

    move-wide/from16 v16, v0

    move-wide/from16 p0, p6

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v23}, LX/1Lir;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v3, v14, v9}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x35f886e1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    new-instance v7, LX/1Luh;

    move-object v8, v6

    move v9, v5

    move v10, v4

    move-wide/from16 v12, p6

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, LX/1Luh;-><init>(LX/067b;IIIJJ)V

    iput-object v7, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v10, :cond_12

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_4

    const v2, 0x3e75c28f    # 0.24f

    move-wide/from16 v0, p6

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_1

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_15

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    goto/16 :goto_0

    :cond_15
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;FFFIIJJZ)V
    .locals 20

    move/from16 v8, p4

    move/from16 v7, p5

    move/from16 v4, p12

    move-object/from16 v2, p1

    move-object/from16 v18, p2

    const v0, 0x69a2b3b6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p3

    if-nez v0, :cond_23

    move-object v3, v9

    check-cast v3, LX/04iO;

    invoke-virtual {v3}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_22

    const/4 v3, 0x2

    :goto_0
    or-int v3, v3, p6

    :goto_1
    move/from16 v5, p7

    and-int/lit8 v17, p7, 0x2

    if-eqz v17, :cond_20

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_2
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p6, p8

    if-nez v0, :cond_2

    move-wide/from16 v0, p6

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v16, v5, 0x8

    if-eqz v16, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_3
    :goto_3
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p8, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, p8

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v14, v5, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-interface {v9, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v13, v5, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-interface {v9, v7}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_a

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    if-nez p2, :cond_1d

    const/4 v0, -0x1

    :goto_4
    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    const v12, 0x492493

    and-int/2addr v12, v3

    const v0, 0x492492

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eq v12, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v17, :cond_d

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v16, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v14, :cond_f

    const/high16 v8, 0x40800000    # 4.0f

    :cond_f
    if-eqz v13, :cond_10

    const/high16 v7, 0x42200000    # 40.0f

    :cond_10
    if-eqz v10, :cond_11

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x44a86c0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-interface {v0, v8}, LX/0d4D;->Hr2(F)F

    move-result p1

    const/4 v10, 0x0

    const/16 p0, 0x0

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v1, LX/03TZ;

    move-object/from16 v19, v1

    move/from16 p3, v10

    move/from16 p4, v10

    invoke-direct/range {v19 .. v24}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v14, 0x800000

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v0, LX/07RE;

    invoke-direct {v0, v13, v12}, LX/07RE;-><init>(FF)V

    new-instance v12, LX/0eOi;

    invoke-direct {v12, v0, v15, v11}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v12, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    const/16 v17, 0x0

    if-ne v0, v14, :cond_13

    const/16 v17, 0x1

    :cond_13
    and-int/lit8 v13, v3, 0xe

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v13, v0, :cond_14

    const/16 v16, 0x1

    :cond_14
    or-int v16, v16, v17

    and-int/lit16 v13, v3, 0x1c00

    const/16 v0, 0x800

    const/4 v14, 0x0

    if-ne v13, v0, :cond_15

    const/4 v14, 0x1

    :cond_15
    or-int v16, v16, v14

    const v13, 0xe000

    and-int/2addr v13, v3

    const/16 v0, 0x4000

    const/4 v14, 0x0

    if-ne v13, v0, :cond_16

    const/4 v14, 0x1

    :cond_16
    or-int v16, v16, v14

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v3, v3, 0x380

    const/16 v0, 0x100

    if-eq v3, v0, :cond_17

    const/4 v11, 0x0

    :cond_17
    or-int v16, v16, v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_19

    :cond_18
    new-instance v0, LX/0S0w;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v19, v15

    move-wide/from16 p0, p8

    move-wide/from16 p2, p6

    move/from16 p4, v4

    invoke-direct/range {v16 .. v24}, LX/0S0w;-><init>(LX/03TZ;Ljava/lang/Integer;FJJZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v0, v10}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x211094bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0ekU;

    move/from16 p3, v5

    move-wide/from16 p4, p6

    move-wide/from16 p6, p8

    move/from16 p8, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v19, v15

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v6

    invoke-direct/range {v16 .. v28}, LX/0ekU;-><init>(LX/067b;Ljava/lang/Integer;FFFIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v9, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1f

    const/16 v0, 0x800

    :cond_1f
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_21

    const/16 v0, 0x20

    :cond_21
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_22
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x4

    goto/16 :goto_0

    :cond_23
    move v3, v6

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFIIJJZ)V
    .locals 21

    move/from16 v8, p3

    move/from16 v7, p4

    move/from16 v5, p11

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x54895073

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v17, p6

    and-int/lit8 v16, p6, 0x2

    if-eqz v16, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p5, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p5

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v15, v17, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v11, v6, 0x6000

    move-wide/from16 v0, p9

    if-nez v11, :cond_3

    invoke-static {v10, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v11

    or-int/2addr v3, v11

    :cond_3
    and-int/lit8 v14, v17, 0x20

    const/high16 v11, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v11, v6

    if-nez v11, :cond_5

    invoke-static {v10, v8}, LX/0339;->A07(LX/1aPl;F)I

    move-result v11

    :cond_4
    or-int/2addr v3, v11

    :cond_5
    and-int/lit8 v13, v17, 0x40

    const/high16 v11, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v11, v6

    if-nez v11, :cond_7

    invoke-static {v10, v7}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v11

    :cond_6
    or-int/2addr v3, v11

    :cond_7
    const v11, 0x92493

    and-int v12, v3, v11

    const v11, 0x92492

    invoke-static {v12, v11}, LX/0033;->A1S(II)Z

    move-result v11

    invoke-static {v10, v3, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    if-eqz v16, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v15, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eqz v14, :cond_a

    const/high16 v8, 0x40800000    # 4.0f

    :cond_a
    if-eqz v13, :cond_b

    const/high16 v7, 0x42200000    # 40.0f

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, 0x543ed0e5

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_c
    sget-object v11, LX/04lP;->A06:LX/06Jm;

    invoke-static {v10, v11, v8}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v11

    invoke-static {v11, v4}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v13

    invoke-static {v2, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v14

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v11

    invoke-static {v10, v13, v14, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0D75;->A14(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_e

    :cond_d
    new-instance v3, LX/1Lgh;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-wide/from16 p0, v0

    move-wide/from16 p2, p5

    move/from16 p4, v5

    invoke-direct/range {v18 .. v25}, LX/1Lgh;-><init>(LX/03TZ;Lkotlin/jvm/functions/Function0;JJZ)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v12, v3, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x27d1f6f6

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v3, LX/0ehY;

    move-wide/from16 v20, v0

    move/from16 p1, v5

    move/from16 v16, v6

    move-wide/from16 v18, p5

    move-object v13, v9

    move v14, v8

    move v15, v7

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v11 .. v22}, LX/0ehY;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FFIIJJZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0gx1;FFFIJ)V
    .locals 16

    move-object/from16 v7, p0

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v2, LX/04cO;->A02:LX/04cO;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    move/from16 v2, p1

    :goto_0
    mul-float/2addr v2, v5

    if-nez v3, :cond_0

    sub-float p2, v10, p1

    :cond_0
    mul-float p2, p2, v5

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v14

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide p0

    shl-long/2addr v14, v6

    and-long p0, p0, v0

    or-long v14, v14, p0

    invoke-static/range {p2 .. p2}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long p0, p0, v0

    const/4 v8, 0x0

    move/from16 v9, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-interface/range {v7 .. v17}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    return-void

    :cond_1
    sub-float v2, v10, p2

    goto :goto_0
.end method

.method public static final A06(LX/0gx1;LX/03TZ;FFJ)V
    .locals 17

    move-object/from16 v8, p1

    iget v6, v8, LX/03TZ;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    move-object/from16 v7, p0

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v3, v6

    sub-float/2addr v4, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v0, v14, v5

    const-wide v2, 0xffffffffL

    and-long/2addr v14, v2

    or-long/2addr v14, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v0, v5

    and-long/2addr v0, v2

    or-long v16, v16, v0

    const/16 p1, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v12, p4

    invoke-interface/range {v7 .. v18}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    return-void
.end method
