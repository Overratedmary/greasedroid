.class public abstract LX/10Vz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space10:F

    sput v0, LX/10Vz;->A00:F

    const/16 v0, 0x4b

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/10Vz;->A05:J

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/10Vz;->A06:J

    const/16 v0, 0x24

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/10Vz;->A02:J

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v0

    sput-wide v0, LX/10Vz;->A03:J

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v0

    sput-wide v0, LX/10Vz;->A04:J

    const-wide v0, 0xffe93322L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10Vz;->A01:J

    return-void
.end method

.method public static final A00(LX/0d4D;Ljava/lang/String;)LX/0T2P;
    .locals 7

    sget-wide v0, LX/0xdj;->A00:J

    sget-wide v0, LX/10Vz;->A01:J

    invoke-static {p1, v0, v1}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v5

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6}, LX/04eQ;->A03(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v5, v6}, LX/04eQ;->A02(J)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v5, v6}, LX/04eQ;->A01(J)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v5, v6}, LX/04eQ;->A00(J)F

    move-result v1

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v4, v3, v2, v1}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v1

    const/high16 v0, 0x43520000    # 210.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    const v0, 0x438e8000    # 285.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result p0

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v6

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p0

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr p0, v0

    invoke-static {v6, p0, v4, v5}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;FFFI)V
    .locals 9

    const v0, -0x770a7f2e

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move v6, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move v7, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x400e069f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0V45;->A1U(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0eBR;

    invoke-direct {v0, p3, p2, p4, v1}, LX/0eBR;-><init>(FFFI)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v2, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x15fd493f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/1Lqh;

    invoke-direct/range {v3 .. v8}, LX/1Lqh;-><init>(LX/0gnK;FFFI)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;IIZZ)V
    .locals 14

    move-object v7, p1

    move/from16 v12, p5

    move/from16 v11, p6

    const/4 v1, 0x0

    const v0, 0x21dac44

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v12, v3}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {v11, v4}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1bfffd9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v12, :cond_7

    const v0, 0x3b151161

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x3

    new-instance v3, LX/0e3U;

    invoke-direct {v3, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const v0, -0x59483771

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/4 v0, 0x4

    new-instance v3, LX/0e3U;

    invoke-direct {v3, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14bf2b12

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v3, v0, 0xd80

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    move-object p0, v7

    move/from16 p3, v3

    move/from16 p4, v1

    move/from16 p5, v11

    invoke-static/range {v13 .. v19}, LX/0yxa;->A01(LX/1aPl;LX/067b;LX/01ye;LX/01ye;IIZ)V

    :goto_4
    invoke-static {v13, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b888f4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v10, 0x7

    new-instance v5, LX/1Nxe;

    invoke-direct/range {v5 .. v12}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3b20e136

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p5, v2, 0x7e

    const/16 p6, 0x1c

    const/16 p2, 0x0

    const/16 p3, 0x0

    move-object p0, v7

    move-object p1, v6

    move/from16 p4, p3

    invoke-static/range {v13 .. v20}, LX/10Vz;->A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V
    .locals 19

    move-object/from16 v17, p1

    move-object/from16 v14, p3

    move/from16 v7, p4

    move/from16 v6, p5

    const/4 v9, 0x0

    const v0, 0x46e5f7a1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_10

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v16, 0x0

    if-nez v3, :cond_5

    move-object/from16 v16, v14

    :cond_5
    invoke-static {v7, v1}, LX/0TU7;->A03(FI)F

    move-result v7

    invoke-static {v6, v2}, LX/0TU7;->A03(FI)F

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x126e9e06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Vz;->A00(LX/0d4D;Ljava/lang/String;)LX/0T2P;

    move-result-object v1

    iget-object v2, v8, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0mBN;

    sget-object v0, LX/0mBN;->A03:LX/0mBN;

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_7

    const v13, 0x3f2aaaab

    :cond_7
    iget-object v3, v8, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x7c6cbbc5

    invoke-static {v10, v3, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v10, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v12

    invoke-static {v10, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-eqz v12, :cond_9

    const v0, 0x2546cb8b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x43520000    # 210.0f

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const v0, 0x438e8000    # 285.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x7c6cbbc6

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :cond_9
    const v0, 0x2546dfc4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f080207

    goto :goto_6

    :cond_b
    const v0, 0x7f08020a

    :goto_6
    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v3, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget v0, LX/10Vz;->A00:F

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v10, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0x10

    invoke-static {v10, v13, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v3

    :cond_13
    invoke-static {v2, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v12, v1}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    if-eqz v16, :cond_15

    const v0, 0x24d5c8dc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result p4

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result p7

    move-object/from16 p3, v10

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-static/range {p2 .. p7}, LX/10Vz;->A01(LX/0gnK;LX/1aPl;FFFI)V

    :goto_7
    invoke-static {v4, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2859df71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    move-object/from16 v14, v16

    goto :goto_8

    :cond_15
    const v0, 0x24d72d7b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 p2, 0x3

    new-instance v13, LX/1Npa;

    move/from16 v18, v7

    move/from16 p0, v5

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V
    .locals 73

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move/from16 v17, p4

    move/from16 v16, p5

    const/4 v6, 0x0

    const v1, -0x700d98fd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x6

    const/16 v21, 0x1

    move-object/from16 v15, p2

    if-nez v1, :cond_18

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v7, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    const/16 v18, 0x0

    :cond_5
    move/from16 v2, v17

    invoke-static {v2, v3}, LX/0TU7;->A03(FI)F

    move-result v17

    move/from16 v2, v16

    invoke-static {v2, v4}, LX/0TU7;->A03(FI)F

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x20e5b302

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    const v2, 0x7f130f25

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f130f26

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    move-object/from16 v31, v2

    if-eqz v2, :cond_11

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const v2, 0x5cf4f73f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-object v2, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0mBN;

    move-object/from16 p7, v2

    sget-object v40, LX/0mBN;->A03:LX/0mBN;

    move-object/from16 v4, v40

    invoke-static {v2, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    sget-wide v4, LX/0xdj;->A00:J

    iget-object v9, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    sget-wide v4, LX/10Vz;->A01:J

    invoke-static {v9, v4, v5}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v53

    const v2, 0x3f19999a    # 0.6f

    if-eqz v39, :cond_7

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_7
    invoke-static/range {v53 .. v54}, LX/04eQ;->A03(J)F

    move-result v11

    mul-float/2addr v11, v2

    invoke-static/range {v53 .. v54}, LX/04eQ;->A02(J)F

    move-result v10

    mul-float/2addr v10, v2

    invoke-static/range {v53 .. v54}, LX/04eQ;->A01(J)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static/range {v53 .. v54}, LX/04eQ;->A00(J)F

    move-result v4

    sget-object v2, LX/04eT;->A0I:LX/04eY;

    invoke-static {v2, v11, v10, v5, v4}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v55

    invoke-static {v7, v9}, LX/10Vz;->A00(LX/0d4D;Ljava/lang/String;)LX/0T2P;

    move-result-object v10

    const/high16 v2, 0x42580000    # 54.0f

    const/high16 v45, 0x42580000    # 54.0f

    if-eqz v39, :cond_8

    const/high16 v2, 0x42780000    # 62.0f

    const/high16 v45, 0x42600000    # 56.0f

    :cond_8
    const/high16 v38, 0x42800000    # 64.0f

    const/high16 v50, 0x40800000    # 4.0f

    if-eqz v39, :cond_9

    const/high16 v38, 0x42780000    # 62.0f

    const/high16 v50, 0x41000000    # 8.0f

    :cond_9
    const/high16 v37, 0x41600000    # 14.0f

    if-eqz v39, :cond_10

    const/high16 v37, 0x41b00000    # 22.0f

    const/high16 v44, 0x40800000    # 4.0f

    move/from16 v24, v38

    :goto_6
    iget-object v4, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    move-object/from16 v36, v4

    if-eqz v4, :cond_f

    move-object/from16 v5, v40

    move-object/from16 v4, p7

    if-ne v4, v5, :cond_f

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    :goto_7
    iget-object v4, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    move-object/from16 v35, v4

    if-eqz v4, :cond_e

    move-object/from16 v5, v40

    move-object/from16 v4, p7

    if-ne v4, v5, :cond_e

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    :goto_8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v4, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v34

    if-ne v4, v7, :cond_b

    :cond_a
    const/4 v4, 0x0

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    move-object/from16 v4, v34

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v34, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v34

    invoke-static {v0, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v7

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_d

    :cond_c
    const/16 v29, 0x0

    const/16 v30, 0x8

    new-instance v4, LX/0RcV;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move-object/from16 v28, v34

    invoke-direct/range {v25 .. v30}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v7, p7

    invoke-static {v0, v4, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x43520000    # 210.0f

    move-object/from16 v4, v19

    invoke-static {v4, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const v4, 0x438e8000    # 285.0f

    invoke-static {v7, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    invoke-static {v7, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    const/16 v33, 0x6

    const/4 v7, 0x0

    sget-object v8, LX/04fR;->A00:LX/0glW;

    const/high16 v32, 0x3f800000    # 1.0f

    move/from16 v4, v32

    invoke-static {v9, v10, v8, v4}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v30, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v29, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v4, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    move-object/from16 v35, v4

    goto/16 :goto_8

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_10
    const/high16 v44, 0x3f800000    # 1.0f

    sub-float v24, v2, v37

    add-float v24, v24, v38

    goto/16 :goto_6

    :cond_11
    const v2, 0x41aadd22

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0mBN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const v1, 0x5cf4fee0

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const v2, 0x5cf51253

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130e64

    invoke-static {v0, v2, v6}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :cond_13
    const v2, 0x5cf50704

    invoke-static {v0, v2, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v5, v4}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :cond_14
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_15
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_16
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v2, v20, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_18
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_19
    move-object/from16 v4, v29

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v28

    invoke-static {v0, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v9, v14, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v25, LX/05Ak;->A00:LX/05Ak;

    if-eqz v5, :cond_1a

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1c

    const v1, 0x452936b3

    invoke-static {v0, v3, v1, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const v4, 0x5ffe9353

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f081c43

    invoke-static {v0, v4, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v25

    invoke-static {v4, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v12, v9, v10}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_9

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_15

    :cond_1c
    const v4, 0x600338f3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f08020b

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v25

    invoke-static {v4, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10, v9}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_9
    invoke-static {v3, v8, v5, v6}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v23

    invoke-static {v5, v0, v4, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v4, v29

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v28

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v27

    invoke-static {v0, v13, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v26

    invoke-static {v0, v10, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v22

    move/from16 v5, v24

    move/from16 v4, v38

    invoke-static {v8, v5, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v7, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1d

    move/from16 v4, v30

    invoke-static {v0, v4}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v4

    :cond_1d
    invoke-static {v9, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v4, v29

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v28

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v27

    invoke-static {v0, v13, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v26

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v39, :cond_2b

    const v4, -0x589fd155

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    invoke-static {v8, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v42

    move-object/from16 v41, v0

    move-object/from16 v43, v4

    move/from16 v46, v6

    move/from16 v47, v6

    move-wide/from16 v48, v55

    invoke-static/range {v41 .. v49}, LX/10Vz;->A05(LX/1aPl;LX/067b;Ljava/lang/String;FFIIJ)V

    move/from16 v4, v38

    invoke-static {v8, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    sub-float v4, v2, v37

    invoke-static {v9, v4, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1e

    const/16 v4, 0x1c

    invoke-static {v0, v4}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v4

    :cond_1e
    invoke-static {v0, v9, v4}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    if-eqz v39, :cond_2a

    const/high16 v49, 0x40800000    # 4.0f

    :goto_b
    move/from16 v4, v38

    invoke-static {v8, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    if-eqz v39, :cond_29

    const/4 v2, 0x0

    :goto_c
    const/16 v45, 0x0

    invoke-static {v4, v2, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v5

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-static/range {v46 .. v56}, LX/10Vz;->A06(LX/1aPl;LX/067b;Ljava/lang/String;FFIIJJ)V

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v22

    move/from16 v4, v32

    invoke-virtual {v5, v8, v4, v2}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v4, v7, v2, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qQ;->A06:LX/0Mxm;

    move-object/from16 v5, v23

    move/from16 v2, v33

    invoke-static {v9, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v28

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v27

    invoke-static {v0, v13, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v36, :cond_28

    invoke-static/range {v36 .. v36}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, -0x6b1678

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v0, v3, v6}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v63

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v70

    sget-object v65, LX/04nN;->A07:LX/04nN;

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v68

    sget-object v64, LX/06Ld;->A01:LX/01jc;

    const-wide v4, -0x403ccccccccccccdL    # -0.15

    invoke-static {v4, v5}, LX/04nS;->A09(D)J

    move-result-wide v72

    const v67, 0xffff58

    const-wide/16 v57, 0x0

    move/from16 v66, v6

    move-wide/from16 p1, v57

    invoke-static/range {v63 .. v75}, LX/04nX;->A0Y(LX/04nX;LX/06Ld;LX/04nN;IIJJJJ)LX/04nX;

    move-result-object v4

    const/16 v52, 0x1

    invoke-static {v0, v4, v2}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, v35

    invoke-virtual {v2, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v48

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v66

    move-object/from16 v4, v40

    move-object/from16 v2, p7

    if-ne v2, v4, :cond_27

    sget-wide p0, LX/10Vz;->A02:J

    sget-object v68, LX/04nN;->A06:LX/04nN;

    :goto_e
    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v71

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v67

    :goto_f
    const-wide v4, -0x402851eb851eb852L    # -0.37

    invoke-static {v4, v5}, LX/04nS;->A09(D)J

    move-result-wide p2

    sget-wide p4, LX/10Vz;->A04:J

    const v70, 0xfdff58

    move/from16 v69, v6

    invoke-static/range {v66 .. v78}, LX/04nX;->A0Y(LX/04nX;LX/06Ld;LX/04nN;IIJJJJ)LX/04nX;

    move-result-object v44

    move-object/from16 v4, v22

    move/from16 v2, v32

    invoke-virtual {v4, v8, v2, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    move-object/from16 v4, v40

    move-object/from16 v2, p7

    if-ne v2, v4, :cond_25

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_10
    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v5, v7, v9, v2, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v43

    move-object/from16 v2, p7

    if-eq v2, v4, :cond_24

    const/16 v63, 0x1

    const/16 v52, 0x2

    sget-wide v67, LX/10Vz;->A06:J

    sget-wide v69, LX/10Vz;->A05:J

    :goto_11
    invoke-static/range {v21 .. v21}, LX/04nS;->A0E(I)J

    move-result-wide v71

    new-instance v41, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v66, v41

    invoke-direct/range {v66 .. v72}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v56, 0x3afc

    move-object/from16 v42, v0

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v49, v45

    move/from16 v50, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move-wide/from16 v59, v57

    move-wide/from16 v61, v57

    invoke-static/range {v41 .. v63}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz v39, :cond_23

    const v2, -0xccba19e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v0, v3, v8, v2, v6}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_12
    iget-object v5, v15, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    if-eqz v5, :cond_22

    move-object/from16 v2, p7

    if-eq v2, v4, :cond_22

    const v2, -0xcc89c31

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v38

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v44

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v42

    const v41, 0xffffdc

    move-object/from16 v39, v64

    move/from16 v40, v6

    invoke-static/range {v38 .. v45}, LX/04nX;->A0V(LX/04nX;LX/06Ld;IIJJ)LX/04nX;

    move-result-object v36

    invoke-static {v8, v7, v9, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v35

    const v40, 0xbbfc

    const/16 v38, 0x30

    move-object/from16 v34, v0

    move/from16 v39, v33

    move-wide/from16 v41, v57

    invoke-static/range {v34 .. v42}, LX/04oV;->A18(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_13
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v63

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v68

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v66

    invoke-static/range {v63 .. v69}, LX/04nX;->A0a(LX/04nX;LX/06Ld;LX/04nN;JJ)LX/04nX;

    move-result-object v28

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v8, v7, v2, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    const v32, 0xbbfc

    move-object/from16 v26, v0

    move-object/from16 v29, v31

    move/from16 v30, v21

    move/from16 v31, v33

    move-wide/from16 v33, v57

    invoke-static/range {v26 .. v34}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_21

    const v2, 0x6069adfa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v9

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v2, v1}, LX/0D6E;->A06(II)I

    move-result v12

    move-object/from16 v7, v25

    move-object v8, v0

    move/from16 v10, v17

    move/from16 v11, v16

    invoke-static/range {v7 .. v12}, LX/10Vz;->A01(LX/0gnK;LX/1aPl;FFFI)V

    :goto_14
    move/from16 v1, v21

    invoke-static {v3, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x6c4c9111

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    :goto_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p7, 0x4

    new-instance v0, LX/1Npa;

    move-object/from16 v72, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v19

    move-object/from16 p2, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    invoke-direct/range {v72 .. v80}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v1, 0x606b1299

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_22
    const v2, -0xcc89c32

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_13

    :cond_23
    const v2, -0xcca8813

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_24
    const/16 v63, 0x0

    sget-wide v67, LX/10Vz;->A03:J

    sget-wide v69, LX/10Vz;->A02:J

    goto/16 :goto_11

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_26
    sget-object v67, LX/06Ld;->A04:LX/0gSD;

    goto/16 :goto_f

    :cond_27
    sget-wide p0, LX/10Vz;->A05:J

    sget-object v68, LX/04nN;->A01:LX/04nN;

    goto/16 :goto_e

    :cond_28
    const v2, -0x6b1105

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130f24

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_29
    sub-float v2, v2, v37

    goto/16 :goto_c

    :cond_2a
    sget-wide v53, LX/04eQ;->A0A:J

    const/16 v49, 0x0

    goto/16 :goto_b

    :cond_2b
    const v4, -0x5891f223

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;FFIIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x34e6e84a    # -1.0033078E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p1, p3

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dda9144

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {p0, v13, v9}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, p1, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v11

    goto :goto_0

    :cond_8
    invoke-static {p0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v4, 0x48d92d7d

    move-object/from16 v0, p2

    invoke-static {p0, v0, v4}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v5

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9, v12}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v4}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_2
    invoke-static {v1, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x380ad6d5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x48dcdc72

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, LX/0RyP;

    move-object p1, v13

    invoke-direct/range {p0 .. p8}, LX/0RyP;-><init>(LX/067b;Ljava/lang/String;FFIIJ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;FFIIJJ)V
    .locals 13

    move-object v11, p1

    const v0, -0x7ac213fa

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v4, p7

    if-nez v0, :cond_0

    invoke-static {p0, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v2, p9

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p10, p3

    if-nez v0, :cond_2

    move/from16 v0, p10

    invoke-static {p0, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v1

    const v0, 0x12492

    const/4 p2, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x615c9ed9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v11, v7, v4, v5}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static/range {p10 .. p10}, LX/0U4R;->A02(F)I

    move-result v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 p3, v1

    if-lez v0, :cond_8

    move/from16 v0, p10

    invoke-static {v1, v7, v0, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    :cond_8
    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p1, v8, v7, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_b

    const v0, 0x785818b4

    invoke-static {v12, v10, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v12, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v8

    sget-object v7, LX/04tJ;->A04:LX/0qPH;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v8, v7}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_1
    invoke-static {v6, p2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x23778115

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v0, 0x785bfe08

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081c3d

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v12}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static/range {p3 .. p3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v12, v7, v8, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, LX/0Ryn;

    move-wide/from16 p8, v2

    move-wide/from16 p6, v4

    move/from16 p3, p4

    move/from16 p4, v9

    move-object p0, v11

    move-object p1, v10

    move/from16 p2, p10

    invoke-direct/range {v12 .. v22}, LX/0Ryn;-><init>(LX/067b;Ljava/lang/String;FFIIJJ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
