.class public abstract LX/0RV1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RrC;LX/1aPl;II)V
    .locals 9

    const v0, -0x1e1987c6

    move-object v7, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37cb23b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    mul-int/lit16 v2, p2, 0x12c

    invoke-interface {p1, v2}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x2f

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v2, v1}, LX/0X3R;-><init>(II)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v5

    const/16 p1, 0x1b8

    and-int/lit8 v0, v4, 0xe

    or-int/2addr p1, v0

    const/16 v0, 0x1000

    or-int/2addr p1, v0

    const/4 v8, 0x0

    move p0, v8

    invoke-static/range {v5 .. v10}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x110

    invoke-static {v7, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ac076fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x148

    invoke-static {v1, v6, p2, p3, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 9

    const v0, 0x2aa1fdfd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x128e2674

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v7

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5c624cf0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v7, p0, v8, v0}, LX/0RV1;->A00(LX/0RrC;LX/1aPl;II)V

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    if-lt v8, v0, :cond_3

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x255fcab8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x4a

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x60eec7c3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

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

    const v0, 0x54a269da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0, v3}, LX/0tdz;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44a6153d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x89

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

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

.method public static final A03(LX/1aPl;LX/067b;LX/0IbE;II)V
    .locals 5

    const v0, -0x79f33d5d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dbd1cdf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0IbE;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/0IbE;->A04:Z

    if-nez v0, :cond_6

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x324d47d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8a

    :goto_2
    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x11

    new-instance v1, LX/09Xc;

    invoke-direct {v1, p2, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2db660fa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8b

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0gx1;LX/0IbE;)V
    .locals 21

    move-object/from16 v11, p1

    iget-boolean v0, v11, LX/0IbE;->A04:Z

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    iget v0, v11, LX/0IbE;->A02:I

    int-to-long v6, v0

    const/16 v16, 0x20

    shl-long v6, v6, v16

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v12}, LX/0D59;->A01(LX/0d4D;)F

    move-result v18

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    sub-float v15, v15, v18

    const/4 v10, 0x0

    :goto_0
    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    int-to-double v8, v10

    mul-double/2addr v8, v0

    invoke-interface {v12}, LX/0gx1;->BLD()J

    move-result-wide v2

    shr-long v0, v2, v16

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v13, v15

    add-float/2addr v14, v13

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v15

    add-float/2addr v13, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    move-wide/from16 p0, v0

    move-wide/from16 v19, v6

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0xc

    if-ge v10, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v11, LX/0IbE;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v11, LX/0IbE;->A00:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v12}, LX/0gx1;->BLD()J

    move-result-wide v4

    move-object v0, v12

    invoke-static/range {v0 .. v5}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    :cond_1
    return-void
.end method
