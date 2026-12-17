.class public abstract LX/0yqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0XLU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    move-object/from16 v3, p4

    invoke-static {p1, v3, p2, p3}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa556de9

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 p0, 0x4

    if-nez v0, :cond_8

    invoke-static {v9, p1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v7, v1, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b3793e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v8, p1, LX/0XLU;->A00:LX/0WOs;

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v7

    and-int/lit8 v0, v1, 0xe

    if-eq v0, p0, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v9, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x4f

    invoke-static {v9, p1, p3, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v7

    :cond_6
    invoke-static {v9, v7, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p4

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    sget-object p3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v9

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_a
    invoke-static {v9, v7, p3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p4

    invoke-static {v9, v0, p1, p0, p2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0WOs;->A04:LX/0WOs;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1008f49e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v9, p1, v5, v0, p0}, LX/0yqr;->A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_2
    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object p1, LX/0WOs;->A08:LX/0WOs;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10049442

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v9, p1, v5, v0, p0}, LX/0yqr;->A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_3
    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object p1, LX/0WOs;->A06:LX/0WOs;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1000313c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v9, p1, v5, v0, p0}, LX/0yqr;->A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_4
    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object p1, LX/0WOs;->A05:LX/0WOs;

    invoke-static {v8, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v1, v0, 0x6

    invoke-static {v9, p1, v5, v1, p0}, LX/0yqr;->A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/0WOs;->A07:LX/0WOs;

    if-eq v8, v0, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-static {v9, v0, v5, v1, v10}, LX/0yqr;->A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v9, v8, v11}, LX/0yqr;->A01(LX/1aPl;LX/0WOs;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4a64fcc4    # 3751729.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v9, 0x60

    new-instance v7, LX/1Nwa;

    move-object p1, v5

    move-object v11, v3

    move-object p0, v6

    move-object v10, v4

    move v8, v2

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0xffcf39f    # -1.6223E29f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v0, -0x1001401f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v0, -0x1005af7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/0WOs;I)V
    .locals 6

    const v0, -0x6a056576

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4930cba3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0WOs;->A04:LX/0WOs;

    if-ne p1, v0, :cond_3

    const v0, 0x36082732

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1330db

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v1, v0, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v5}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x303755f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe2

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3609f8cd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v1, 0xd

    iget v0, p1, LX/0WOs;->A00:I

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x7f1330dc

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 5

    const v0, -0x48fe7d79

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x46a36e40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p1, LX/0WOs;->A01:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x76

    invoke-static {p0, p1, p2, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v3, p4}, LX/0d87;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4364eaef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x41

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method
