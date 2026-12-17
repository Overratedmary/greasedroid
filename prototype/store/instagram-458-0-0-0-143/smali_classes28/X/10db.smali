.class public abstract LX/10db;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RxI;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "%([1-9][0-9]*)\\$s"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10db;->A01:LX/019u;

    const/high16 v1, 0x40800000    # 4.0f

    const-wide/32 v5, 0x290c1014

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A0C(FF)J

    move-result-wide v7

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    new-instance v0, LX/0RxI;

    invoke-direct/range {v0 .. v8}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v0, LX/10db;->A00:LX/0RxI;

    return-void
.end method

.method public static final A00(LX/0d4D;J)F
    .locals 5

    sget-wide v0, LX/04nT;->A01:J

    const-wide v0, 0xff00000000L

    and-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-interface {p0, p1, p2}, LX/0d4D;->Hr1(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0p13;LX/05dx;F)F
    .locals 3

    iget v2, p0, LX/0p13;->A01:F

    iget v1, p0, LX/0p13;->A00:F

    cmpg-float v0, v2, v1

    if-nez v0, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {p1}, LX/0V98;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_0
    sub-float/2addr p2, v1

    sub-float/2addr v2, v1

    invoke-static {p2, v2}, LX/0821;->A01(FF)F

    move-result v1

    goto :goto_0
.end method

.method public static final A02(LX/0vhv;LX/0p13;LX/02bQ;)LX/0vhv;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, LX/0vhv;->A00:I

    if-ltz v3, :cond_4

    if-ge v3, v0, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNN;

    iget v0, v0, LX/0fNN;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    iget-object v2, p0, LX/0vhv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    iget-object v1, p0, LX/0vhv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    new-instance v0, LX/0vhv;

    invoke-direct {v0, v3, v2, v1}, LX/0vhv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static final varargs A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/10db;->A01:LX/019u;

    const/4 v1, 0x4

    new-instance v0, LX/0D4B;

    invoke-direct {v0, p1, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aPl;II)Ljava/text/NumberFormat;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5547ae42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0ark;

    invoke-direct {v1, v3, v0}, LX/0ark;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    :cond_4
    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_5

    invoke-interface {p0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p1}, LX/0U4R;->A1U(I)Z

    move-result v5

    :cond_6
    or-int/2addr v2, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/text/NumberFormat;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1bfdaa2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A05(LX/0d4D;FIJ)LX/07RE;
    .locals 5

    invoke-static {p0, p3, p4}, LX/10db;->A00(LX/0d4D;J)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_2
    div-float v1, p1, v1

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_3

    move v1, v2

    :cond_3
    sub-float/2addr p1, v1

    invoke-static {v1, p1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1aPl;LX/0RU1;LX/067b;LX/0veu;LX/0vhv;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v12, p2

    const v0, 0x7eb4bf7d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_9

    invoke-static {v4, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v4, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x415f130b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const-string v5, "igds_line_chart_tooltip"

    invoke-static {v12, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v6

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v5, 0xf

    invoke-static {v4, v10, v5, v0, v1}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v6

    :cond_7
    invoke-static {v7, v6}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v4, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0vhv;->A01:Ljava/lang/String;

    if-eqz v7, :cond_10

    const v0, 0x25c7db42

    invoke-static {v4, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4, v6, v7, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v11, LX/0vhv;->A02:Ljava/lang/String;

    if-eqz v6, :cond_f

    const v0, 0x25cc3d8e

    invoke-static {v4, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_e

    if-eqz p3, :cond_e

    const v0, 0x25d0aafe

    invoke-static {v4, v0, v3}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v13, v14, v0}, LX/10db;->A0A(LX/1aPl;LX/0veu;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v5, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xc04576

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x11

    new-instance v9, LX/1Ntk;

    invoke-direct/range {v9 .. v17}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x25d18ffb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v0, 0x25cfb73b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v0, 0x25cb81fb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V
    .locals 62

    move-object/from16 v30, p1

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v27, p4

    move-object/from16 v21, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p8

    move-object/from16 v19, p9

    move/from16 v17, p11

    move/from16 v29, p17

    move-wide/from16 p5, p15

    const/4 v1, 0x0

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7edb3ecb

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_3a

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 v26, p10

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v11, p14

    and-int/lit8 v32, p14, 0x4

    if-eqz v32, :cond_39

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p14, 0x8

    if-nez v2, :cond_2

    move-wide/from16 v2, p5

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v4, v2

    :cond_4
    and-int/lit8 v9, p14, 0x10

    if-eqz v9, :cond_38

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v28, p14, 0x20

    const/high16 v2, 0x30000

    if-nez v28, :cond_6

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    and-int/lit8 v23, p14, 0x40

    const/high16 v2, 0x180000

    if-nez v23, :cond_8

    and-int v2, p12, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    and-int/lit16 v8, v11, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_a

    and-int v2, p12, v2

    if-nez v2, :cond_b

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    and-int/lit16 v7, v11, 0x100

    const/high16 v22, 0x6000000

    if-eqz v7, :cond_37

    or-int v4, v4, v22

    :cond_c
    :goto_3
    and-int/lit16 v6, v11, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_d

    and-int v2, p12, v2

    if-nez v2, :cond_e

    const/4 v6, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_d
    or-int/2addr v4, v2

    :cond_e
    and-int/lit16 v5, v11, 0x400

    move/from16 v16, p13

    if-eqz v5, :cond_35

    or-int/lit8 v10, p13, 0x6

    :goto_4
    and-int/lit16 v12, v11, 0x800

    if-eqz v12, :cond_34

    or-int/lit8 v10, v10, 0x30

    :cond_f
    :goto_5
    and-int/lit16 v14, v11, 0x1000

    if-eqz v14, :cond_33

    or-int/lit16 v10, v10, 0x180

    :cond_10
    :goto_6
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_11

    and-int/lit16 v15, v10, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v15, v3, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p12, 0x1

    const/16 v31, 0x6

    if-eqz v2, :cond_2a

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v0, v11, v4}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v4

    :cond_13
    :goto_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x53649300

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v23

    if-eqz v18, :cond_29

    move-object/from16 v2, v18

    iget-object v5, v2, LX/0p11;->A01:LX/02bQ;

    :goto_8
    const v2, 0xe000

    and-int/2addr v2, v4

    invoke-static {v2}, LX/0V88;->A1D(I)Z

    move-result v3

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    and-int/lit8 v28, v4, 0xe

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v0, v5, v3, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_17

    :cond_15
    if-eqz v18, :cond_28

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0p11;->A01:LX/02bQ;

    :goto_9
    move/from16 v5, v17

    move/from16 v3, v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v6, 0x0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_16

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_16

    const/4 v8, 0x0

    cmpg-float v7, v17, v8

    if-nez v7, :cond_21

    cmpg-float v7, p10, v8

    if-gtz v7, :cond_21

    :cond_16
    :goto_a
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/0p13;

    if-eqz v18, :cond_1e

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0p11;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0p11;->A01:LX/02bQ;

    move-object/from16 v39, v2

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    if-nez v23, :cond_1e

    if-eqz v6, :cond_1e

    move-object/from16 v40, v18

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_1f

    :goto_b
    move-object/from16 v2, v18

    iget-object v12, v2, LX/0p11;->A00:Ljava/lang/String;

    if-eqz v12, :cond_20

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    :goto_c
    if-nez v19, :cond_18

    const/16 v32, 0x0

    if-eqz v21, :cond_19

    :cond_18
    const/16 v32, 0x1

    :cond_19
    if-eqz v32, :cond_1c

    move-object/from16 v2, v19

    :goto_d
    if-eqz v23, :cond_3c

    const v3, 0x6be6a0d7

    invoke-static {v0, v2, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3e

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :goto_e
    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v7, :cond_3b

    const-string v2, "--"

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    const/4 v7, 0x3

    goto :goto_e

    :cond_1c
    move-object/from16 v2, v20

    instance-of v2, v2, LX/0kYT;

    if-eqz v2, :cond_1d

    move-object/from16 v2, v20

    check-cast v2, LX/0kYT;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0kYT;->A00:LX/02bQ;

    goto :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto :goto_d

    :cond_1e
    const/16 v40, 0x0

    :cond_1f
    const/16 v39, 0x0

    if-eqz v18, :cond_20

    goto :goto_b

    :cond_20
    const/4 v12, 0x0

    goto :goto_c

    :cond_21
    cmpg-float v7, v17, p10

    if-lez v7, :cond_27

    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fNN;

    iget v3, v3, LX/0fNN;->A00:F

    invoke-static {v5, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_10

    :cond_22
    if-nez v2, :cond_23

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_23
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0veu;

    iget v2, v2, LX/0veu;->A00:F

    invoke-static {v3, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_11

    :cond_24
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_25

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {v2}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_27
    new-instance v6, LX/0p13;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0p13;->A00:F

    iput v3, v6, LX/0p13;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_2a
    if-eqz v32, :cond_2b

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_2b
    and-int/lit8 v2, p14, 0x8

    if-eqz v2, :cond_2c

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0E:J

    move-wide/from16 p5, v2

    and-int/lit16 v4, v4, -0x1c01

    :cond_2c
    move/from16 v2, v17

    invoke-static {v2, v9}, LX/0TU7;->A03(FI)F

    move-result v17

    if-eqz v28, :cond_2d

    const/16 v24, 0x0

    :cond_2d
    if-eqz v23, :cond_2e

    const/16 v20, 0x0

    :cond_2e
    if-eqz v8, :cond_2f

    const/16 v29, 0x0

    :cond_2f
    if-eqz v7, :cond_30

    const/16 v18, 0x0

    :cond_30
    if-eqz v6, :cond_31

    const/16 v19, 0x0

    :cond_31
    move-object/from16 v2, v21

    invoke-static {v2, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v12, :cond_32

    const/16 v27, 0x0

    :cond_32
    if-eqz v14, :cond_13

    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_33
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_10

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_6

    :cond_34
    and-int/lit8 v2, p13, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_f

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_5

    :cond_35
    and-int/lit8 v2, p13, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_36

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p13, v2

    goto/16 :goto_4

    :cond_36
    move/from16 v10, v16

    goto/16 :goto_4

    :cond_37
    and-int v2, p12, v22

    if-nez v2, :cond_c

    const/4 v7, 0x0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_38
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_5

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_39
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_3a
    move v4, v13

    goto/16 :goto_0

    :cond_3b
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v7, LX/0kYT;

    invoke-direct {v7, v2}, LX/0kYT;-><init>(LX/02bQ;)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_3c
    if-eqz v32, :cond_7c

    if-eqz v19, :cond_7c

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7c

    const v2, 0x6be9a416

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9f;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3e

    :cond_3d
    new-instance v7, LX/0kYT;

    move-object/from16 v2, v19

    invoke-direct {v7, v2}, LX/0kYT;-><init>(LX/02bQ;)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3e
    :goto_13
    check-cast v7, LX/0nIA;

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_14
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    if-nez v32, :cond_74

    const v2, 0x6bed16dc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_3f

    if-eqz v23, :cond_73

    move-object/from16 v2, v20

    instance-of v2, v2, LX/0kYT;

    if-eqz v2, :cond_73

    :cond_3f
    :goto_15
    const/16 v43, 0x0

    :goto_16
    if-eqz v25, :cond_40

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v46, v25

    if-eqz v2, :cond_41

    :cond_40
    const/16 v46, 0x0

    :cond_41
    move-object/from16 v9, v20

    if-eqz v32, :cond_42

    move-object/from16 v9, v43

    :cond_42
    invoke-static/range {v46 .. v46}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v36

    shr-int/lit8 v45, v4, 0x6

    const v2, 0x685a16cc

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x56272d6e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_43
    const/16 v44, 0x1

    move/from16 v2, v44

    invoke-static {v0, v1, v2}, LX/10db;->A04(LX/1aPl;II)Ljava/text/NumberFormat;

    move-result-object v14

    move/from16 v2, v31

    invoke-static {v0, v2, v1}, LX/10db;->A04(LX/1aPl;II)Ljava/text/NumberFormat;

    move-result-object v12

    const v2, 0x7f134c18

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f134c19

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f134c15

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x7f134c10

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const v2, 0x7f134c13

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v2, 0x7f134c11

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f134c16

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x7f134c17

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x7f134c0f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v2, 0x7f134c12

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    const v2, 0x7f134c14

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const-string v8, ""

    if-nez v36, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, -0x3154d571

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_44
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    if-eqz v46, :cond_45

    move-object/from16 v8, v46

    :cond_45
    move-object/from16 v3, v27

    move-object/from16 v2, p7

    invoke-static {v3, v6, v2}, LX/10db;->A02(LX/0vhv;LX/0p13;LX/02bQ;)LX/0vhv;

    move-result-object v10

    if-eqz v10, :cond_50

    iget-object v2, v10, LX/0vhv;->A01:Ljava/lang/String;

    if-nez v2, :cond_46

    iget-object v2, v10, LX/0vhv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_50

    :cond_46
    move-object/from16 v47, v10

    const/high16 v46, 0x70000

    :goto_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_47

    new-instance v2, LX/10zc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/10zc;->A00:I

    iput v1, v2, LX/10zc;->A02:I

    iput v1, v2, LX/10zc;->A01:I

    iput v1, v2, LX/10zc;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_47
    check-cast v15, Landroidx/compose/runtime/MutableState;

    if-eqz v23, :cond_4c

    const v2, 0x6c07daf3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v46

    invoke-static {v4, v2}, LX/0V95;->A1O(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_48

    if-ne v9, v12, :cond_4b

    :cond_48
    if-eqz v24, :cond_49

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v14

    :goto_19
    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v14, :cond_4a

    const-string v2, "--"

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_49
    const/4 v14, 0x3

    goto :goto_19

    :cond_4a
    invoke-static {v0, v9}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_4b
    check-cast v9, LX/02bQ;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1b

    :cond_4c
    const v2, 0x6c096d96

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v24

    :goto_1b
    if-eqz v47, :cond_4f

    if-eqz v40, :cond_4f

    move-object/from16 v2, v40

    iget-object v3, v2, LX/0p11;->A01:LX/02bQ;

    if-eqz v3, :cond_4f

    move-object/from16 v2, v47

    iget v2, v2, LX/0vhv;->A00:I

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0veu;

    :goto_1c
    invoke-static {v9}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v42

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v2, v2, LX/04nX;->A00:LX/04oC;

    iget-wide v2, v2, LX/04oC;->A04:J

    move-wide/from16 p1, v2

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    if-ne v3, v12, :cond_4e

    :cond_4d
    const/16 v2, 0x5b

    invoke-static {v0, v8, v2}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v3

    :cond_4e
    move/from16 v8, v44

    move-object/from16 v2, v30

    invoke-static {v2, v3, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/16 v41, 0x2

    invoke-static {v8, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    move/from16 v2, v31

    invoke-static {v0, v3, v2}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, LX/0252;->A03(J)I

    move-result v32

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v31

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v38, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7d

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_29

    :cond_4f
    const/16 p0, 0x0

    goto :goto_1c

    :cond_50
    const/high16 v46, 0x70000

    const/16 v47, 0x0

    goto/16 :goto_18

    :cond_51
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x1827ea80

    :goto_1d
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_52
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v15

    goto/16 :goto_17

    :cond_53
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v14}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/10db;->A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const/16 v10, 0x14

    move-object/from16 v2, p7

    invoke-static {v2, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_54

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_55

    :cond_54
    new-instance v14, LX/0TQT;

    move/from16 v2, v44

    invoke-direct {v14, v12, v2}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x0

    invoke-static {v3, v8, v8, v15, v14}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v10, :cond_56

    move-object/from16 v32, v8

    :cond_56
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5d

    move-object/from16 v49, v8

    :goto_1e
    if-eqz v40, :cond_57

    move-object/from16 v2, v40

    iget-object v2, v2, LX/0p11;->A01:LX/02bQ;

    if-nez v2, :cond_58

    :cond_57
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_58
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v2, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_59

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_5a

    :cond_59
    new-instance v2, LX/0TQT;

    invoke-direct {v2, v12, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v8, v14, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    if-eqz v40, :cond_5c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5c

    move-object/from16 v2, v40

    iget-object v2, v2, LX/0p11;->A00:Ljava/lang/String;

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v35

    invoke-static {v2, v10}, LX/10db;->A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    :goto_1f
    move-object/from16 v2, v24

    if-nez v24, :cond_5b

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5e

    invoke-static {v10, v2}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_5c
    move-object/from16 v52, v8

    goto :goto_1f

    :cond_5d
    move-object/from16 v2, v32

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v42

    invoke-static {v2, v14}, LX/10db;->A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v49

    goto :goto_1e

    :cond_5e
    invoke-static {v3, v8, v8, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5f

    move-object/from16 v48, v8

    :goto_21
    instance-of v2, v9, LX/0kYH;

    if-eqz v2, :cond_60

    check-cast v9, LX/0kYH;

    iget-object v2, v9, LX/0kYH;->A00:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uwA;

    iget-object v2, v2, LX/0uwA;->A01:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5f
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v41

    invoke-static {v2, v10}, LX/10db;->A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto :goto_21

    :cond_60
    instance-of v2, v9, LX/0kYT;

    if-eqz v2, :cond_63

    check-cast v9, LX/0kYT;

    iget-object v9, v9, LX/0kYT;->A00:LX/02bQ;

    :cond_61
    :goto_23
    move-object/from16 v2, v19

    if-nez v19, :cond_62

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_62
    invoke-static {v9, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-static {v9, v2}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_63
    if-nez v9, :cond_87

    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_23

    :cond_64
    invoke-static {v3, v8, v8, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6d

    move-object/from16 v50, v8

    :goto_25
    move-object/from16 v3, v27

    move-object/from16 v2, p7

    invoke-static {v3, v6, v2}, LX/10db;->A02(LX/0vhv;LX/0p13;LX/02bQ;)LX/0vhv;

    move-result-object v2

    if-eqz v2, :cond_6c

    iget-object v3, v2, LX/0vhv;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0vhv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6b

    if-eqz v2, :cond_6a

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v34

    :goto_26
    invoke-static {v2, v3}, LX/10db;->A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_27
    filled-new-array/range {v47 .. v52}, [Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v37

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/10db;->A01:LX/019u;

    const/4 v10, 0x0

    invoke-virtual {v3, v2}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    invoke-static {v2}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v35

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v15, 0x0

    :goto_28
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v33, v15, 0x1

    if-gez v15, :cond_65

    invoke-static {}, LX/018B;->A0E()V

    :goto_29
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    check-cast v14, LX/06pr;

    if-nez v15, :cond_68

    move-object v15, v8

    :cond_66
    :goto_2a
    invoke-virtual {v14}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v14

    move/from16 v2, v44

    invoke-static {v14, v2}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_67

    const/16 v2, 0xa

    invoke-static {v14, v2}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v2, v44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v2}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    if-eqz v32, :cond_67

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {v12, v15}, LX/0V73;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {v32 .. v32}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    move/from16 v15, v33

    goto :goto_28

    :cond_68
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v2, v35

    invoke-static {v2, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06pr;

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0V45;->A03(LX/06pr;)I

    move-result v15

    :goto_2b
    move-object/from16 v2, v37

    invoke-static {v2, v14, v15}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v15

    if-nez v36, :cond_66

    move-object/from16 v36, v15

    goto :goto_2a

    :cond_69
    const/4 v15, 0x0

    goto :goto_2b

    :cond_6a
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_6b
    if-eqz v2, :cond_6c

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    :goto_2c
    move-object/from16 v2, v33

    goto/16 :goto_26

    :cond_6c
    move-object/from16 v51, v8

    goto/16 :goto_27

    :cond_6d
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v38

    invoke-static {v2, v3}, LX/10db;->A03(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_25

    :cond_6e
    const/4 v15, 0x0

    :cond_6f
    aget-object v14, v9, v10

    add-int/lit8 v8, v15, 0x1

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_71

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_70

    if-nez v36, :cond_72

    const-string v2, " "

    :goto_2d
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_70
    invoke-static {v14}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    add-int/lit8 v10, v10, 0x1

    move v15, v8

    move/from16 v2, v31

    if-lt v10, v2, :cond_6f

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, 0x30549f40

    goto/16 :goto_1d

    :cond_72
    move-object/from16 v2, v36

    goto :goto_2d

    :cond_73
    move-object/from16 v43, v20

    goto/16 :goto_16

    :cond_74
    if-eqz v21, :cond_7b

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7b

    const v2, 0x6bef2468

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v14

    and-int/lit16 v2, v4, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v10, 0x800

    if-le v2, v10, :cond_75

    move-wide/from16 v2, p5

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_76

    :cond_75
    and-int/lit16 v2, v4, 0xc00

    const/4 v3, 0x0

    if-ne v2, v10, :cond_77

    :cond_76
    const/4 v3, 0x1

    :cond_77
    or-int/2addr v14, v3

    invoke-static {v0, v12, v8, v9, v14}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v2, :cond_78

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v43

    if-ne v2, v3, :cond_7a

    :cond_78
    const/4 v14, 0x0

    new-instance v15, LX/0uwA;

    move-object/from16 v10, v21

    move-wide/from16 v2, p5

    invoke-direct {v15, v10, v2, v3}, LX/0uwA;-><init>(Ljava/lang/String;J)V

    if-eqz v12, :cond_79

    new-instance v14, LX/0uwA;

    invoke-direct {v14, v12, v8, v9}, LX/0uwA;-><init>(Ljava/lang/String;J)V

    :cond_79
    filled-new-array {v15, v14}, [LX/0uwA;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    new-instance v43, LX/0kYH;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v43

    iput-object v3, v2, LX/0kYH;->A00:LX/02bQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v43

    invoke-virtual {v5, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7a
    check-cast v43, LX/0kYH;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_7b
    const v2, 0x6bee8fd2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_7c
    const v2, 0x6beada72

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_7d
    move-object/from16 v2, v38

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v37, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v37

    invoke-static {v0, v3, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v36

    move-object/from16 v8, v31

    move-object/from16 v3, v36

    move/from16 v2, v32

    invoke-static {v0, v8, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v35

    sget-object v34, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v34

    invoke-static {v0, v14, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v33

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x43300000    # 176.0f

    invoke-static {v8, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v32

    move-object/from16 v2, v47

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v3, v2

    move/from16 v2, v42

    invoke-static {v0, v6, v2, v3}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v14

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7e

    if-ne v2, v12, :cond_7f

    :cond_7e
    new-instance v2, LX/11wj;

    move-object/from16 v48, v2

    move-object/from16 v49, v15

    move-object/from16 v50, v47

    move-object/from16 v51, v6

    move-object/from16 v52, p7

    move/from16 v53, v42

    move-wide/from16 v54, p1

    invoke-direct/range {v48 .. v55}, LX/11wj;-><init>(Landroidx/compose/runtime/MutableState;LX/0vhv;LX/0p13;LX/02bQ;IJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v31

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v12, v32

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v12, v38

    invoke-static {v0, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v37

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v35

    move/from16 v3, v31

    move-object/from16 v2, v34

    invoke-static {v0, v2, v12, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v33

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v9, :cond_86

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    const v2, -0x21e1daae

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0mY0;->A02:LX/0mY0;

    invoke-static {v8, v2}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    const/16 v34, 0x180

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move/from16 v35, v1

    move-wide/from16 v36, p1

    invoke-static/range {v31 .. v37}, LX/10db;->A09(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    :goto_2e
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_85

    iget v2, v10, LX/0vhv;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    :goto_2f
    sget-object v2, LX/0mY0;->A04:LX/0mY0;

    invoke-static {v8, v2}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v49

    move/from16 v3, v28

    move/from16 v2, v22

    invoke-static {v3, v2, v4}, LX/0V63;->A09(III)I

    move-result v55

    and-int v45, v45, v46

    or-int v55, v55, v45

    move-object/from16 v48, v0

    move-object/from16 v50, v6

    move-object/from16 v52, p7

    move-object/from16 v53, v39

    move/from16 v54, v42

    move/from16 v56, v1

    move-wide/from16 v57, p5

    move-wide/from16 v59, p1

    move/from16 v61, v29

    invoke-static/range {v48 .. v61}, LX/10db;->A08(LX/1aPl;LX/067b;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIIJJZ)V

    if-eqz v47, :cond_84

    const v2, -0x21d78d9f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v40, :cond_83

    move-object/from16 v2, v40

    iget-object v3, v2, LX/0p11;->A00:Ljava/lang/String;

    :goto_30
    sget-object v2, LX/0mY0;->A05:LX/0mY0;

    invoke-static {v8, v2}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v61

    const/16 p3, 0x6c00

    move-object/from16 v59, v0

    move-object/from16 v60, v15

    move-object/from16 p1, v47

    move-object/from16 p2, v3

    move/from16 p4, v1

    invoke-static/range {v59 .. v66}, LX/10db;->A06(LX/1aPl;LX/0RU1;LX/067b;LX/0veu;LX/0vhv;Ljava/lang/String;II)V

    :goto_31
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_82

    const v2, -0x21d212c0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134c1a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v2, LX/0mY0;->A03:LX/0mY0;

    invoke-static {v8, v2}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v35

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_32
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v44

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_81

    const v2, -0x261b24dd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    move/from16 v2, v41

    invoke-static {v0, v3, v7, v1, v2}, LX/0whg;->A00(LX/1aPl;LX/067b;LX/0nIA;II)V

    :goto_33
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v43, :cond_80

    const v2, -0x261a0183

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    move/from16 v3, v41

    move-object/from16 v2, v43

    invoke-static {v0, v4, v2, v1, v3}, LX/0whg;->A00(LX/1aPl;LX/067b;LX/0nIA;II)V

    :goto_34
    move/from16 v2, v44

    invoke-static {v5, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_89

    const v1, -0x10f33b81

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_35

    :cond_80
    const v2, -0x26194d53

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_34

    :cond_81
    const v2, -0x261a8733

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_33

    :cond_82
    const v2, -0x21cd23fc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_32

    :cond_83
    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_84
    const v2, -0x21d2d11c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_31

    :cond_85
    const/16 v51, 0x0

    goto/16 :goto_2f

    :cond_86
    const v2, -0x21dec65c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2e

    :cond_87
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_89
    :goto_35
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8a

    new-instance v0, LX/1Mzw;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v20

    move-object/from16 v34, v18

    move-object/from16 v35, v27

    move-object/from16 v36, v21

    move-object/from16 v37, v25

    move-object/from16 v38, p7

    move-object/from16 v39, v24

    move-object/from16 v40, v19

    move/from16 v41, v26

    move/from16 v42, v17

    move/from16 v43, v13

    move/from16 v44, v16

    move/from16 v45, v11

    move-wide/from16 v46, p5

    move/from16 v48, v29

    invoke-direct/range {v31 .. v48}, LX/1Mzw;-><init>(LX/067b;LX/0nIA;LX/0p11;LX/0vhv;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8a
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIIJJZ)V
    .locals 32

    move-object/from16 v11, p1

    const v0, -0x55f57d93

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 p1, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v21, p6

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-wide/from16 v1, p11

    if-nez v0, :cond_3

    invoke-static {v12, v1, v2}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 p0, p13

    if-nez v0, :cond_4

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v20, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 v18, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    move/from16 p3, p8

    move/from16 v0, p3

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v12, v11}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const v0, 0x2492493

    and-int v3, v9, v0

    const v0, 0x2492492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22d94bed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v12}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v12}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v12}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v14

    const-string v0, "igds_line_chart_plot"

    invoke-static {v11, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v15

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v12, v14, v15}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v15

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v0, 0x1c00000

    invoke-static {v9, v0}, LX/0W84;->A1P(II)Z

    move-result v0

    invoke-static {v12, v7, v8, v15, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v9

    invoke-interface {v12, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v12, v5, v6, v9, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, LX/1Lkh;

    move-wide/from16 v26, v7

    move-wide/from16 v28, v3

    move-wide/from16 v30, v5

    move-wide/from16 v22, v1

    move-wide/from16 v24, p1

    move-object v15, v0

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v32}, LX/1Lkh;-><init>(LX/04cO;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IJJJJJZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v13, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5dbfa9ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v0, LX/1Mmt;

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move/from16 v16, v21

    move/from16 v17, v10

    move/from16 v18, p3

    move-wide/from16 v19, p1

    move-wide/from16 v21, v1

    move/from16 v23, p0

    move-object v10, v0

    invoke-direct/range {v10 .. v23}, LX/1Mmt;-><init>(LX/067b;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIIJJZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/02bQ;IIJ)V
    .locals 12

    move-object v8, p1

    const v0, 0x2bb8d6e6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23ceb3b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, LX/11rz;

    invoke-direct {v7, p1, p2}, LX/11rz;-><init>(J)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0

    :cond_8
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x31518af4

    invoke-static {p0, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x365a5c6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x14

    new-instance v7, LX/1Nxa;

    invoke-direct/range {v7 .. v14}, LX/1Nxa;-><init>(LX/067b;LX/02bQ;IIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/0veu;Ljava/lang/String;I)V
    .locals 17

    const v0, 0x26f027

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v5, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14dc19c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v14, v1, v7}, LX/10db;->A04(LX/1aPl;II)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v14}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v9, v2

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {v14, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v0, v13}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    and-int/lit8 p1, v9, 0xe

    move-object/from16 p0, v3

    invoke-static/range {v14 .. v20}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    iget-object v8, v4, LX/0veu;->A01:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v14, v5, v8, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7fc4e552

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x11

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    iget v0, v4, LX/0veu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method
