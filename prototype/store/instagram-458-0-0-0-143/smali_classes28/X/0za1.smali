.class public abstract LX/0za1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_60_TRANSPARENT:J

    sput-wide v0, LX/0za1;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v5, p1

    const v0, 0x65c2f0dc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5ba6a786

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11}, LX/0V6V;->A01(I)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    sget-wide v0, LX/0za1;->A00:J

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v3, p3, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v2, 0xe

    move-object p3, v6

    invoke-static/range {p0 .. p6}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5bc39bc9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x33

    new-instance v4, LX/1Nwe;

    invoke-direct/range {v4 .. v11}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v17, p3

    move-object/from16 v7, p4

    move/from16 v5, p7

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x23ec11b6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_9

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v0, 0x0

    if-eqz v3, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5a25caba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v15}, LX/0V87;->A0k(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_f

    const v0, -0x7f35722c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v14}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    invoke-static {v9, v8}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v12

    :cond_d
    check-cast v12, LX/0pSi;

    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    const-string v0, "longform_publish_cover"

    invoke-static {v9, v3, v11, v12, v0}, LX/0FDZ;->A09(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_e

    const v0, -0x7f314984

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135613

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v0, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p2

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p4, v7

    move/from16 p5, v0

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p7}, LX/0za1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f13560d

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p2

    and-int/lit8 v0, v10, 0x70

    invoke-static {v10, v0}, LX/0T75;->A0G(II)I

    move-result p5

    move-object/from16 p4, v17

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p7}, LX/0za1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x33d90bf6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, -0x7f2d8102

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    const v0, -0x7f31ec82

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_11
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x2d

    new-instance v0, LX/1Nxh;

    move/from16 p2, v5

    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
