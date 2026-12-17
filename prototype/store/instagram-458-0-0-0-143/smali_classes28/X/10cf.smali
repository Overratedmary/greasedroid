.class public abstract LX/10cf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/16 v12, 0x8

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v16, 0x41900000    # 18.0f

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :cond_0
    rem-int/lit8 v0, v9, 0x2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v13

    mul-int/lit8 v0, v9, 0x7

    rem-int/lit8 v0, v0, 0xd

    add-int/lit8 v0, v0, -0x6

    int-to-float v8, v0

    div-float v8, v8, v17

    const-wide v0, 0x4076800000000000L    # 360.0

    int-to-double v2, v9

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    add-double/2addr v2, v0

    mul-float v0, v17, v8

    float-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    const/high16 v3, 0x41900000    # 18.0f

    if-eqz v13, :cond_1

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v8

    add-float/2addr v3, v2

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v6

    invoke-static {v3, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v13, :cond_2

    const/high16 v3, -0x40800000    # -1.0f

    :cond_2
    const/high16 v15, 0x40a00000    # 5.0f

    mul-float/2addr v15, v8

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v13, :cond_3

    const/high16 v14, 0x41000000    # 8.0f

    :cond_3
    mul-int/lit8 v2, v9, 0x5

    rem-int/lit8 v2, v2, 0x8

    mul-int/lit8 v13, v2, 0xc

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v2

    const v2, 0x3f8ccccd    # 1.1f

    add-float/2addr v8, v2

    add-float v2, v16, v15

    mul-float v11, v3, v2

    neg-float v3, v3

    const/high16 v2, 0x40f00000    # 7.5f

    add-float/2addr v15, v2

    mul-float/2addr v3, v15

    new-instance v2, LX/0oUW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0oUW;->A03:F

    iput v13, v2, LX/0oUW;->A04:I

    iput-wide v6, v2, LX/0oUW;->A07:J

    iput-wide v4, v2, LX/0oUW;->A06:J

    iput-wide v0, v2, LX/0oUW;->A05:J

    iput v8, v2, LX/0oUW;->A02:F

    iput v11, v2, LX/0oUW;->A01:F

    iput v3, v2, LX/0oUW;->A00:F

    invoke-static {v2, v10, v9}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    if-lt v9, v12, :cond_0

    sput-object v10, LX/10cf;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0uvk;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5304112b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0uvk;

    invoke-direct {v1}, LX/0uvk;-><init>()V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0uvk;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f5670c3    # -6.687944E-29f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V
    .locals 14

    move-object/from16 v5, p3

    const v0, 0x6ebdcb14

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v8, p0

    if-nez v0, :cond_a

    invoke-static {v1, p0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {v1, p1, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v6, p4

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    const/16 p5, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x693e943a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 p4, 0x2

    new-instance v12, LX/1Lvn;

    move-object v13, p0

    move-object p0, p1

    move-object p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v9

    invoke-direct/range {v12 .. v18}, LX/1Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x1a82995e

    invoke-static {v1, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0x30

    const-wide/16 p6, 0x0

    move-object/from16 p2, v1

    invoke-static/range {p2 .. p7}, LX/10cf;->A0A(LX/1aPl;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3fd828ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v12, 0x6

    new-instance v4, LX/1Nth;

    invoke-direct/range {v4 .. v12}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;LX/0ZD3;Ljava/lang/String;LX/01yd;FII)V
    .locals 13

    move-object v5, p2

    const v1, -0x350615db    # -8189202.5f

    move-object v0, p1

    invoke-interface {p1, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v8, p4

    if-nez v1, :cond_b

    invoke-static {p1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {p1, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v7, p5

    if-nez v1, :cond_1

    invoke-static {p1, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object v4, p0

    if-nez v1, :cond_2

    invoke-static {p1, p0, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    move/from16 v9, p6

    if-nez v1, :cond_3

    invoke-static {p1, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    move/from16 v11, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {p1, p2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {p1, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5dcada89

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    neg-int v3, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3}, LX/0D75;->A0L(JI)J

    move-result-wide p7

    const/16 p6, 0x0

    new-instance v12, LX/1Lzj;

    move-object p1, v5

    move-object p2, v6

    move-object/from16 p3, v7

    move/from16 p5, v9

    invoke-direct/range {v12 .. v19}, LX/1Lzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v1, 0x922299b

    invoke-static {v0, v12, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p5, 0x30

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p8}, LX/10cf;->A0A(LX/1aPl;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7fb1d3d5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    new-instance v3, LX/1Mhg;

    invoke-direct/range {v3 .. v12}, LX/1Mhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;III)V
    .locals 9

    move-object v3, p1

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x5ec057d6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3, p5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v8, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69df4e72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object p5, LX/0ugE;->A00:LX/01yd;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p6

    move-object p1, v3

    invoke-static/range {p0 .. p6}, LX/10cf;->A05(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3792988f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x6

    new-instance v2, LX/1Nxf;

    invoke-direct/range {v2 .. v9}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p5

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;IIZ)V
    .locals 10

    move-object v3, p1

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xcefe79d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p3, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v7, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x443c617c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object p4, LX/0ugE;->A01:LX/01yd;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p5

    move-object p1, v3

    invoke-static/range {p0 .. p6}, LX/10cf;->A06(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;LX/01yd;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x197aba78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v8, 0x8

    new-instance v2, LX/1Nye;

    invoke-direct/range {v2 .. v9}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/01yd;I)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x4

    const v0, -0x7a91a99b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_12

    invoke-static {v5, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ff6620e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v11}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11, v5}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0QQA;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x0

    invoke-static {v6, v11, v5, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_5

    new-instance v6, LX/0ZD3;

    invoke-direct {v6}, LX/0ZD3;-><init>()V

    invoke-static {v6, v5}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v11, v3}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/00or;->A00:LX/06Jm;

    invoke-static {v5, v6}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result v14

    instance-of v9, v4, LX/0bxi;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5, v3, v0, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int v6, v6, v16

    invoke-static {v5, v14, v6, v9}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v16

    and-int/lit8 v6, v8, 0xe

    if-eq v6, v12, :cond_6

    and-int/lit8 v6, v8, 0x8

    if-eqz v6, :cond_7

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    or-int v16, v16, v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    const/16 p2, 0x0

    new-instance v6, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;

    move/from16 p3, v14

    move/from16 p4, v9

    move-object/from16 v22, v10

    move-object/from16 v23, p6

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v28}, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/0NAF;ZZ)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v6, v3, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x185dd3b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v12, 0x11

    :goto_1
    new-instance v0, LX/1Noi;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v10, v3

    move v11, v2

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_d

    const/16 v6, 0x24

    invoke-static {v5, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_d
    invoke-static {v15, v6}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    instance-of v6, v4, LX/0bxX;

    if-eqz v6, :cond_e

    const v6, -0x1ccc02c3

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v19 .. v19}, LX/0QQA;->BxG()F

    move-result v11

    new-instance v8, LX/1NzA;

    invoke-direct {v8, v4, v1}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v6, -0xcc47829

    :goto_2
    invoke-static {v5, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v12, 0x6048

    move-object v6, v0

    move-object v8, v5

    move-object/from16 v9, v20

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/10cf;->A01(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    :goto_3
    invoke-static {v5, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6bce2e61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    instance-of v6, v4, LX/0bxu;

    if-eqz v6, :cond_f

    const v6, -0x1ccbcf5c

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v19 .. v19}, LX/0QQA;->BxG()F

    move-result v11

    const/4 v6, 0x1

    new-instance v8, LX/1NzA;

    invoke-direct {v8, v4, v6}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v6, -0x76590732

    goto :goto_2

    :cond_f
    if-eqz v9, :cond_13

    const v6, -0x1ccba771

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    move-object v6, v4

    check-cast v6, LX/0bxi;

    iget-object v9, v6, LX/0bxi;->A00:Ljava/lang/String;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ZD3;

    invoke-interface/range {v19 .. v19}, LX/0QQA;->BxG()F

    move-result p0

    shr-int/lit8 v6, v8, 0x6

    and-int/lit16 v7, v6, 0x380

    const/16 v6, 0x1000

    or-int/2addr v7, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v22, v9

    move-object/from16 v23, p5

    move/from16 p1, v7

    move/from16 p2, v1

    invoke-static/range {v18 .. v26}, LX/10cf;->A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;LX/0ZD3;Ljava/lang/String;LX/01yd;FII)V

    goto :goto_3

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v12, 0x12

    goto/16 :goto_1

    :cond_12
    move v8, v2

    goto/16 :goto_0

    :cond_13
    const v0, -0x1ccc0717

    invoke-static {v5, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;LX/01yd;IZ)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x2cc33bdf

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result p5

    or-int/2addr p5, v6

    :cond_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p5, v0

    :cond_1
    and-int/lit16 v0, v6, 0x180

    move-object v5, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p5, v0

    :cond_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, v6, 0x6000

    move-object v3, p4

    if-nez v0, :cond_4

    invoke-static {p0, p4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p5, v0

    :cond_4
    invoke-static {p5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, p5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7bb9099f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p6, :cond_6

    const/4 p3, 0x0

    :cond_6
    const v0, 0xff8e

    and-int/2addr p5, v0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v2

    invoke-static/range {v9 .. v15}, LX/10cf;->A05(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15cdd9d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    new-instance v1, LX/1Noh;

    invoke-direct/range {v1 .. v8}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;FII)V
    .locals 17

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x763d86b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_b

    invoke-static {v10, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e9518de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v10, v0, v3}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v6

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v7, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-interface {v10, v6}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    new-instance v14, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v14, v15, v6, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v10, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    const v0, 0x6000d80

    or-int/2addr v5, v0

    const p3, 0xfee0

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-static/range {v10 .. v20}, LX/0FCv;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x208f73af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0x2

    new-instance v0, LX/1Nnk;

    move-object/from16 v16, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    move/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v16 .. v22}, LX/1Nnk;-><init>(LX/067b;Ljava/lang/String;FIII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 25

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3004b4cb

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_11

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_10

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p7, 0x10

    move-object/from16 v9, p4

    if-eqz v12, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v10, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p1, 0x0

    if-eqz v13, :cond_5

    move-object/from16 v4, p1

    :cond_5
    if-nez v12, :cond_6

    move-object/from16 p1, v9

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x23ab9e9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04vh;->A02:LX/04vh;

    invoke-virtual {v0}, LX/04vh;->A03()V

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v15, v0, v3}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v10

    and-int/lit8 v9, v7, 0xe

    if-ne v9, v8, :cond_8

    const/4 v11, 0x1

    :cond_8
    invoke-interface {v15, v10}, LX/1aPl;->AS6(F)Z

    move-result v8

    or-int/2addr v8, v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_a

    :cond_9
    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, v5, v10, v10}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v15, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    sget-object v18, LX/05AF;->A01:LX/05AF;

    const v8, 0xc00180

    or-int/2addr v9, v8

    shl-int/lit8 v8, v7, 0x12

    invoke-static {v8, v9}, LX/0252;->A02(II)I

    move-result p2

    shr-int/lit8 v7, v7, 0xc

    and-int/lit8 p3, v7, 0xe

    const/16 p4, 0x970

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 p0, v4

    move/from16 p5, v6

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v30}, LX/0FCv;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3b6fb29f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p7, 0x3

    new-instance v0, LX/1Npi;

    move-object/from16 v24, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v24 .. v32}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    move-object/from16 p1, v9

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x2f3d1ee8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x340da6e2    # -3.1765052E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f081bfe

    invoke-static {p0, v0, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    invoke-static {p0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v13

    invoke-interface {p0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v10, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    new-instance v9, LX/0Sv3;

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, LX/0Sv3;-><init>(LX/06Kg;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v5, v9}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2aa445b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x33

    new-instance v4, LX/1Nyh;

    invoke-direct/range {v4 .. v9}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v7

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/1aXn;IIJ)V
    .locals 17

    move-wide/from16 v12, p4

    const v0, -0x6b87cc7e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v16, p3

    if-nez v0, :cond_9

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    invoke-interface {v5, v12, v13}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    or-int v3, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v3, v3, -0xf

    :cond_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2553813e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    const/16 v2, 0x218

    const/4 v0, 0x0

    new-instance v7, LX/0lwD;

    invoke-direct {v7, v2, v0, v0, v1}, LX/0lwD;-><init>(IZZZ)V

    new-instance v2, LX/0cvD;

    invoke-direct {v2, v15, v4, v1}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3636961b

    invoke-static {v5, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0x6006

    const/4 v11, 0x4

    invoke-static/range {v5 .. v13}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x43c0e82a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v14, LX/1Nmx;

    move/from16 p1, v1

    move-wide/from16 p2, v12

    invoke-direct/range {v14 .. v20}, LX/1Nmx;-><init>(Ljava/lang/Object;IIIJ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move/from16 v3, p0

    goto/16 :goto_0
.end method
