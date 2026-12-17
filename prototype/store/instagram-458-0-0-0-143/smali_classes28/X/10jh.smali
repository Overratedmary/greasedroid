.class public abstract LX/10jh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0glW;

.field public static final A01:LX/0NaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v6, 0x18

    const/4 v4, 0x0

    new-instance v0, LX/03Qt;

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/03Qt;-><init>(FFFFFI)V

    sput-object v0, LX/10jh;->A01:LX/0NaS;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jh;->A00:LX/0glW;

    return-void
.end method

.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d06a45d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46b96d88

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;)LX/04nX;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19531cfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2be19728

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x147c92d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f13868d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62dfcde1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/1aPl;II)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f7ad470

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v2, 0x7f13866a

    sget-object v0, LX/10ed;->A00:LX/10ed;

    invoke-virtual {v0, p0, p1}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p2}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17642774

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/1aPl;LX/1QA7;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x452d6b36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0nCv;

    if-eqz v0, :cond_2

    const v0, -0x36c176e0    # -780434.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/0nCv;

    invoke-static {p0, p1}, LX/0sq9;->A00(LX/1aPl;LX/0nCv;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78c3fff1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/19zu;->A00:LX/19zu;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x36c16e67

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13866b

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/19zv;->A00:LX/19zv;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x36c16309

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13866f

    goto :goto_1

    :cond_4
    sget-object v0, LX/19zw;->A00:LX/19zw;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36c1584a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138687

    goto :goto_1

    :cond_5
    sget-object v0, LX/19zx;->A00:LX/19zx;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x36c14d68    # -781097.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1386ad

    goto :goto_1

    :cond_6
    const v0, -0x36c17ba4    # -780357.75f

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/0qcJ;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5df66831

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p1, LX/0qcJ;->A07:LX/0p9l;

    if-nez v4, :cond_2

    const v0, 0x579ad8e4

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22b1a8b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x579ad8e5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13869a

    sget-object v2, LX/10ed;->A00:LX/10ed;

    iget v0, v4, LX/0p9l;->A01:I

    invoke-virtual {v2, p0, v0}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0p9l;->A00:I

    invoke-virtual {v2, p0, v0}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0qcJ;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78744145

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v1, p1, LX/0qcJ;->A05:I

    iget v0, p1, LX/0qcJ;->A01:I

    invoke-static {p0, v1, v0}, LX/10jh;->A03(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69e72956

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A07(LX/1aPl;Ljava/lang/Double;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d84442e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x694875e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    const v0, 0xc7ea849

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18c494c5

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v2

    :cond_4
    const v0, 0xc7f09e3

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p0, v1}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67873b61

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/Double;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bcdf5fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f328042

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/icu/text/NumberFormat;->setMinimumIntegerDigits(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/icu/text/NumberFormat;->setRoundingMode(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b06dc70

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v1
.end method

.method public static final A09(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x455d58c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_2

    const v0, 0x29ff4e43

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5891d983    # -3.305E-15f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    const v0, 0x29ff5372

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138699

    sget-object v0, LX/10ed;->A00:LX/10ed;

    invoke-virtual {v0, p0, v2}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x29ff6267

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ed;->A00:LX/10ed;

    invoke-virtual {v0, p0, v2}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4121076b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1386a1

    invoke-static {p0, p1, p2, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x497f0467

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A0B(LX/1aCn;LX/1aPl;LX/0nCv;LX/1QAN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V
    .locals 39

    const v1, 0x6756c40f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v22, p2

    if-nez v1, :cond_32

    invoke-static/range {v22 .. v22}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v4, p3

    if-nez v2, :cond_0

    invoke-static {v0, v4, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v38, p8

    if-nez v2, :cond_1

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v37, p9

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 p3, p0

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 p1, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move-object/from16 p0, p6

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    move-object/from16 v34, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6a7b85d3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v18, LX/1AA0;->A00:LX/1AA0;

    move-object/from16 v2, v18

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v23, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/04rF;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v28

    :goto_2
    const/4 v8, 0x0

    if-nez v22, :cond_29

    const v2, -0x55eddcb3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v6, p3

    invoke-static {v6, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v6, LX/04oK;->A04:LX/04oO;

    invoke-static {v7, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v6

    invoke-interface {v6}, LX/0Fil;->B9I()J

    move-result-wide v6

    const/16 v26, 0x0

    invoke-static {v10, v6, v7}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v6

    const/high16 v7, 0x41500000    # 13.0f

    invoke-static {v0, v7}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v7, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v9, v6}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    :cond_a
    const/16 v6, 0xa0

    invoke-static {v0, v8, v6}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v7

    :cond_b
    invoke-static {v14, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v10, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v6, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    if-nez v8, :cond_15

    const v6, 0x4acf8a27    # 6800659.5f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1386a6

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/10jh;->A01(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/10jh;->A00(LX/1aPl;)J

    move-result-wide v13

    invoke-virtual {v7, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x29a61651

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_c
    move-object/from16 v6, v18

    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x26939f62

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f138696

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1386b2

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f138671

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f138683

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f138678

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f138698

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v27

    :goto_7
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x7bfa6072

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v0}, LX/10jh;->A01(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/10jh;->A00(LX/1aPl;)J

    move-result-wide v31

    const/16 v30, 0x10

    move-object/from16 v24, v0

    move/from16 v29, v3

    invoke-static/range {v24 .. v32}, LX/10jh;->A0F(LX/1aPl;LX/04nX;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIJ)V

    move/from16 v6, v23

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f138670

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v6, 0x7f1386ae

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f138697

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f138695

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qb2;

    iget-object v6, v6, LX/0qb2;->A01:LX/0qcJ;

    iget-boolean v6, v6, LX/0qcJ;->A0D:Z

    if-nez v6, :cond_17

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_e
    instance-of v6, v4, LX/1A8m;

    if-eqz v6, :cond_11

    const v6, -0x26932369

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1386b2

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f138683

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f138677

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f13867b

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v4

    check-cast v13, LX/1A8m;

    iget-boolean v6, v13, LX/1A8m;->A00:Z

    const/4 v8, 0x0

    if-nez v6, :cond_f

    move-object v9, v8

    :cond_f
    const v6, 0x7f1386a2

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, v13, LX/1A8m;->A01:Z

    if-eqz v6, :cond_10

    move-object v8, v7

    :cond_10
    filled-new-array {v12, v11, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    goto/16 :goto_7

    :cond_11
    sget-object v6, LX/1A9n;->A00:LX/1A9n;

    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x269319a5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f138696

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f1386b2

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f138683

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f138692

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f138698

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v10, v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_12
    sget-object v6, LX/1A9m;->A00:LX/1A9m;

    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x2692e4cc

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1386b2

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f138683

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1386a7

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1386af

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_13
    sget-object v6, LX/1A8n;->A00:LX/1A8n;

    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, -0x2692b822

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13866c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f138690

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_14
    sget-object v6, LX/1A9l;->A00:LX/1A9l;

    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    const v6, -0x269298ac

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f138690

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_15
    const v6, 0x4acf8894    # 6800458.0f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_16
    const/4 v12, -0x1

    :cond_17
    invoke-static/range {v38 .. v38}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qb2;

    iget-object v6, v6, LX/0qb2;->A01:LX/0qcJ;

    iget-boolean v6, v6, LX/0qcJ;->A0D:Z

    if-eqz v6, :cond_18

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :goto_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_26

    const/4 v6, 0x2

    if-eq v7, v6, :cond_27

    const/16 v16, 0x0

    :goto_a
    const v7, -0x6d57324b

    move-object/from16 v6, v38

    invoke-static {v0, v6, v7}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v10, 0x1

    if-gez v10, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4

    :cond_19
    check-cast v9, LX/0qb2;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p2

    if-ne v6, v7, :cond_25

    const v6, -0x431c4de1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v37

    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nCv;

    if-eqz v7, :cond_22

    const v6, -0x5d00d56b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    add-int/lit8 v8, v10, -0x1

    move-object/from16 v6, v37

    invoke-static {v6, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v7, v6, :cond_21

    const v6, -0x43190d3d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/0sq9;->A00(LX/1aPl;LX/0nCv;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v3}, LX/10jh;->A0J(LX/1aPl;Ljava/lang/String;I)V

    :goto_c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v6, p2

    if-ne v6, v8, :cond_20

    if-ne v10, v12, :cond_20

    const v6, -0x4313378c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v3}, LX/10jh;->A0I(LX/1aPl;Ljava/lang/String;I)V

    :goto_f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1b

    :cond_1a
    const/16 v7, 0x42

    move-object/from16 v6, p1

    invoke-static {v0, v6, v9, v7}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_1c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_1d

    :cond_1c
    const/16 v14, 0x43

    move-object/from16 v6, p0

    invoke-static {v0, v6, v9, v14}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v1, 0x70

    shr-int/lit8 v14, v1, 0x9

    invoke-static {v14, v15}, LX/0D59;->A04(II)I

    move-result v36

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v35, v28

    invoke-static/range {v29 .. v36}, LX/10jh;->A0H(LX/1aPl;LX/1QAN;LX/0qb2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v10, v6, :cond_1f

    const v6, -0x430e4fed

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v19

    invoke-static {v0, v6, v3}, LX/10jh;->A0I(LX/1aPl;Ljava/lang/String;I)V

    :goto_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, p2

    if-ne v6, v8, :cond_1e

    if-ne v10, v11, :cond_1e

    const v6, -0x430c1a4c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v3}, LX/10jh;->A0I(LX/1aPl;Ljava/lang/String;I)V

    :goto_11
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v17

    goto/16 :goto_b

    :cond_1e
    const v6, -0x430b625b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_1f
    const v6, -0x430d943b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_20
    const v6, -0x43127f9b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_21
    const v6, -0x43179d5b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_22
    if-eqz v10, :cond_24

    const/4 v6, 0x6

    if-eq v10, v6, :cond_23

    const v6, -0x4314d45b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_23
    const v6, -0x5d00b1be

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v20

    invoke-static {v0, v6, v3}, LX/10jh;->A0J(LX/1aPl;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_24
    const v6, -0x5d00bc97

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v21

    invoke-static {v0, v6, v3}, LX/10jh;->A0J(LX/1aPl;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_25
    const v6, -0x4314b55b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_26
    const/4 v6, 0x7

    goto :goto_12

    :cond_27
    const/4 v6, 0x6

    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_a

    :cond_28
    const/4 v11, -0x1

    goto/16 :goto_9

    :cond_29
    const v2, -0x55eddcb2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0sq9;->A00(LX/1aPl;LX/0nCv;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_2a
    instance-of v2, v4, LX/1A8m;

    if-eqz v2, :cond_2e

    move-object v12, v4

    check-cast v12, LX/1A8m;

    iget-boolean v6, v12, LX/1A8m;->A00:Z

    if-nez v6, :cond_2b

    iget-boolean v2, v12, LX/1A8m;->A01:Z

    if-nez v2, :cond_2b

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    filled-new-array {v7, v6, v2}, [LX/04rF;

    move-result-object v2

    goto/16 :goto_1

    :cond_2b
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v6, :cond_2c

    move-object v8, v7

    :cond_2c
    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    iget-boolean v2, v12, LX/1A8m;->A01:Z

    if-eqz v2, :cond_2d

    move-object v7, v6

    :cond_2d
    filled-new-array {v11, v10, v9, v8, v7}, [LX/04rF;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    goto/16 :goto_2

    :cond_2e
    sget-object v2, LX/1A9n;->A00:LX/1A9n;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    filled-new-array {v9, v8, v7, v6, v2}, [LX/04rF;

    move-result-object v2

    goto/16 :goto_1

    :cond_2f
    sget-object v2, LX/1A9m;->A00:LX/1A9m;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    filled-new-array {v8, v7, v6, v2}, [LX/04rF;

    move-result-object v2

    goto/16 :goto_1

    :cond_30
    sget-object v2, LX/1A8n;->A00:LX/1A8n;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    filled-new-array {v6, v2}, [LX/04rF;

    move-result-object v2

    goto/16 :goto_1

    :cond_31
    sget-object v2, LX/1A9l;->A00:LX/1A9l;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    filled-new-array {v2}, [LX/04rF;

    move-result-object v2

    goto/16 :goto_1

    :cond_32
    move v1, v5

    goto/16 :goto_0

    :cond_33
    move/from16 v1, v23

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x37c20e51

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_13

    :cond_34
    const v1, -0x2693a083

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_37
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_38

    const/16 v17, 0x3

    new-instance v6, LX/1Moo;

    move-object/from16 v7, p3

    move-object/from16 v8, v22

    move-object v9, v4

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v34

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/1Moo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/1QA7;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v5, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x38be2f04

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-static {p0, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v10, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b5e63aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x1ee9ad9

    invoke-static {p0, v5, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA7;

    invoke-static {p0, v0}, LX/10jh;->A04(LX/1aPl;LX/1QA7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v4

    goto :goto_0

    :cond_7
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v2, :cond_8

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x1

    :goto_3
    invoke-static {p0, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v2, v11, 0x70

    if-eq v2, v10, :cond_9

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v13, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_e

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v5, v1}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static/range {p1 .. p1}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0Fhc;

    invoke-direct {v0, p0, v13, v1, v3}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v9, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_e
    check-cast v0, LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0Fhc;

    iget-object v1, v1, LX/0Fhc;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_6
    check-cast v14, LX/0Fhc;

    if-nez v7, :cond_15

    const v1, 0x1eee3bb

    invoke-static {v9, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_10

    const/16 v1, 0x47

    invoke-static {v9, v1}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_10
    invoke-static {v12, v8, v13, v3}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    :goto_7
    if-eq v2, v10, :cond_11

    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_14

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    const/4 v10, 0x1

    :goto_8
    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0xe

    invoke-static {v9, v7, v6, v1}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x30

    const/4 v11, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    move/from16 p3, v3

    move-object v12, v9

    move-object p0, v2

    invoke-static/range {v11 .. v19}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4c16f7a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_14
    const/4 v10, 0x0

    goto :goto_8

    :cond_15
    const v1, 0x1eee74c

    invoke-static {v9, v12, v8, v1, v3}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v13

    goto :goto_7

    :cond_16
    const/4 v14, 0x0

    goto :goto_6

    :cond_17
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p6, 0x23

    new-instance v0, LX/1Nxv;

    move-object v14, v0

    move-object p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v4

    invoke-direct/range {v14 .. v21}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/1QAM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v18, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    const v0, 0x47a3d4f9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_23

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_22

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_21

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_20

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_1f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v7, v0

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v15, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v14, :cond_8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0x48

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v13, :cond_a

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    const/16 v0, 0x49

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz v12, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    const/16 v0, 0x4a

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v11, :cond_e

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x4b

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x50d41f6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    if-nez p2, :cond_12

    const v0, -0x11fd4663

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v10, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4469dbc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p8, 0x39

    new-instance v0, LX/1Ntz;

    move-object/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v18

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    move/from16 p6, v8

    invoke-direct/range {v22 .. v31}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    instance-of v0, v9, LX/1A7o;

    if-eqz v0, :cond_18

    const v0, -0x11fd3ba3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v10

    check-cast v14, LX/04iO;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v10, v14, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v7, v13, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x82a645

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v13, v9

    check-cast v13, LX/1A7o;

    iget-object v0, v13, LX/1A7o;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA7;

    invoke-static {v10, v0}, LX/10jh;->A04(LX/1aPl;LX/1QA7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v14, v7, v6}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v1, v7, v6, v0}, LX/0spx;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    const v0, 0x82b81f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v12, v13, LX/1A7o;->A01:I

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v12, :cond_17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    if-nez v11, :cond_14

    const/high16 v7, 0x41000000    # 8.0f

    :cond_14
    add-int/lit8 v0, v12, -0x1

    const/high16 v1, 0x41000000    # 8.0f

    if-ne v11, v0, :cond_15

    const/high16 v1, 0x41800000    # 16.0f

    :cond_15
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v7, v1}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    invoke-static {v1, v15}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v16, 0x41a00000    # 20.0f

    const/high16 v1, 0x41500000    # 13.0f

    add-float v15, v16, v1

    iget v1, v13, LX/1A7o;->A00:I

    int-to-float v1, v1

    mul-float/2addr v15, v1

    add-float/2addr v0, v15

    add-float v0, v0, v16

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A04:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    const/16 v0, 0x4c

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v7

    :cond_16
    invoke-static {v1, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_17
    invoke-static {v14, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_18
    instance-of v0, v9, LX/1A8l;

    if-eqz v0, :cond_24

    const v0, -0x11fccd42

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v10, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v9

    check-cast v0, LX/1A8l;

    iget-object v13, v0, LX/1A8l;->A02:LX/02bQ;

    iget-object v12, v0, LX/1A8l;->A00:LX/1QA7;

    and-int/lit16 v11, v7, 0x380

    const/16 p2, 0x8

    const/16 v20, 0x0

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 p0, v13

    move/from16 p1, v11

    invoke-static/range {v19 .. v25}, LX/10jh;->A0C(LX/1aPl;LX/067b;LX/1QA7;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    const v11, -0x3d4cd50d

    invoke-interface {v10, v11}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/1A8l;->A03:LX/02bQ;

    move-object/from16 p8, v11

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v12, LX/0q08;

    iget-object v11, v12, LX/0q08;->A00:LX/0nCv;

    move-object/from16 v21, v11

    iget-object v11, v0, LX/1A8l;->A01:LX/1QAN;

    move-object/from16 v22, v11

    iget-object v11, v12, LX/0q08;->A03:LX/02bQ;

    move-object/from16 v20, v11

    iget-object v11, v12, LX/0q08;->A01:Ljava/lang/Integer;

    move-object/from16 p0, v11

    iget-object v15, v12, LX/0q08;->A02:LX/02bQ;

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    if-nez v14, :cond_1a

    const/high16 v13, 0x41000000    # 8.0f

    :cond_1a
    add-int/lit8 v12, v11, -0x1

    const/high16 v11, 0x41000000    # 8.0f

    if-ne v14, v12, :cond_1b

    const/high16 v11, 0x41800000    # 16.0f

    :cond_1b
    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v13, v11}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    shl-int/lit8 p6, v7, 0x9

    const/high16 v11, 0xff80000

    and-int p6, p6, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v20

    move-object/from16 p5, v15

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v29}, LX/10jh;->A0B(LX/1aCn;LX/1aPl;LX/0nCv;LX/1QAN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    move/from16 v14, v16

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_b

    :cond_1d
    invoke-static {v1, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_1f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_23
    move v7, v8

    goto/16 :goto_0

    :cond_24
    const v0, -0x11fd4428

    invoke-static {v10, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 3

    const v0, -0x28dfe69f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19583b31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, v1, p2, v0}, LX/04oV;->A0q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ca74b86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3b

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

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

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A0F(LX/1aPl;LX/04nX;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIJ)V
    .locals 16

    move-object/from16 v10, p2

    const v0, -0xdd5246

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-wide/from16 v4, p7

    if-nez v0, :cond_2

    invoke-static {v3, v4, v5}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v6}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4e7f7424

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p3, Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_6

    const v7, -0x633a5651

    invoke-static {v3, v7}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v7

    invoke-static {v3, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v7}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object p2

    const/16 p4, 0x3

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04rF;

    iget v6, v6, LX/04rF;->A00:F

    invoke-static {v0, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object p1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    const/high16 v6, 0x6000000

    or-int/2addr v0, v6

    const p6, 0xba78

    move/from16 p5, v0

    invoke-static/range {p0 .. p8}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    move v6, v8

    goto :goto_2

    :cond_6
    const v7, -0x633a53bb

    invoke-static {v3, v7, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v7, v13

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, v14

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6c815e53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x4

    new-instance v9, LX/1MaU;

    move-wide/from16 p1, v4

    invoke-direct/range {v9 .. v18}, LX/1MaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0G(LX/1aPl;LX/0pcO;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x46575e3f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_9

    invoke-static {v11, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c1f7d09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget v2, v6, LX/0pcO;->A01:I

    iget v0, v6, LX/0pcO;->A00:I

    if-le v2, v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const v0, -0xdf8a46b

    invoke-static {v11, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v11, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v10, 0x7f13867f

    sget-object v9, LX/10ed;->A00:LX/10ed;

    iget v0, v6, LX/0pcO;->A01:I

    invoke-virtual {v9, v11, v0}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget v0, v6, LX/0pcO;->A00:I

    invoke-virtual {v9, v11, v0}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0, v10}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v13

    const/4 v15, 0x3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8, v8, v5, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v2, v3}, LX/04eQ;->A09(J)J

    move-result-wide v0

    sget-object v8, LX/10jh;->A00:LX/0glW;

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    const p1, 0xba78

    const/high16 p0, 0x6000000

    move-wide/from16 p2, v2

    invoke-static/range {v11 .. v19}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c02b8ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xae

    invoke-static {v1, v6, v5, v4, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0xdf8ac74

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0O:J

    goto :goto_2

    :cond_5
    const v0, -0xdf8b4b1

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->DVo()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    if-ge v2, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;LX/1QAN;LX/0qb2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 45

    const v1, -0x26548287

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_2c

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    move/from16 v1, v16

    invoke-static {v0, v6, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 p1, p5

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v5

    const v1, 0x12492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3589821c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v8, LX/0qb2;->A04:LX/0pcO;

    iget-object v1, v8, LX/0qb2;->A01:LX/0qcJ;

    iget-object v3, v8, LX/0qb2;->A03:LX/0vmA;

    move-object/from16 v22, v3

    shr-int/lit8 v17, v5, 0x3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x5b5c40a9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    sget-object v18, LX/1AA0;->A00:LX/1AA0;

    move-object/from16 v3, v18

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v44, 0x4

    const/16 v32, 0x2

    const/16 v25, 0x1

    const/16 v33, 0x30

    if-eqz v3, :cond_19

    const v3, -0x44d71151

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13869e

    sget-object v9, LX/10ed;->A00:LX/10ed;

    iget v3, v1, LX/0qcJ;->A03:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget v3, v1, LX/0qcJ;->A02:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget v3, v1, LX/0qcJ;->A05:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget v3, v1, LX/0qcJ;->A00:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget v3, v1, LX/0qcJ;->A01:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, LX/0qcJ;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/10jh;->A09(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v0, v3, v4}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_2
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x62220119

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    if-nez v7, :cond_12

    const v3, 0x7b8415ff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_9
    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x1031839f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v3, v8, LX/0qb2;->A0A:Z

    const v12, 0x7f13869b

    if-eqz v3, :cond_b

    const v12, 0x7f13869c

    :cond_b
    sget-object v3, LX/10ed;->A00:LX/10ed;

    iget-object v10, v8, LX/0qb2;->A01:LX/0qcJ;

    iget v10, v10, LX/0qcJ;->A04:I

    invoke-virtual {v3, v0, v10}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v8, LX/0qb2;->A07:Ljava/lang/String;

    const/16 v31, 0x1

    invoke-static {v0, v11, v10, v9, v12}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, -0x7b6a0635

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_c
    const v9, 0x7f1386a8

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f13868f

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v8, LX/0qb2;->A00:LX/0p9F;

    move-object/from16 v26, v9

    iget-object v15, v8, LX/0qb2;->A02:LX/1QAG;

    iget-object v9, v8, LX/0qb2;->A09:Ljava/lang/String;

    if-nez v9, :cond_d

    iget-object v9, v8, LX/0qb2;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v9, :cond_e

    :cond_d
    const/4 v14, 0x1

    :cond_e
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v30, 0x41a00000    # 20.0f

    move/from16 v10, v30

    invoke-static {v11, v10}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v20

    if-eqz v14, :cond_11

    move-object/from16 v13, v19

    move-object/from16 v11, p3

    move/from16 v10, v25

    invoke-static {v9, v13, v13, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    :goto_4
    move-object/from16 v10, v20

    invoke-interface {v10, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v24

    invoke-static {v0, v10, v14}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v26

    move-object/from16 v10, v23

    invoke-static {v0, v11, v15, v10, v12}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v11

    move-object/from16 v10, v21

    invoke-static {v0, v7, v10, v11, v12}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    invoke-static {v5}, LX/0V88;->A1B(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_10

    :cond_f
    new-instance v10, LX/1Ljm;

    move-object/from16 v34, v10

    move-object/from16 v35, v26

    move-object/from16 v36, v15

    move-object/from16 v37, v7

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v21

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move/from16 v43, v14

    invoke-direct/range {v34 .. v43}, LX/1Ljm;-><init>(LX/0p9F;LX/1QAG;LX/0pcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v13, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v29, LX/04pw;->A04:LX/0cdo;

    sget-object v28, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v13, v28

    move-object/from16 v12, v29

    move/from16 v10, v33

    invoke-static {v13, v0, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v20

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_2d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object v11, v9

    goto :goto_4

    :cond_12
    const v3, 0x7b841600

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x39b42471

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    iget v10, v7, LX/0pcO;->A01:I

    iget v3, v7, LX/0pcO;->A00:I

    if-le v10, v3, :cond_17

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_16

    const/4 v3, 0x2

    if-eq v11, v3, :cond_15

    const v12, 0x7f13867d

    :goto_6
    sget-object v11, LX/10ed;->A00:LX/10ed;

    invoke-virtual {v11, v0, v10}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget v3, v7, LX/0pcO;->A00:I

    invoke-virtual {v11, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v10, v3, v12}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x295d263a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v0, v9, v10}, LX/10jh;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_9

    move-object v9, v3

    goto/16 :goto_3

    :cond_15
    const v12, 0x7f13867e

    goto :goto_6

    :cond_16
    const v12, 0x7f138680

    goto :goto_6

    :cond_17
    if-ge v10, v3, :cond_18

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_18
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_19
    instance-of v3, v6, LX/1A8m;

    if-eqz v3, :cond_23

    const v3, -0x5601b2e9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/10ed;->A00:LX/10ed;

    iget v3, v1, LX/0qcJ;->A05:I

    invoke-virtual {v10, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget v3, v1, LX/0qcJ;->A01:I

    invoke-virtual {v10, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0qcJ;->A08:Ljava/lang/Double;

    invoke-static {v0, v3}, LX/10jh;->A07(LX/1aPl;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    const v3, -0x55ff2f2e

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :cond_1a
    const v3, -0x44d692b0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1386b3

    invoke-static {v0, v12, v11, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/10jh;->A05(LX/1aPl;LX/0qcJ;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    move-object v3, v6

    check-cast v3, LX/1A8m;

    iget-boolean v3, v3, LX/1A8m;->A00:Z

    if-eqz v3, :cond_21

    const v3, -0x55f8cf70

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13867c

    invoke-static {v0, v11, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v9, v3}, LX/10jh;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_1b

    move-object v9, v3

    :cond_1b
    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x7613b83a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v11, v1, LX/0qcJ;->A06:LX/0p9j;

    if-nez v11, :cond_1e

    const v3, 0x3d060a07

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0xa337a36

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1d
    if-eqz v10, :cond_2a

    move-object v3, v6

    check-cast v3, LX/1A8m;

    iget-boolean v3, v3, LX/1A8m;->A01:Z

    if-eqz v3, :cond_2a

    const v3, -0x55f54662

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1386a3

    invoke-static {v0, v10, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v9, v3}, LX/10jh;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz v3, :cond_7

    move-object v9, v3

    goto/16 :goto_2

    :cond_1e
    const v3, 0x3d060a08

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v11, LX/0p9j;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_1f

    const/4 v3, 0x1

    if-eq v12, v3, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const v12, 0x7f1386b1

    goto :goto_b

    :cond_20
    const v12, 0x7f138682

    :goto_b
    iget v3, v11, LX/0p9j;->A00:I

    invoke-virtual {v10, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v12}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_21
    const v3, -0x55f8cf71

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_22
    const v3, -0x55ff2f2d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138666

    invoke-static {v0, v12, v11, v4, v3}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-eqz v9, :cond_1a

    const v3, -0x44d6b2e6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_23
    sget-object v3, LX/1A9n;->A00:LX/1A9n;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x44d63277

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f138679

    sget-object v13, LX/10ed;->A00:LX/10ed;

    iget v3, v1, LX/0qcJ;->A03:I

    invoke-virtual {v13, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget v3, v1, LX/0qcJ;->A02:I

    invoke-virtual {v13, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget v3, v1, LX/0qcJ;->A05:I

    invoke-virtual {v13, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget v3, v1, LX/0qcJ;->A01:I

    invoke-virtual {v13, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget v14, v1, LX/0qcJ;->A02:I

    iget v3, v1, LX/0qcJ;->A05:I

    sub-int/2addr v14, v3

    iget v3, v1, LX/0qcJ;->A01:I

    invoke-static {v14, v3, v2}, LX/0Rv3;->A0G(III)I

    move-result v3

    invoke-virtual {v13, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v11, v10, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_24
    sget-object v3, LX/1A9m;->A00:LX/1A9m;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x44d5f490

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f138676

    sget-object v9, LX/10ed;->A00:LX/10ed;

    iget v3, v1, LX/0qcJ;->A05:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget v3, v1, LX/0qcJ;->A01:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget v3, v1, LX/0qcJ;->A00:I

    invoke-virtual {v9, v0, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/0qcJ;->A09:Ljava/lang/Double;

    invoke-static {v0, v3}, LX/10jh;->A08(LX/1aPl;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    const v3, -0x44d5d00b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_25
    const v3, -0x44d5d502

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_26
    sget-object v3, LX/1A8n;->A00:LX/1A8n;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x55e178cb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13866d

    invoke-static {v0, v1}, LX/10jh;->A06(LX/1aPl;LX/0qcJ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-nez v22, :cond_27

    const v3, -0x55df4860

    invoke-static {v0, v3, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_2

    :cond_27
    const v3, -0x55df485f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v10, 0x7f138691

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x14c8ed08

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_28
    move-object/from16 v3, v22

    iget v4, v3, LX/0vmA;->A01:I

    iget v3, v3, LX/0vmA;->A00:I

    invoke-static {v0, v4, v3}, LX/10jh;->A03(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x2a821f68

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v0, v4, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v9, v3}, LX/10jh;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_a

    :cond_2a
    const v3, -0x55f54663

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_2b
    sget-object v3, LX/1A9l;->A00:LX/1A9l;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const v3, -0x44d581e0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f138691

    invoke-static {v0, v1}, LX/10jh;->A06(LX/1aPl;LX/0qcJ;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_2c
    move/from16 v5, v16

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v10, v27

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v20

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    move-object/from16 v10, v25

    invoke-static {v0, v13, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v23

    invoke-static {v0, v12, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04sO;->A00:LX/04sO;

    instance-of v10, v15, LX/1A3m;

    if-eqz v10, :cond_4c

    move-object v10, v15

    check-cast v10, LX/1A3m;

    iget-object v14, v10, LX/1A3m;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_4c

    const v11, -0x53e0fff3

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v10, v10, LX/1A3m;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v37

    sget-object v38, LX/10jh;->A01:LX/0NaS;

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v13, v19

    move-object/from16 v11, p2

    move/from16 v10, v31

    invoke-static {v15, v13, v13, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v35

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const v41, 0x3fd78

    const v39, 0xc00030

    move-object/from16 v34, v0

    move-object/from16 v36, v13

    move/from16 v40, v2

    move/from16 v42, v31

    move/from16 v43, v2

    invoke-static/range {v34 .. v44}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    :goto_d
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v12, v28

    move-object/from16 v11, v29

    move/from16 v10, v33

    invoke-static {v12, v0, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v27

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v26

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v25

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v24

    move-object/from16 v10, v23

    invoke-static {v0, v10, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v9}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v7, :cond_4b

    iget-object v10, v8, LX/0qb2;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4b

    const v10, -0x6e60485c

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/16 v10, 0xa

    new-instance v12, LX/1NzA;

    invoke-direct {v12, v8, v10}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v10, -0x6b232ea0

    invoke-static {v0, v11, v12, v10}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    iget-boolean v10, v8, LX/0qb2;->A0A:Z

    if-eqz v10, :cond_4a

    const v10, -0x6e55eed4

    invoke-static {v0, v9, v10}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v11, 0x7f081385

    move/from16 v10, v32

    invoke-static {v0, v11, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    iget-wide v10, v10, LX/04nI;->A0c:J

    invoke-static {v9}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v13, v10, v11}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_f
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v31

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_47

    const v5, -0x53c5ff32

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_2e

    const v5, -0x70f38471

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2e
    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const v5, -0x5792f9c1

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget v5, v1, LX/0qcJ;->A02:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget v5, v1, LX/0qcJ;->A05:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget v5, v1, LX/0qcJ;->A00:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget v5, v1, LX/0qcJ;->A01:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, LX/0qcJ;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/10jh;->A09(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget v1, v1, LX/0qcJ;->A03:I

    invoke-virtual {v3, v0, v1}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v23

    :goto_12
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x60f74391

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2f
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    move-object/from16 v1, v18

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x5

    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_30
    and-int/lit8 v25, v17, 0x70

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move-object/from16 v24, p0

    move/from16 v26, v2

    invoke-static/range {v20 .. v28}, LX/10jh;->A0F(LX/1aPl;LX/04nX;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIJ)V

    move/from16 v1, v31

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x6a10b740

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1b

    :cond_31
    instance-of v1, v6, LX/1A8m;

    if-nez v1, :cond_30

    sget-object v1, LX/1A9n;->A00:LX/1A9n;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x4

    goto :goto_13

    :cond_32
    sget-object v1, LX/1A9m;->A00:LX/1A9m;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LX/1A8n;->A00:LX/1A8n;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LX/1A9l;->A00:LX/1A9l;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v7, v6, LX/1A8m;

    const/4 v5, 0x0

    if-eqz v7, :cond_3e

    const v7, -0x5792887b

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget v7, v1, LX/0qcJ;->A05:I

    invoke-virtual {v3, v0, v7}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget v7, v1, LX/0qcJ;->A01:I

    invoke-virtual {v3, v0, v7}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0qcJ;->A08:Ljava/lang/Double;

    invoke-static {v0, v7}, LX/10jh;->A07(LX/1aPl;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_34

    const-string v11, ""

    :cond_34
    invoke-static {v0, v1}, LX/10jh;->A05(LX/1aPl;LX/0qcJ;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3d

    const v7, -0x57929b23

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    :goto_14
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v9, v6

    check-cast v9, LX/1A8m;

    iget-boolean v7, v9, LX/1A8m;->A00:Z

    if-nez v7, :cond_35

    move-object v10, v5

    :cond_35
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_36

    const v7, -0x9f0b8e5

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_36
    iget-object v14, v1, LX/0qcJ;->A06:LX/0p9j;

    if-nez v14, :cond_3a

    const v1, -0x667f211

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :goto_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x3967c718

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    if-nez v3, :cond_39

    const v1, -0x57929143

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    :goto_16
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v9, LX/1A8m;->A01:Z

    if-eqz v1, :cond_38

    move-object v5, v3

    :cond_38
    filled-new-array {v13, v12, v11, v10, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    goto/16 :goto_12

    :cond_39
    const v1, -0x579293af

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_3a
    const v1, -0x667f210

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v14, LX/0p9j;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_3b

    const/4 v1, 0x1

    if-eq v7, v1, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    const v7, 0x7f1386b0

    goto :goto_17

    :cond_3c
    const v7, 0x7f138681

    :goto_17
    iget v1, v14, LX/0p9j;->A00:I

    invoke-virtual {v3, v0, v1}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v7}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_3d
    const v7, -0x57929dae

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_14

    :cond_3e
    sget-object v7, LX/1A9n;->A00:LX/1A9n;

    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const v5, -0x57927ee7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget v5, v1, LX/0qcJ;->A02:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget v5, v1, LX/0qcJ;->A05:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget v5, v1, LX/0qcJ;->A01:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget v11, v1, LX/0qcJ;->A02:I

    iget v5, v1, LX/0qcJ;->A05:I

    sub-int/2addr v11, v5

    iget v5, v1, LX/0qcJ;->A01:I

    invoke-static {v11, v5, v2}, LX/0Rv3;->A0G(III)I

    move-result v5

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget v1, v1, LX/0qcJ;->A03:I

    invoke-virtual {v3, v0, v1}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v9, v7, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_3f
    sget-object v7, LX/1A9m;->A00:LX/1A9m;

    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const v5, -0x57924b42

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget v5, v1, LX/0qcJ;->A05:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget v5, v1, LX/0qcJ;->A01:I

    invoke-virtual {v3, v0, v5}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget v9, v1, LX/0qcJ;->A00:I

    invoke-virtual {v3, v0, v9}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/0qcJ;->A09:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/10jh;->A08(LX/1aPl;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_40

    const v1, -0x57922dc3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    filled-new-array {v7, v5, v9, v3}, [Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_40
    const v1, -0x579232ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_41
    sget-object v3, LX/1A8n;->A00:LX/1A8n;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, -0x57921a7a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/10jh;->A06(LX/1aPl;LX/0qcJ;)Ljava/lang/String;

    move-result-object v7

    if-nez v22, :cond_44

    const v1, 0x654f853b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :cond_42
    :goto_19
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_43

    const v1, -0x579211c3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10jh;->A02(LX/1aPl;)Ljava/lang/String;

    move-result-object v5

    :goto_1a
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_43
    const v1, -0x5792163e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_44
    const v1, 0x654f853c

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x14c8ed08

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_45
    move-object/from16 v1, v22

    iget v3, v1, LX/0vmA;->A01:I

    iget v1, v1, LX/0vmA;->A00:I

    invoke-static {v0, v3, v1}, LX/10jh;->A03(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x2a821f68

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_19

    :cond_46
    sget-object v3, LX/1A9l;->A00:LX/1A9l;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, -0x579208ca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/10jh;->A06(LX/1aPl;LX/0qcJ;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_47
    const v10, -0x53c5ff31

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v5}, LX/0V88;->A1B(I)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_48

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_49

    :cond_48
    const/16 v10, 0x13

    new-instance v9, LX/0C5c;

    move-object/from16 v5, p1

    invoke-direct {v9, v7, v5, v10}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v9, v2}, LX/10jh;->A0G(LX/1aPl;LX/0pcO;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_10

    :cond_4a
    const v10, -0x6e51a2ef

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_4b
    const v10, -0x6e578576

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v8, LX/0qb2;->A08:Ljava/lang/String;

    invoke-static {v0, v11, v10, v2, v2}, LX/10jh;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_4c
    const v10, -0x53db4144

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v39, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v15

    move/from16 v42, v30

    move/from16 v43, v33

    invoke-static/range {v39 .. v44}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    goto/16 :goto_d

    :cond_4d
    const v1, -0x5792fb70

    invoke-static {v0, v4, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4e
    const v1, -0x44d70e12

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_50
    :goto_1b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_51

    const/16 v10, 0xe

    new-instance v0, LX/1Npc;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v6

    move-object/from16 v6, p3

    move-object v7, v8

    move-object/from16 v8, p2

    move/from16 v9, v16

    invoke-direct/range {v2 .. v10}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void
.end method

.method public static final A0I(LX/1aPl;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x57a2ef0d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43ca18f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x12

    invoke-static {p0, p1, v0}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v9

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x62cca8b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A0J(LX/1aPl;Ljava/lang/String;I)V
    .locals 11

    const v0, -0x688ba0b2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v1, 0x2

    move-object v9, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x1

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5dead2d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/10jh;->A01(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/10jh;->A00(LX/1aPl;)J

    move-result-wide p0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    and-int/lit8 v10, v5, 0xe

    if-eq v10, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa1

    invoke-static {v6, v9, v0}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static/range {v6 .. v12}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a5d2399

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x26

    invoke-static {v1, v9, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, p2

    goto :goto_0
.end method
