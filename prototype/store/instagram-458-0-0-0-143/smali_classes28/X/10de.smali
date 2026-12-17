.class public abstract LX/10de;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/04oO;

.field public static final A05:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sput-wide v0, LX/10de;->A01:J

    const/4 v3, 0x3

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/10de;->A02:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10de;->A00:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10de;->A04:LX/04oO;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v3, v1}, LX/0j7q;-><init>(II)V

    iput-object v0, v2, LX/04wt;->A0Q:LX/0qDg;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10de;->A05:LX/04ws;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10de;->A03:J

    return-void
.end method

.method public static final A00(II)LX/0qrX;
    .locals 4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/high16 v3, 0x425c0000    # 55.0f

    const/high16 v2, 0x42820000    # 65.0f

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    new-instance v1, LX/0qrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0qrX;->A01:F

    iput v2, v1, LX/0qrX;->A02:F

    :goto_1
    iput v0, v1, LX/0qrX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v2, -0x3d7c0000    # -66.0f

    const/high16 v0, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const/high16 v3, 0x42be0000    # 95.0f

    if-ne p0, v1, :cond_3

    const/4 v3, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_0

    :cond_2
    const/high16 v3, -0x3d420000    # -95.0f

    :cond_3
    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_0

    :cond_4
    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v2, 0x41400000    # 12.0f

    if-nez p0, :cond_7

    const/high16 v3, -0x3dc00000    # -48.0f

    const/high16 v2, -0x3f000000    # -8.0f

    goto :goto_2

    :cond_5
    const/high16 v3, -0x3da40000    # -55.0f

    const/high16 v2, 0x42580000    # 54.0f

    :goto_2
    const/high16 v0, -0x3f500000    # -5.5f

    goto :goto_0

    :cond_6
    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v2, -0x3dac0000    # -53.0f

    :cond_7
    const/high16 v0, 0x40900000    # 4.5f

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/0qrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0qrX;->A01:F

    iput v0, v1, LX/0qrX;->A02:F

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x336c72c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c324a0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p1, v4, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x4e

    invoke-static {p0, v2, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v3

    :cond_3
    invoke-static {p0, v4, v3}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b3738bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x15c

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0El0;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x446d961b

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa67eb1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    iget-object v11, v4, LX/0El0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-object p1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {p0, v12, p1, v0, v11}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget v0, v4, LX/0El0;->A00:I

    if-eq v0, v7, :cond_c

    const v0, 0x7b9cffe3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    if-eqz v11, :cond_a

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v10}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v7

    :goto_3
    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0pSi;

    if-eqz v7, :cond_9

    const v0, 0x7ba15024

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object p2, LX/10de;->A05:LX/04ws;

    invoke-virtual {v9, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object p0

    const-string p4, "shared_stack_odn_blur"

    move-object/from16 p3, v7

    invoke-static/range {v13 .. v18}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v4, LX/0El0;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v7, :cond_8

    const v0, 0x7ba5c3fe

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7faf52f8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_8
    const v0, 0x7ba5c3ff

    invoke-static {v9, v13, v8, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v7, v6, v6}, LX/10de;->A06(LX/1aPl;LX/067b;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;II)V

    goto :goto_5

    :cond_9
    const v0, 0x7ba4ff57

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x7ba79db7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xe6

    invoke-static {v4, v5, v2, v3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0b4E;II)V
    .locals 21

    move-object/from16 v4, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x45583295

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x220b9a43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v4, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v0, v12, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v12, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0b4E;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_9

    const v1, -0x2676c4ef

    invoke-static {v12, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v12}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v1

    invoke-static {v12, v7, v6, v1, v10}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v12, v9, v1}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v3, LX/0b4E;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/10de;->A00:J

    const/16 v16, 0x3

    const/16 v18, 0x2

    const/16 v20, 0x186

    const p0, 0xeb72

    const/16 v19, 0xc00

    move-object v14, v13

    move/from16 v17, v16

    invoke-static/range {v12 .. v25}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ea2fde2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe7

    invoke-static {v4, v3, v5, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v1, -0x26715f7f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Ekp;II)V
    .locals 23

    move-object/from16 v4, p1

    const v0, 0x2d796dc7

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc7d206c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v7, 0x430c0000    # 140.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v4, v7, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/16 v19, 0x2

    const/4 v15, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, v13, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v13, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0Ekp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_9

    const v1, -0x41090827

    invoke-static {v13, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v6, v7, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v13}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v1

    invoke-static {v13, v7, v6, v1, v9}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0Ekp;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/10de;->A00:J

    sget-object v16, LX/04nN;->A05:LX/04nN;

    const/16 v18, 0x3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v22, 0x186

    const p0, 0xeb50

    const v21, 0x30c00

    move/from16 v20, v19

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v27}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4ecebb1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe8

    invoke-static {v4, v3, v5, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v1, -0x410429db

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0EWm;LX/05YK;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v20, p1

    move-object/from16 v19, p4

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v0, -0x68a42c46

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_31

    invoke-static {v10, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_30

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2f

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v16, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v19, v16

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30d49478

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v11, v7, LX/0EWm;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0EWm;->A09:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x715d636

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x8c

    :goto_3
    new-instance v0, LX/1Nxv;

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move/from16 p4, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v33}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05GE;

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v7, LX/0EWm;->A09:Z

    if-nez v0, :cond_10

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-static {v3}, LX/05Ht;->A00(Lcom/instagram/common/session/UserSession;)LX/05Ht;

    move-result-object v3

    iget-object v0, v7, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x38e4292f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v7, LX/0EWm;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x38dc7833

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v7, LX/0EWm;->A08:Z

    if-eqz v0, :cond_c

    const v0, -0x38d9b370

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0x2fb70b81

    invoke-static {v10, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v10, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/1Lor;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v4, v2}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x48858432

    invoke-static {v10, v3, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v10, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_8
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x653c5d94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x8d

    goto/16 :goto_3

    :cond_b
    const v0, 0x2fb70345

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_c
    const v0, -0x38d2c798

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_d
    const v0, -0x38d2b058

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0El0;

    if-eqz v0, :cond_f

    :cond_10
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_11
    const v0, -0x38d27638

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_15

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0El0;

    if-eqz v3, :cond_13

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v8, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v8, LX/0Wxx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0Wxx;->A00:I

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v8, LX/0Wxx;->A01:J

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0Wxx;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0Wxx;->A04:Ljava/util/HashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0Wxx;

    invoke-static {v10, v2, v6, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_17

    :cond_16
    const/16 v4, 0x1c

    new-instance v3, LX/0dkx;

    invoke-direct {v3, v8, v4}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/16jz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/16jz;->A00:LX/05GE;

    iput-object v6, v14, LX/16jz;->A01:LX/05YK;

    iput-object v3, v14, LX/16jz;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, LX/16jz;

    and-int/lit8 v4, v12, 0xe

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_19

    :cond_18
    const/16 v3, 0xcf

    invoke-static {v10, v7, v3}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v10, v14, v12, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v17

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v10, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v10, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v10, v6, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v22, 0x11

    new-instance v3, LX/1Lgw;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v12, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOm;

    if-eqz v3, :cond_2c

    iget-object v4, v3, LX/0EOm;->A00:LX/01GW;

    :goto_a
    iget-object v3, v4, LX/01GW;->A0W:Ljava/lang/Long;

    move-object/from16 v16, v3

    iget-object v4, v4, LX/01GW;->A0l:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    iget-object v4, v7, LX/0EWm;->A05:Ljava/lang/String;

    :cond_1d
    if-eqz v1, :cond_2b

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const v3, -0x38b7c23c

    invoke-static {v10, v8, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1f

    :cond_1e
    const/16 v3, 0x8c

    invoke-static {v10, v8, v3}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v13

    :cond_1f
    invoke-static {v12, v13}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_21

    :cond_20
    const/16 v3, 0x20

    new-instance v12, LX/0bdg;

    invoke-direct {v12, v8, v3}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v13, v12, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v3, v20

    invoke-static {v3, v14, v15}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v3, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/16 p0, 0x0

    move-object/from16 v12, v17

    move/from16 v3, v18

    invoke-static {v13, v12, v3}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v15

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_22

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_23

    :cond_22
    invoke-static {v10, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_23
    check-cast v3, LX/02bQ;

    if-eqz v1, :cond_2a

    const v1, -0x38aa4b2e

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v12, v7, LX/0EWm;->A07:Z

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOm;

    if-eqz v1, :cond_24

    iget-object v11, v1, LX/0EOm;->A01:Ljava/lang/String;

    if-nez v11, :cond_25

    :cond_24
    iget-object v11, v7, LX/0EWm;->A04:Ljava/lang/String;

    :cond_25
    iget-object v14, v7, LX/0EWm;->A01:LX/0HuN;

    invoke-interface {v10, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v10, v2, v11, v14, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_26

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_27

    :cond_26
    if-eqz v12, :cond_29

    const/16 v26, 0x25

    new-instance v1, LX/0TwT;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v26}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_c
    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_28

    move-object/from16 p0, v19

    if-nez v19, :cond_28

    move-object/from16 p0, v1

    :cond_28
    iget-object v2, v7, LX/0EWm;->A03:Ljava/lang/CharSequence;

    iget-boolean v1, v7, LX/0EWm;->A08:Z

    move-object/from16 p1, v3

    move/from16 p2, v9

    move/from16 p3, v9

    move/from16 p4, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v31}, LX/10de;->A07(LX/1aPl;LX/067b;LX/0Wxx;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_d
    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x5bd0682e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_29
    move-object/from16 v1, p0

    goto :goto_c

    :cond_2a
    const v1, -0x389622e4

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v15, v3, v9, v9}, LX/10de;->A0A(LX/1aPl;LX/067b;LX/02bQ;II)V

    goto :goto_d

    :cond_2b
    move-object v14, v12

    const v3, -0x38af9eb2

    invoke-static {v10, v0, v12, v3, v9}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_b

    :cond_2c
    iget-object v4, v7, LX/0EWm;->A00:LX/01GW;

    if-eqz v4, :cond_1c

    goto/16 :goto_a

    :cond_2d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_2e
    :goto_e
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x8e

    new-instance v0, LX/1Nxv;

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v33}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_31
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;II)V
    .locals 23

    move-object/from16 v4, p1

    const v0, -0x39ed0556

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v13, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30827be3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v13, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f04086f

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v2

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_7
    invoke-static {v13, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_b

    iget v8, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v1, 0x1

    if-eq v8, v1, :cond_b

    const v1, 0x38d2c58d

    invoke-static {v13, v9, v1, v6}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13, v1, v9}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v13, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x38d72c16

    invoke-static {v13, v8}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p1

    sget-wide p3, LX/10de;->A03:J

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const/16 v18, 0x3

    const/16 v22, 0x186

    const p0, 0xeb52

    const v21, 0x30c00

    move-object v15, v14

    move/from16 v20, v6

    move-object/from16 v17, v1

    move/from16 v19, v6

    invoke-static/range {v13 .. v27}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    :goto_4
    invoke-static {v0, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a4948ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xe5

    invoke-static {v3, v4, v7, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v1, 0x38db9242

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    const v1, 0x38d5e522

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0Wxx;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 14

    move-object v9, p1

    const v0, -0x43b15c92

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p7

    if-nez v0, :cond_e

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, v6, v11}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p0, p10

    if-nez v0, :cond_4

    invoke-static {v1, p0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v1, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v12, p9

    and-int/lit16 v2, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v1, p1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1e907ac2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    const v0, -0x1ccc1b2b

    invoke-static {v1, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 p9, 0x4

    new-instance p1, LX/0eib;

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p6, v5

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p10}, LX/0eib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x65850952

    invoke-static {v1, v2, p1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x752821c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x4

    new-instance v3, LX/1Mou;

    invoke-direct/range {v3 .. v14}, LX/1Mou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1ccc2367

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;II)V
    .locals 13

    move-object v7, p1

    const v0, 0x3bc7bf74

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-object v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36ede0ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_5
    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_11

    move-object p2, v10

    check-cast p2, Landroid/text/Spanned;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p0, 0x1

    invoke-static {v0}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p2, p1, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_a

    aget-object v0, v5, v3

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v6, :cond_6

    move v1, v6

    :cond_6
    if-ltz v2, :cond_7

    if-ge v2, v1, :cond_7

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide p3

    invoke-static/range {p3 .. p4}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v0

    invoke-virtual {v12, v0, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v9

    goto/16 :goto_0

    :cond_a
    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {p2, p1, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    :goto_3
    if-ge p1, v4, :cond_f

    aget-object v0, v5, p1

    check-cast v0, Landroid/text/style/StyleSpan;

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v6, :cond_b

    move v2, v6

    :cond_b
    if-ltz v3, :cond_c

    if-ge v3, v2, :cond_c

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    if-eq v1, p0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    sget-object v1, LX/04nN;->A02:LX/04nN;

    new-instance v0, LX/04uQ;

    invoke-direct {v0, p0}, LX/04uQ;-><init>(I)V

    invoke-static {v0, v1}, LX/0V98;->A0d(LX/04uQ;LX/04nN;)LX/04nY;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v0, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_d
    invoke-static {p0}, LX/0V98;->A0b(I)LX/04nY;

    move-result-object v0

    goto :goto_4

    :cond_e
    sget-object v0, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0V98;->A0e(LX/04nN;)LX/04nY;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-virtual {v12}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    goto :goto_5

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    :goto_5
    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/00IE;

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v12

    move-object p0, v1

    invoke-static/range {v11 .. v16}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x73da9216

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0xe9

    invoke-static {v10, v7, v8, v9, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v7, p1

    const v0, -0x44baec38

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    invoke-static {v13, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x371254e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f132f08

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132e02

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v17, v4

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v17, v2

    :cond_6
    const v0, -0x1b0771c

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    sget-object v0, LX/10de;->A04:LX/04oO;

    invoke-static {v5, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    const/4 v14, 0x0

    invoke-static {v0, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    if-eqz p2, :cond_9

    const v0, 0x44e22219

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v10}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v2, 0x63

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v6, v8, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    :goto_2
    invoke-static {v13, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x44e3750a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-static {v13, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p0, LX/10de;->A01:J

    sget-wide p2, LX/10de;->A02:J

    sget-object v19, LX/04nN;->A07:LX/04nN;

    const-string v20, "+"

    const v21, 0x30d86

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v25}, LX/04oV;->A33(LX/1aPl;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {v13, v5}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/10de;->A00:J

    sget-object v16, LX/04nN;->A05:LX/04nN;

    const/16 v19, 0x2

    const/16 v21, 0x186

    const p0, 0xebd2

    const/4 v2, 0x1

    const v20, 0x30c00

    move-object v15, v14

    move/from16 v18, v2

    invoke-static/range {v13 .. v26}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7c2f1d7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p6, 0x6d

    new-instance v0, LX/1Nyb;

    move-object/from16 v21, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move/from16 p4, v1

    invoke-direct/range {v21 .. v28}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x3913b486

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71b96a10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v11

    const/high16 v9, 0x430c0000    # 140.0f

    const/high16 v10, 0x43340000    # 180.0f

    const/16 v0, 0x2a

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, p2, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x645d5080

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 p0, v0, 0x1c00

    const v0, 0xc001b0

    or-int/2addr p0, v0

    const/16 p1, 0x70

    const/4 p2, 0x0

    move p3, p2

    move/from16 p4, p2

    invoke-static/range {v6 .. v16}, LX/0thk;->A00(LX/1aPl;LX/067b;LX/01yc;FFIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4285d4d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xea

    invoke-static {v7, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method
