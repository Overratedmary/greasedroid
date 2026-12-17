.class public abstract LX/0rUm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;III)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x59ce65aa

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    move-object v8, v0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x19aac359

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v9, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {p0, v0, v2}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v12

    goto :goto_0

    :cond_9
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    invoke-static {p0, v3, v11}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v4, v6, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A05:LX/04nX;

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p5

    invoke-virtual {v5, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p1

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 p4, v1, 0xe

    move-object/from16 p2, v0

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p6}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v8, :cond_a

    const v0, -0x72461f27

    invoke-static {p0, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A05:LX/04nX;

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    const-string v4, "\u00b7"

    invoke-static {p0, v5, v4, v0, v1}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    shr-int/lit8 v0, v3, 0x9

    invoke-static {p0, v8, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_3
    invoke-static {v2, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x67996d8a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x7243612c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, LX/1Nwx;

    invoke-direct/range {v7 .. v14}, LX/1Nwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
