.class public abstract LX/10KA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;FII)LX/067b;
    .locals 3

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v2, 0x3fc00000    # 1.5f

    add-int/lit8 v0, p2, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    int-to-float v0, p2

    div-float/2addr p1, v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0ryK;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr p1, v0

    int-to-float v0, p3

    mul-float/2addr p1, v0

    add-int/lit8 v0, p3, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr p1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v0

    add-float/2addr p1, v0

    invoke-static {v1, p1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2682ec16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080dda

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeac55ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51a0d30a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f081295

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51699468

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/1aPl;II)LX/0zox;
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e197f4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v5, p2, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x18661aed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v9

    and-int/lit8 v4, v5, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-le v4, v8, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    and-int/lit8 v5, v5, 0x6

    const/4 v4, 0x0

    if-ne v5, v8, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    or-int/2addr v4, v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    const/4 v4, 0x2

    rem-int v5, p1, v4

    new-array v4, v4, [LX/04eQ;

    if-nez v5, :cond_9

    invoke-static {v4, v7, v2, v3}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    :goto_0
    aput-object v0, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v0

    new-instance v5, LX/0fUB;

    invoke-direct {v5}, LX/06Kg;-><init>()V

    iput-object v0, v5, LX/0fUB;->A01:LX/0212;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0fUB;->A00:F

    invoke-static {p0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/06Kg;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x42484b25

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    const-string v0, "Media "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    new-instance v4, LX/0zox;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    move-object p2, v6

    invoke-direct/range {v4 .. v14}, LX/0zox;-><init>(LX/06Kg;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xb9cfd56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v4

    :cond_9
    invoke-static {v4, v7, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0vev;I)LX/02bQ;
    .locals 21

    move-object/from16 v5, p1

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v7, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/10KA;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v1

    const-string v0, "Carousel"

    new-instance v5, LX/0vev;

    invoke-direct {v5, v1, v0}, LX/0vev;-><init>(LX/06Kg;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57b57c00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v3, 0x6

    invoke-static {v4, v7, v3}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v18

    invoke-static {v4, v2, v3}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v6

    const-string v1, "2:02"

    const/4 v2, 0x2

    const/4 v9, 0x0

    new-instance v0, LX/14yp;

    invoke-direct {v0, v9, v1}, LX/14yp;-><init>(LX/0p16;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0zox;->A00(LX/0zox;LX/1Pjz;)LX/0zox;

    move-result-object v19

    invoke-static {v4, v2, v3}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f7fd2b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080f92

    invoke-static {v4, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27389c46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0p16;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0p16;->A01:LX/06Kg;

    iput v0, v6, LX/0p16;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "18.4K"

    new-instance v0, LX/14yp;

    invoke-direct {v0, v6, v1}, LX/14yp;-><init>(LX/0p16;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0zox;->A00(LX/0zox;LX/1Pjz;)LX/0zox;

    move-result-object v20

    const/4 v0, 0x3

    invoke-static {v4, v0, v3}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf282a8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f08124d

    invoke-static {v4, v0, v7, v2, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5854f1a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0p16;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0p16;->A01:LX/06Kg;

    iput v0, v2, LX/0p16;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "1.2M"

    new-instance v0, LX/14yp;

    invoke-direct {v0, v2, v1}, LX/14yp;-><init>(LX/0p16;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0zox;->A00(LX/0zox;LX/1Pjz;)LX/0zox;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v4, v0, v3}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v0

    invoke-static {v0, v5}, LX/0zox;->A02(LX/0zox;LX/0vev;)LX/0zox;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v4, v0, v3}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v8

    const/16 v17, 0x3df

    const-string v14, "Ad"

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v17}, LX/0zox;->A01(LX/0zox;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0zox;

    move-result-object p2

    filled-new-array/range {v18 .. v23}, [LX/0zox;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6e561fad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A05(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V
    .locals 3

    const v0, -0x1f3e99da

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bf4766e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/16 v0, 0xc

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, p2, p1, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x39624484

    invoke-static {p0, v2, v1, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1905a7d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/1aXn;FI)V
    .locals 9

    const v0, -0x5d8b4843

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4dbed69f    # 4.0021706E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v2, 0x3

    shr-int/2addr v1, v2

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, p2, v2, v0}, LX/10KA;->A00(Ljava/lang/Integer;FII)LX/067b;

    move-result-object v4

    const/4 v7, 0x0

    const/16 p0, 0x1c

    const/4 v2, 0x0

    move-object v5, v2

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/0zgh;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x109290f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
