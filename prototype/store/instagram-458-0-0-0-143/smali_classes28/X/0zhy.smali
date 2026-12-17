.class public abstract LX/0zhy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/023I;I)V
    .locals 7

    const/4 v3, 0x0

    const v0, -0x5f5b1b7b

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x557f1884

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/0umx;->A03:J

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_7

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xda

    invoke-static {p2, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v3, v3}, LX/0zhy;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e10a1aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x53

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x7757263

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x537b6c69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080cfd

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-wide v2, LX/0umx;->A03:J

    invoke-static {p1}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xdbfdaae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa3

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 7

    move-object v4, p1

    const v0, -0x657f5dff

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4fec355e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x8

    invoke-static/range {v3 .. v8}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5426774d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa4

    invoke-static {v1, v4, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIIJ)V
    .locals 24

    move-object/from16 v6, p1

    move-wide/from16 v0, p5

    const v2, 0x5ee41063

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v2, p3, 0x6

    move/from16 p6, p2

    if-nez v2, :cond_9

    move/from16 v2, p6

    invoke-static {v7, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p4, 0x4

    if-nez v2, :cond_1

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v8, v2

    :cond_3
    and-int/lit16 v9, v8, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v7, v4, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v8

    :cond_4
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7ab21462

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v10, :cond_7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_7
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    sget-wide v0, LX/0umx;->A00:J

    and-int/lit16 v8, v8, -0x381

    goto :goto_2

    :cond_8
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto :goto_1

    :cond_9
    move v8, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v7, v11, v12, v3}, LX/0zhy;->A01(LX/1aPl;LX/067b;II)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-wide v13, LX/0umx;->A03:J

    invoke-static {v7, v9}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    move/from16 v10, p6

    invoke-static {v7, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-wide p4, LX/0umx;->A01:J

    const/16 v18, 0x3

    const/high16 v10, 0x43700000    # 240.0f

    invoke-static {v9, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x1c00

    const v23, 0xf770

    move-object/from16 v16, v11

    move/from16 v20, v12

    move/from16 v21, v8

    move/from16 v22, v12

    move-wide/from16 p2, v0

    move-object v15, v11

    move/from16 v19, v12

    move-object v13, v7

    invoke-static/range {v13 .. v29}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x68b715ee

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/1Lul;

    move-object v7, v2

    move-object v8, v6

    move/from16 v9, p6

    move v10, v5

    move v11, v4

    move-wide v13, v0

    invoke-direct/range {v7 .. v14}, LX/1Lul;-><init>(LX/067b;IIIIJ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
