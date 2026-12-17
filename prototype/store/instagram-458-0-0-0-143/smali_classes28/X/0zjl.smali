.class public abstract LX/0zjl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, p0}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string v0, ""

    :goto_0
    invoke-static {p1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v0, p0}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object p0

    const-string v0, " \u00b7 "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/1SAM;Ljava/lang/String;IIZ)V
    .locals 13

    move-object v9, p1

    move-object/from16 v10, p4

    move-object v8, p2

    const v0, 0x25ad584a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_15

    invoke-static {p0, v7, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x800

    if-nez v4, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 p1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p0}, LX/1aPl;->HkV()V

    move p1, v3

    :cond_8
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c97de53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/0zmg;->A00:LX/06Jm;

    if-nez p1, :cond_a

    move-object v2, v8

    :cond_a
    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 p6, 0x4

    new-instance p2, LX/1Nnc;

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v10

    move/from16 p7, p1

    invoke-direct/range {p2 .. p7}, LX/1Nnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x157eb8a

    invoke-static {p0, v2, p2, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1ae157dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x26

    new-instance v6, LX/1Nxh;

    invoke-direct/range {v6 .. v14}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    if-eqz v6, :cond_e

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_11

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 p1, 0x1

    :cond_f
    :goto_5
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_10

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    :cond_10
    if-eqz v5, :cond_8

    move-object v10, v2

    goto :goto_3

    :cond_11
    move p1, v3

    goto :goto_5

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move p1, v3

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1SAM;Ljava/lang/String;II)V
    .locals 13

    move-object v3, p1

    const v0, 0x6171963a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object v10, p2

    if-nez v1, :cond_c

    invoke-static {p0, p2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 p1, p3

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {p0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v5, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x6f7c20cf

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {p0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/0nB1;->A0h:LX/0nB1;

    sget-object v7, LX/0uOA;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v8

    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v9

    instance-of v4, p2, LX/1Crn;

    if-nez v4, :cond_4

    instance-of v4, p2, LX/1Csn;

    if-nez v4, :cond_4

    instance-of v4, p2, LX/1Csm;

    if-nez v4, :cond_4

    instance-of v4, p2, LX/1Ctl;

    if-nez v4, :cond_4

    instance-of v4, p2, LX/1Csl;

    if-eqz v4, :cond_7

    move-object v4, v10

    check-cast v4, LX/1Csl;

    iget-object v5, v4, LX/1Csl;->A00:Ljava/lang/String;

    const-string v4, "dismiss"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "dismiss_all"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_4
    :goto_2
    const/16 p3, 0x1

    :goto_3
    const/4 p2, 0x0

    new-instance v5, LX/1Omj;

    invoke-direct/range {v5 .. v16}, LX/1Omj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v4, 0x36f17bf2

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-static {v1}, LX/0T75;->A05(I)I

    move-result v1

    invoke-static {v2, v3, v4, v1, p2}, LX/10hk;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1ccec1fd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x7b

    new-instance v12, LX/1Nyf;

    move-object p0, v10

    move-object p2, p1

    move/from16 p3, v0

    move-object p1, v3

    invoke-direct/range {v12 .. v18}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    instance-of v4, p2, LX/0yAi;

    if-eqz v4, :cond_8

    move-object v5, v10

    check-cast v5, LX/0yAi;

    iget-object v4, v5, LX/0yAi;->A00:Ljava/lang/Double;

    if-eqz v4, :cond_9

    iget-object v4, v5, LX/0yAi;->A01:Ljava/lang/Double;

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_8
    instance-of v4, p2, LX/0yA8;

    if-nez v4, :cond_9

    instance-of v4, p2, LX/0y3z;

    if-nez v4, :cond_9

    instance-of v4, p2, LX/0y2z;

    if-nez v4, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 p3, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_c
    move v1, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x1272715b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58a90ba4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_4
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x4d0b08d8    # 1.4578829E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4d0c72cb    # 1.4727083E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p2}, LX/10hk;->A0D(LX/1aPl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4a27a6f7    # 2746813.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x4d0c72ca

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    const v0, 0x4d0b08d7    # 1.4578827E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
