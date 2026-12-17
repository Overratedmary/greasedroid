.class public abstract LX/10Zl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79cdb628

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/10Zl;->A02(LX/1aPl;)F

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr p0, v0

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr p0, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65a64f5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/1aPl;)F
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x433221c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const v0, 0xfe3922

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2479106c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/062D;->A09(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-static {v0, p0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28e28c0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-virtual {v1, v2}, LX/062Y;->Dkj(LX/0d4D;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x36e91cc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method

.method public static final A02(LX/1aPl;)F
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ee60e9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {p0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v2

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ece85d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v3
.end method

.method public static final A03(LX/1aPl;FFI)LX/0bUj;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x133bca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2479106c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/062D;->A09(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-static {v0, p0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28e28c0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    const/16 v0, 0x10

    new-instance v3, LX/0bUp;

    invoke-direct {v3, v1, v0}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {p0}, LX/10Zl;->A00(LX/1aPl;)F

    move-result v2

    add-float/2addr v2, p1

    const/4 v0, 0x0

    new-instance v1, LX/0Ox8;

    invoke-direct {v1, v0, v2, v0, p2}, LX/0Ox8;-><init>(FFFF)V

    new-instance v0, LX/10wh;

    invoke-direct {v0, v3, v1}, LX/10wh;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0, p0}, LX/067s;->A00(LX/0guQ;LX/1aPl;)LX/0bUj;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61cadf3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A04(LX/1aPl;LX/067b;FII)V
    .locals 14

    move-object v10, p1

    const v0, -0x4478789f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4adb8297    # 7192907.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v2, v0, LX/0ybr;->A02:LX/0od9;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    const v0, 0xa61a17

    invoke-static {p0, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_3
    move-object v7, v1

    :goto_2
    invoke-static {v10}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x83cb4d6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, p0}, LX/0od9;->A00(LX/1aPl;)LX/0pHT;

    move-result-object v7

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0pHT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_c

    const v0, 0x269de1e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v6

    invoke-static {p0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x19

    new-instance v1, LX/0dzj;

    invoke-direct {v1, v6, v7, v0}, LX/0dzj;-><init>(LX/0d68;LX/0pHT;I)V

    iget-object v0, v7, LX/0pHT;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pHT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pHT;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0pHT;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0pHT;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x1f

    invoke-static {v1, v11, v0}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v4, v4}, LX/10Zl;->A05(LX/1aPl;LX/067b;LX/0pHT;II)V

    :goto_3
    invoke-static {p0, v3, v5, v4}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    new-instance v2, LX/0eU7;

    invoke-direct {v2, v5, v0}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v4, v1}, LX/10Zl;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1b8f2797

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, 0x272e2c5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0xf

    new-instance v9, LX/1Nsm;

    invoke-direct/range {v9 .. v14}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0pHT;II)V
    .locals 14

    move-object v2, p1

    const/4 p1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xecb91d4

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67e8c695

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    const/16 v0, 0x1a

    invoke-static {v11, v5, v1, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object p0

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v10, v0, LX/0ybr;->A05:LX/0xpu;

    if-eqz v10, :cond_7

    const v0, -0x445a0a52

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v5, LX/0pHT;->A00:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/0xpu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v11, p1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xf0a7835

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe0

    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x4458c14f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v12, p0, p1}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v11

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0pHT;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v6, v0, LX/10Xy;->A04:LX/04nX;

    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A00:J

    invoke-static {v11, v6, v7, v0, v1}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 29

    move-object/from16 v18, p1

    const v0, 0x2c5654eb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    move/from16 v28, p5

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3f67a15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {v7}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v2, v0, LX/0ybr;->A0J:LX/0voh;

    iget-boolean v1, v2, LX/0voh;->A08:Z

    if-eqz v1, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    iget v4, v2, LX/0voh;->A00:F

    sget-object v3, LX/04oM;->A00:LX/04oO;

    iget-wide v1, v11, LX/10il;->A0k:J

    const/16 v23, 0x4

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-wide/from16 v24, v1

    move-wide/from16 v26, v1

    invoke-static/range {v20 .. v27}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v1

    invoke-static {v1, v3, v11}, LX/10il;->A08(LX/067b;LX/0glW;LX/10il;)LX/067b;

    move-result-object v2

    :goto_2
    invoke-static/range {v18 .. v18}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v7, v3, v4, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v1, v0, LX/0ybr;->A04:LX/0xpt;

    const/16 v21, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0ybr;->A0K:LX/1aKl;

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, LX/1aKl;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    const v0, 0x7ffed585

    invoke-static {v7, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v10, v0}, LX/0D6E;->A04(II)I

    move-result v16

    move-object v10, v1

    move-object v11, v7

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    invoke-virtual/range {v10 .. v16}, LX/0xpt;->A00(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v8, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x73be4a3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x7fffbe1c

    invoke-static {v7, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v2}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    move-object/from16 v0, p0

    invoke-static {v1, v15, v14, v0}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0D59;->A1R(I)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x32

    move-object/from16 v0, p1

    invoke-static {v7, v0, v2}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-wide v0, v11, LX/10il;->A0T:J

    and-int/lit8 v2, v10, 0xe

    invoke-static {v10, v2}, LX/0T75;->A0G(II)I

    move-result v24

    const/16 v25, 0x8

    move-object/from16 v20, v7

    move-object/from16 v22, p2

    move/from16 v23, v28

    move-wide/from16 v26, v0

    invoke-static/range {v20 .. v27}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v20, 0x7

    new-instance v12, LX/1Npi;

    move-object/from16 v14, v18

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move/from16 v17, v28

    move/from16 v18, v5

    move-object/from16 v13, p2

    invoke-direct/range {v12 .. v20}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 11

    move-object v6, p1

    const v0, 0x2a84eb52

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move v8, p3

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v7, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x15368183

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {v6, p3}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v2}, LX/0V45;->A1S(I)Z

    move-result v2

    invoke-static {v3, v0, v1, v4, v2}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v2, :cond_6

    :cond_5
    const/16 p4, 0x12

    new-instance p1, LX/0eOM;

    move p3, v9

    move-wide/from16 p5, v0

    invoke-direct/range {p1 .. p6}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v3, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v5, p1}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a14c52b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p1, 0x5

    new-instance v5, LX/1Nob;

    invoke-direct/range {v5 .. v12}, LX/1Nob;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FFIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v20, p1

    const/4 v7, 0x0

    const v0, -0x48bd30f4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v9, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e1495f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/10Zl;->A01(LX/1aPl;)F

    move-result p2

    invoke-static {v9}, LX/10Zl;->A02(LX/1aPl;)F

    move-result v18

    invoke-static {v9}, LX/10Zl;->A00(LX/1aPl;)F

    move-result p1

    const v0, 0x3f99999a    # 1.2f

    mul-float p1, p1, v0

    add-float p1, p1, p2

    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v5, v9}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v8

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v9, v1, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    const/high16 v0, 0x41600000    # 14.0f

    add-float p2, p2, v0

    const/high16 v0, 0x42400000    # 48.0f

    add-float p2, p2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    const/16 v0, 0x1d3

    invoke-static {v9, v4, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x180

    const/16 p4, 0x8

    const/16 v22, 0x0

    move-object/from16 p0, v0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v27}, LX/10Zl;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFII)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v3, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v15, v3, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v15

    and-int/lit8 v10, v10, 0xe

    invoke-static {v9, v15, v13, v10, v7}, LX/10Zl;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v14}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_8

    const/16 v10, 0x56

    invoke-static {v9, v4, v10}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v10

    :cond_8
    invoke-static {v15, v10}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v9, v4}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v22

    invoke-static {v9, v11, v6, v12}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_9

    if-ne v4, v5, :cond_a

    :cond_9
    const/16 v4, 0x10

    invoke-static {v9, v11, v6, v12, v4}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v4

    move/from16 p1, v18

    move/from16 p2, v7

    move/from16 p3, v7

    invoke-static/range {v21 .. v26}, LX/10Vi;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v1, v14}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v1}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v9, v1, v0, v7, v7}, LX/10Zl;->A04(LX/1aPl;LX/067b;FII)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x47568368

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v2, 0xdd

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v13, v8, v0, v2}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x70b8a5d6

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79d27aa8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f134562

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0nAi;->A0A:LX/0nAi;

    invoke-static {p0, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x11

    invoke-static {p0, v5, v6, p2, v0}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x41a00000    # 20.0f

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 p0, v0, 0x6006

    invoke-static/range {v7 .. v14}, LX/10Zl;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28ebb1c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xde

    invoke-static {v8, p2, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v10, p1

    const v0, 0x25338aad

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x13

    const/16 v8, 0x12

    const/16 p4, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e9db0fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f1348c7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v11, LX/0nAi;->A0r:LX/0nAi;

    invoke-static {v9, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-static {v9, v6, v7, p2, v8}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object p1

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/high16 p2, 0x41c00000    # 24.0f

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 p3, v0, 0x6006

    invoke-static/range {v9 .. v16}, LX/10Zl;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21698e8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    invoke-static {v10, v4, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, p3

    goto/16 :goto_0
.end method
