.class public abstract LX/0b50;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;FIIZ)LX/067b;
    .locals 25

    move-object/from16 v13, p1

    move-object/from16 v23, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v13, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/16 v23, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    and-int/lit8 v0, p8, 0x20

    move/from16 v1, p9

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4aa300ae    # 5341271.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/0dJH;->A04:LX/0dJH;

    invoke-static {v6, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    sget-object v0, LX/0YwV;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RU1;

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aNn;

    invoke-interface {v4}, LX/1aNn;->BTe()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v19

    invoke-static {v8}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v18

    invoke-static {v8}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/062H;->BDM(LX/0d4D;)I

    move-result v17

    iget-object v0, v7, LX/0leY;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    move/from16 v12, p7

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v11, v0, 0x180

    const/16 v2, 0x100

    const/4 v1, 0x0

    if-le v11, v2, :cond_2

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v0, v12, 0x180

    const/4 v15, 0x0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    move/from16 v14, p6

    if-le v0, v10, :cond_5

    invoke-interface {v8, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v2, p7, 0x30

    const/4 v0, 0x0

    if-ne v2, v10, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v15, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    cmpg-float v0, p6, v16

    if-gez v0, :cond_24

    new-instance v10, LX/0dBp;

    invoke-direct {v10}, LX/0dBp;-><init>()V

    :goto_0
    check-cast v10, LX/0gn1;

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0gn1;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wv7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Wv7;->A01:LX/0gn1;

    invoke-static {v8, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0Wv7;

    if-nez v20, :cond_c

    invoke-static {v13}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    :cond_c
    sget-object v10, LX/0dJH;->A06:LX/0dJH;

    if-eq v6, v10, :cond_d

    const/4 v0, 0x1

    if-ne v6, v9, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v9, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_f

    cmpg-float v0, p6, v16

    if-gez v0, :cond_f

    const/4 v0, 0x4

    new-instance v15, LX/1Nzm;

    invoke-direct {v15, v9, v14, v0}, LX/1Nzm;-><init>(FFI)V

    invoke-static {v13, v15}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v13

    :cond_f
    cmpg-float v0, p6, v16

    if-gez v0, :cond_10

    const/4 v0, 0x1

    if-ne v6, v10, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v13, v14, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, p7, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v9, v6, v0}, LX/0b50;->A01(LX/1aPl;LX/067b;LX/0dJH;I)LX/067b;

    move-result-object v15

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v19

    move/from16 v0, v18

    invoke-static {v8, v9, v0, v10}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v14

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v13, v0, 0xc00

    const/16 v10, 0x800

    if-le v13, v10, :cond_12

    invoke-static {v8, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit16 v9, v12, 0xc00

    const/4 v0, 0x0

    if-ne v9, v10, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v8, v2, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    const/16 v10, 0x100

    if-le v11, v10, :cond_15

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v9, v12, 0x180

    const/4 v0, 0x0

    if-ne v9, v10, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    or-int/2addr v0, v14

    invoke-static {v8, v4, v3, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v9

    move/from16 v0, v17

    invoke-static {v8, v0, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_19

    :cond_18
    new-instance v9, LX/0eJP;

    move-object/from16 v24, v9

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p5, v22

    move/from16 p6, v19

    move/from16 p7, v18

    move/from16 p8, v3

    move/from16 p9, v17

    invoke-direct/range {v24 .. v34}, LX/0eJP;-><init>(LX/0RU1;LX/1aNn;LX/0Wv7;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v15, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    if-nez v23, :cond_1b

    const v0, 0x272370d5

    invoke-static {v8, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :goto_1
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xabd2ce0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    return-object v1

    :cond_1b
    const v0, 0x2724b6b2

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v8, v1, v0, v14}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v15

    const/16 v14, 0x800

    if-le v13, v14, :cond_1c

    invoke-static {v8, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit16 v1, v12, 0xc00

    const/4 v0, 0x0

    if-ne v1, v14, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v8, v2, v15, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/16 v14, 0x100

    if-le v11, v14, :cond_1f

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v1, v12, 0x180

    const/4 v0, 0x0

    if-ne v1, v14, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    or-int/2addr v13, v0

    invoke-static {v8, v4, v3, v13}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v1

    or-int/2addr v1, v11

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_22
    const/16 p3, 0x1

    new-instance v0, LX/0jb3;

    move/from16 v24, v19

    move/from16 p0, v18

    move/from16 p1, v3

    move/from16 p2, v17

    move/from16 p4, v21

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v29}, LX/0jb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v9, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_24
    sget-object v10, LX/0dBs;->A00:LX/0dBs;

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dJH;I)LX/067b;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a8e6a9b    # 4666701.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0YwV;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-static {p0, p2}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x56

    invoke-static {p0, p2, v3, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_5
    invoke-static {p1, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x29a348cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A02(LX/0RU1;LX/1aNn;LX/0Wv7;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;FFIIII)LX/0Xww;
    .locals 6

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4N;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0i4N;->A01:I

    :goto_0
    sub-int v4, p8, v1

    sub-int/2addr p9, v1

    const/4 v0, 0x0

    if-ge p9, v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-ne p4, v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-eqz p5, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    :goto_2
    iget-object v0, p3, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result p0

    invoke-interface {p1}, LX/1aNn;->BTe()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v3, v0

    int-to-float v1, p8

    int-to-float v0, v4

    invoke-static {v0, p7}, LX/0AtB;->A00(FF)F

    move-result v0

    add-float/2addr v0, v2

    sub-int/2addr v4, p9

    sub-int v4, v4, p11

    new-instance v2, LX/0Y00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0Y00;->A09:LX/0dJH;

    iput-object v5, v2, LX/0Y00;->A0A:Ljava/lang/Float;

    iput p0, v2, LX/0Y00;->A06:I

    move/from16 v5, p10

    iput v5, v2, LX/0Y00;->A08:I

    iput p6, v2, LX/0Y00;->A02:F

    iput p7, v2, LX/0Y00;->A01:F

    iput v3, v2, LX/0Y00;->A04:F

    iput v1, v2, LX/0Y00;->A03:F

    iput p9, v2, LX/0Y00;->A07:I

    iput v0, v2, LX/0Y00;->A00:F

    iput v4, v2, LX/0Y00;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0Wv7;->A00:LX/0Xww;

    iget-object v0, p2, LX/0Wv7;->A02:LX/0Y00;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    neg-int v0, v1

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/0Wv7;->A01:LX/0gn1;

    invoke-interface {v0, v2}, LX/0gn1;->Ats(LX/0Y00;)LX/0Xww;

    move-result-object v0

    iput-object v2, p2, LX/0Wv7;->A02:LX/0Y00;

    iput-object v0, p2, LX/0Wv7;->A00:LX/0Xww;

    return-object v0
.end method
