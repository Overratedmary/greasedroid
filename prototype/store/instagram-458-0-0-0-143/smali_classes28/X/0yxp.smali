.class public abstract LX/0yxp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/0yxp;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f0802f6

    const/16 v8, 0x1f0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v7, p4

    move p0, v11

    invoke-static/range {v0 .. v12}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V
    .locals 35

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p4

    move/from16 v17, p5

    move/from16 v4, p11

    move/from16 v7, p12

    move-wide/from16 v13, p9

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x203d0b7d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p2, p6

    if-nez v0, :cond_27

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 v3, p8

    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_26

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_25

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_24

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v10, :cond_4

    and-int v5, v5, p7

    if-nez v5, :cond_5

    invoke-static {v2, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v5

    :cond_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v5, 0x180000

    if-nez v9, :cond_6

    and-int v5, p7, v5

    if-nez v5, :cond_7

    move/from16 v5, v17

    invoke-static {v2, v5}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v5

    :cond_6
    or-int/2addr v0, v5

    :cond_7
    const/high16 v5, 0xc00000

    and-int v5, p7, v5

    if-nez v5, :cond_a

    and-int/lit16 v5, v3, 0x80

    if-nez v5, :cond_8

    invoke-interface {v2, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v6

    const/high16 v5, 0x800000

    if-nez v6, :cond_9

    :cond_8
    const/high16 v5, 0x400000

    :cond_9
    or-int/2addr v0, v5

    :cond_a
    and-int/lit16 v6, v3, 0x100

    const/high16 v5, 0x6000000

    if-nez v6, :cond_b

    and-int v5, p7, v5

    if-nez v5, :cond_c

    const/4 v6, 0x0

    invoke-static {v2, v7}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v5

    :cond_b
    or-int/2addr v0, v5

    :cond_c
    const v5, 0x2492493

    and-int v8, v0, v5

    const v5, 0x2492492

    const/16 v31, 0x1

    invoke-static {v8, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v2, v0, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, p7, 0x1

    const v5, -0x1c00001

    if-eqz v8, :cond_1b

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v2, v3, v0, v5}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v0

    move/from16 v31, v4

    :cond_d
    :goto_4
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x7f6a821e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v10, v2}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0HLU;

    const/high16 v15, 0x41c00000    # 24.0f

    move/from16 v4, v17

    invoke-static {v15, v4}, LX/0AtB;->A00(FF)F

    move-result v16

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x0

    move/from16 v4, p2

    invoke-static {v2, v4, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v32

    if-eqz v7, :cond_1a

    const v4, -0x527c00d

    invoke-static {v2, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x65987b55    # 9.000935E22f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v2}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A0O:J

    invoke-static {v4, v5}, LX/04eQ;->A0B(J)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_10

    if-ne v8, v10, :cond_11

    :cond_10
    sget-object v12, LX/04oM;->A00:LX/04oO;

    const/16 v11, 0xd

    new-instance v8, LX/0V7U;

    invoke-direct {v8, v4, v5, v11}, LX/0V7U;-><init>(JI)V

    invoke-static {v9, v12, v8}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/067b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x581cd392    # 6.8973E14f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v6, v8}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x2a2056e7

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v2}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A07:J

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_14

    if-ne v11, v10, :cond_15

    :cond_14
    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v9, v10, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/067b;

    invoke-interface {v8, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x3f53c42e

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    move-object/from16 v4, v20

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    shr-int/lit8 v4, v0, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v27, v4, 0x30

    const/16 v28, 0x1c

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move/from16 v25, v24

    move/from16 v26, v24

    move-wide/from16 v29, v13

    invoke-static/range {v21 .. v30}, LX/0FHL;->A00(LX/0HHh;LX/1aPl;LX/067b;FFFIIJ)LX/067b;

    move-result-object v27

    sget-object v25, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v28

    const/16 v29, 0x0

    move/from16 v4, v31

    move-object/from16 v26, v21

    move-object/from16 v30, p3

    invoke-static/range {v25 .. v31}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v7, :cond_17

    const/high16 v5, 0x41200000    # 10.0f

    :cond_17
    invoke-static {v6, v5}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    move/from16 v5, v16

    invoke-static {v6, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v31

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v34, v5, 0x8

    shr-int/lit8 v5, v0, 0xc

    and-int/lit16 v0, v5, 0x1c00

    or-int v34, v34, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v19

    move-wide/from16 p0, v13

    invoke-static/range {v30 .. v36}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    move-object/from16 v0, v18

    invoke-static {v2, v0, v5}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5772b39d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, LX/0enV;

    move/from16 v27, p2

    move/from16 v28, v1

    move/from16 v29, v3

    move-wide/from16 v30, v13

    move/from16 v32, v4

    move/from16 v33, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, p3

    move-object/from16 v25, v18

    move/from16 v26, v17

    invoke-direct/range {v21 .. v33}, LX/0enV;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v4, -0x527bd55

    invoke-static {v2, v4, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_5

    :cond_1b
    if-eqz v15, :cond_1c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v12, :cond_1d

    const/16 v19, 0x0

    :cond_1d
    if-eqz v11, :cond_1e

    sget-object v18, LX/0tzc;->A00:LX/1aXn;

    :cond_1e
    if-nez v10, :cond_1f

    move/from16 v31, v4

    :cond_1f
    if-eqz v9, :cond_20

    const/high16 v17, 0x41c00000    # 24.0f

    :cond_20
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_21

    if-eqz v31, :cond_22

    const v4, -0x527faac

    invoke-static {v2, v4}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v4

    iget-wide v13, v4, LX/0oY9;->A0F:J

    :goto_7
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    and-int/2addr v0, v5

    :cond_21
    if-eqz v6, :cond_d

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_22
    const v4, -0x527f4c5

    invoke-static {v2, v4}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v4

    iget-wide v13, v4, LX/0oY9;->A0I:J

    goto :goto_7

    :cond_23
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_24
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v18

    invoke-static {v2, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v19

    invoke-static {v2, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v20

    invoke-static {v2, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_27
    move v0, v1

    goto/16 :goto_0
.end method
