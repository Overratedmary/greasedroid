.class public abstract LX/0xng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;

.field public static final A01:LX/1aCn;

.field public static final A02:LX/1aCn;

.field public static final A03:LX/1aCn;

.field public static final A04:LX/1aCn;

.field public static final A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xng;->A00:LX/1aCn;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xng;->A01:LX/1aCn;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xng;->A03:LX/1aCn;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xng;->A02:LX/1aCn;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xng;->A04:LX/1aCn;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_45_TRANSPARENT:J

    sput-wide v0, LX/0xng;->A05:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    const/4 v13, 0x0

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x303d5d44

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-wide/from16 p5, p8

    if-nez v0, :cond_c

    move-wide/from16 v3, p5

    invoke-static {v2, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v2, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v11, v3}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v11

    if-eqz v5, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v12, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x52f1a35b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10, v1}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0

    :cond_d
    const/high16 v9, 0x41c00000    # 24.0f

    goto :goto_4

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_f
    const/high16 v9, 0x41a00000    # 20.0f

    :goto_4
    instance-of v4, v10, LX/14yx;

    instance-of v8, v10, LX/14yw;

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v2, v4, v0, v8}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    if-eqz v8, :cond_21

    if-eqz v3, :cond_20

    sget-object v7, LX/0xng;->A04:LX/1aCn;

    :goto_5
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/1aCn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6fd5f9d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    new-instance v5, LX/04nV;

    invoke-direct {v5, v13}, LX/04nV;-><init>(Z)V

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v3, 0x11

    new-instance v0, LX/03Is;

    invoke-direct {v0, v4, v3}, LX/03Is;-><init>(FI)V

    invoke-static {v5, v14, v0}, LX/04nX;->A09(LX/04nV;LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x468e77e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    const v0, -0x4d2ea38e

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x50170928

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v0, v5, LX/04nX;->A00:LX/04oC;

    iget-wide v3, v0, LX/04oC;->A04:J

    if-eqz v8, :cond_1f

    invoke-static {v3, v4}, LX/04nT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/1aSo;->Hqn(J)F

    move-result v4

    invoke-interface {v7}, LX/1aCn;->APD()F

    move-result v3

    invoke-interface {v7}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v9}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    add-float/2addr v4, v3

    invoke-static {v0, v4}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0, v0}, LX/090o;->A00(FF)J

    move-result-wide v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xd9ee725

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v2, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_18

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_19

    :cond_18
    if-eqz v11, :cond_1e

    iget-wide v8, v11, LX/04eQ;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v8, v9}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/0IAX;

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v14, LX/04oK;->A02:LX/04oO;

    const/4 v8, 0x4

    new-instance v9, LX/1Nyr;

    invoke-direct {v9, v3, v4, v8}, LX/1Nyr;-><init>(JI)V

    invoke-static {v15, v9}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v16

    const/high16 v18, 0x40000000    # 2.0f

    invoke-static {v2}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v2}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v22

    move-object/from16 v17, v14

    move/from16 v19, v8

    invoke-static/range {v16 .. v23}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v9

    const/high16 v8, 0x3e800000    # 0.25f

    sget-wide v3, LX/0xng;->A05:J

    invoke-static {v9, v14, v8, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1b

    :cond_1a
    const/16 v3, 0x5c

    invoke-static {v2, v12, v3}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v8

    :cond_1b
    invoke-static {v4, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    const/4 v3, 0x1

    new-instance v4, LX/1Lqc;

    invoke-direct {v4, v3, v10, v7, v5}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x6a603a42

    invoke-static {v2, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shl-int/lit8 v3, v6, 0x6

    and-int/lit16 v3, v3, 0x380

    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    const/16 v23, 0x28

    const-wide/16 v26, 0x0

    const/16 v21, 0x0

    move-wide/from16 v24, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v14

    move/from16 v22, v3

    invoke-static/range {v16 .. v27}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x56e483bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v0, LX/0eiZ;

    move-object/from16 v21, v0

    move-object/from16 v22, p2

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 p0, v1

    move/from16 p2, v13

    move-wide/from16 p3, p5

    invoke-direct/range {v21 .. v31}, LX/0eiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    invoke-static {v9, v9}, LX/090o;->A00(FF)J

    move-result-wide v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x176f3a30

    goto/16 :goto_6

    :cond_20
    sget-object v7, LX/0xng;->A02:LX/1aCn;

    goto/16 :goto_5

    :cond_21
    if-eqz v4, :cond_23

    if-eqz v3, :cond_22

    sget-object v7, LX/0xng;->A03:LX/1aCn;

    goto/16 :goto_5

    :cond_22
    sget-object v7, LX/0xng;->A01:LX/1aCn;

    goto/16 :goto_5

    :cond_23
    sget-object v7, LX/0xng;->A00:LX/1aCn;

    goto/16 :goto_5
.end method
