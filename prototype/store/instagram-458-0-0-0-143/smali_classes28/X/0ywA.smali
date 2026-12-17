.class public abstract LX/0ywA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-wide v0, LX/0m1r;->A0E:J

    new-instance v5, LX/0m1r;

    invoke-direct {v5, v0, v1}, LX/0m1r;-><init>(J)V

    sget-wide v0, LX/0m1r;->A0Q:J

    new-instance v4, LX/0m1r;

    invoke-direct {v4, v0, v1}, LX/0m1r;-><init>(J)V

    sget-wide v0, LX/0m1r;->A0Z:J

    new-instance v3, LX/0m1r;

    invoke-direct {v3, v0, v1}, LX/0m1r;-><init>(J)V

    sget-wide v1, LX/0m1r;->A09:J

    new-instance v0, LX/0m1r;

    invoke-direct {v0, v1, v2}, LX/0m1r;-><init>(J)V

    filled-new-array {v5, v4, v3, v0}, [LX/0m1r;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ywA;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/03Sm;FI)LX/0oK7;
    .locals 19

    move-object/from16 v5, p0

    move/from16 v7, p1

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v4, v14

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    div-float/2addr v2, v14

    invoke-static {v4, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    move/from16 v4, p2

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5, v4}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v4, 0xffffd600L

    shl-long/2addr v4, v15

    invoke-static {v9, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-wide v4, 0xffff7a00L

    shl-long/2addr v4, v15

    invoke-static {v10, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xffff0169L

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v12

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xffd300c5L

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xff7638faL

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    filled-new-array {v9, v10, v12, v13, v4}, [LX/017L;

    move-result-object v16

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v9

    const/high16 v4, 0x43be0000    # 380.0f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide p1

    shl-long v18, v9, v15

    and-long v4, p1, v0

    or-long v18, v18, v4

    shl-long p1, p1, v15

    and-long/2addr v9, v0

    or-long p1, p1, v9

    const/16 v17, 0x1

    invoke-static/range {v16 .. v21}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v6

    invoke-static {v7, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v4

    invoke-static {v7, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v9

    mul-float/2addr v7, v14

    invoke-static {v7}, LX/0D75;->A0J(F)J

    move-result-wide v4

    new-instance v1, LX/0oK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0oK7;->A03:J

    iput v8, v1, LX/0oK7;->A00:F

    iput-object v11, v1, LX/0oK7;->A04:LX/0212;

    iput-object v6, v1, LX/0oK7;->A05:LX/03TZ;

    iput-wide v9, v1, LX/0oK7;->A02:J

    iput-wide v4, v1, LX/0oK7;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pdg;LX/0bZr;II)V
    .locals 22

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v10, p2

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const v0, -0x369c205a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v19, 0x4

    if-nez v0, :cond_18

    invoke-static {v11, v10, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_17

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e4d627e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v11, v0, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f131cdc

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v4, v14, 0xe

    move/from16 v0, v19

    if-eq v4, v0, :cond_4

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    const/16 v0, 0x11

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v6, v10, v12, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/12xi;

    if-eqz v0, :cond_13

    const/high16 v1, 0x42b80000    # 92.0f

    :goto_3
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    and-int/lit8 v3, v14, 0x70

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/0qpD;

    invoke-direct {v1, v13, v9, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v15}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v13, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/4 v1, 0x2

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v13, v9, v5, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    move/from16 v1, v20

    invoke-static {v12, v0, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    new-instance v0, LX/0beI;

    invoke-direct {v0, v9, v13, v15}, LX/0beI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v0, v9}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move/from16 v0, v19

    if-eq v4, v0, :cond_d

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v3, 0x1

    :goto_4
    move-wide/from16 v0, v17

    invoke-interface {v11, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v11, v6, v0, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    if-ne v12, v7, :cond_f

    :cond_e
    new-instance v12, LX/0D7W;

    move-wide/from16 v13, v17

    move-object v15, v6

    move/from16 v16, v19

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v2, v12}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d020315

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0xe

    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v21

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p1, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    instance-of v0, v10, LX/12xl;

    if-nez v0, :cond_14

    instance-of v0, v10, LX/12xf;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/high16 v1, 0x42980000    # 76.0f

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_18
    move v14, v8

    goto/16 :goto_0
.end method
