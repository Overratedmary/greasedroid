.class public abstract LX/0atB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/03IJ;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v11

    const/high16 v0, -0x3db00000    # -52.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v11, v0

    const v8, 0x3f47ae14    # 0.78f

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    new-instance v7, LX/0ZHW;

    invoke-direct/range {v7 .. v12}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v12

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v12, v6

    and-long/2addr v0, v4

    or-long/2addr v12, v0

    const v9, 0x3fa66666    # 1.3f

    const/high16 v10, 0x42480000    # 50.0f

    const v11, -0x41333333    # -0.4f

    new-instance v8, LX/0ZHW;

    invoke-direct/range {v8 .. v13}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, -0x3e080000    # -31.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v13

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v13, v6

    and-long/2addr v0, v4

    or-long/2addr v13, v0

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x41a00000    # 20.0f

    const v12, 0x3f4ccccd    # 0.8f

    new-instance v9, LX/0ZHW;

    invoke-direct/range {v9 .. v14}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v14

    const/high16 v0, -0x3e400000    # -24.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v14, v6

    and-long/2addr v0, v4

    or-long/2addr v14, v0

    const v11, 0x3f933333    # 1.15f

    const/high16 v12, 0x42b40000    # 90.0f

    const v13, -0x40cccccd    # -0.7f

    new-instance v10, LX/0ZHW;

    invoke-direct/range {v10 .. v15}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v15

    const/high16 v0, -0x3dc00000    # -48.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v15, v6

    and-long/2addr v0, v4

    or-long/2addr v15, v0

    const v12, 0x3f3851ec    # 0.72f

    const/high16 v13, 0x42f00000    # 120.0f

    const v14, 0x3e99999a    # 0.3f

    new-instance v11, LX/0ZHW;

    invoke-direct/range {v11 .. v16}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/high16 v0, -0x3ddc0000    # -41.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v16, v16, v6

    and-long/2addr v0, v4

    or-long v16, v16, v0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x41f00000    # 30.0f

    const v15, -0x40f33333    # -0.55f

    new-instance v12, LX/0ZHW;

    invoke-direct/range {v12 .. v17}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v17

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v17, v17, v6

    and-long/2addr v0, v4

    or-long v17, v17, v0

    const v14, 0x3faccccd    # 1.35f

    const/high16 v15, 0x428c0000    # 70.0f

    const v16, 0x3f266666    # 0.65f

    new-instance v13, LX/0ZHW;

    invoke-direct/range {v13 .. v18}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v18

    const/high16 v0, -0x3dfc0000    # -33.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v18, v18, v6

    and-long/2addr v0, v4

    or-long v18, v18, v0

    const v15, 0x3f59999a    # 0.85f

    const/high16 v16, 0x42dc0000    # 110.0f

    const v17, -0x414ccccd    # -0.35f

    new-instance v14, LX/0ZHW;

    invoke-direct/range {v14 .. v19}, LX/0ZHW;-><init>(FFFJ)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v19

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v19, v19, v6

    and-long/2addr v2, v4

    or-long v19, v19, v2

    const v16, 0x3f866666    # 1.05f

    const/high16 v17, 0x41200000    # 10.0f

    const v18, 0x3ee66666    # 0.45f

    new-instance v15, LX/0ZHW;

    invoke-direct/range {v15 .. v20}, LX/0ZHW;-><init>(FFFJ)V

    filled-new-array/range {v7 .. v15}, [LX/0ZHW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0atB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    sput v2, LX/0atB;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    sput v0, LX/0atB;->A00:F

    sget-object v0, LX/0atB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHW;

    iget v2, v0, LX/0ZHW;->A00:F

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHW;

    iget v0, v0, LX/0ZHW;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHW;

    iget v2, v0, LX/0ZHW;->A01:F

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHW;

    iget v0, v0, LX/0ZHW;->A01:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_3
    const/high16 v0, 0x42f00000    # 120.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x44430000    # 780.0f

    add-float/2addr v2, v0

    sput v2, LX/0atB;->A02:F

    const v2, 0x3f147ae1    # 0.58f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v3, v3, v2, v1}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0atB;->A03:LX/03IJ;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0WV2;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v12, p3

    const/4 v2, 0x0

    const v0, -0x1bb883b0

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_12

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    const/16 v0, 0xc0

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x658977b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0zbi;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v3, v6}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_6
    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v5, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_8

    :cond_7
    const/16 p5, 0x20

    new-instance p0, LX/0342;

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    invoke-direct/range {p0 .. p5}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, p0, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v13, LX/0WV2;->A00:LX/0geZ;

    instance-of v0, v5, LX/0bxx;

    if-eqz v0, :cond_d

    const v0, 0x1ae75b4d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v2, v4}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v2

    invoke-static {v1, v5, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v6, v3, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_a

    :cond_9
    new-instance p0, LX/0eCQ;

    move/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/0eCQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v14, p0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x622dc277

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v11, 0x32

    new-instance v8, LX/1Nxc;

    invoke-direct/range {v8 .. v14}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0byT;->A00:LX/0byT;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xfa5ed2d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081c3e

    :goto_5
    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    goto :goto_3

    :cond_e
    sget-object v0, LX/0bxz;->A00:LX/0bxz;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xfa5de10

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080209

    goto :goto_5

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v10

    goto/16 :goto_0

    :cond_13
    const v0, -0xfa5fb37

    invoke-static {v1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
