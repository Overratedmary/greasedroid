.class public abstract LX/10Wk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0x2d5da37e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30190b72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08104a

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v10

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    const/16 v0, 0x2c2

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v8, 0xc06d88

    const/16 v9, 0x160

    const-string v6, "Unlike"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v11}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23c399f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x51

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 11

    const v0, 0x2c461a28

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f42ffb9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    const/16 v0, 0x2c3

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0ulp;->A02:Lkotlin/jvm/functions/Function3;

    const v7, 0xc301b0

    const/16 v8, 0x58

    const-string v4, "Presence"

    const/4 v0, 0x0

    const/4 p0, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v11}, LX/0zgg;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b36786d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x52

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 11

    const v0, -0x6fb4a55e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x119f5462

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v4, 0x0

    invoke-static {p0}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x6

    invoke-static {v1, p0, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Icon button"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v1, 0x2

    invoke-static {p0, v4, v3, v1, v5}, LX/10Wk;->A08(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v0, "Icon button with legibility shadow"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v4, v3, v1, v6}, LX/10Wk;->A08(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v0, "Icon button with legibility shadow, size 12"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v7, 0x36

    invoke-static {p0, v9, v7, v5, v6}, LX/10Wk;->A08(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v0, "Icon button with legibility shadow, size 16"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v8, v7, v5, v6}, LX/10Wk;->A08(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v0, "Primary preset, size 12"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v9, v3}, LX/10Wk;->A06(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "Primary preset, size 16"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v8, v3}, LX/10Wk;->A06(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "Primary preset, size 24"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v7, v3}, LX/10Wk;->A06(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "Secondary preset, size 12"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v9, v3}, LX/10Wk;->A07(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "Secondary preset, size 16"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v8, v3}, LX/10Wk;->A07(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "Secondary preset, size 24"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v7, v3}, LX/10Wk;->A07(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "On media preset, size 12"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v9, v3}, LX/10Wk;->A05(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "On media preset, size 16"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v8, v3}, LX/10Wk;->A05(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "On media preset, size 24"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v7, v3}, LX/10Wk;->A05(LX/1aPl;Ljava/lang/Integer;I)V

    const-string v0, "Icon button with custom content"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v5}, LX/10Wk;->A01(LX/1aPl;I)V

    const-string v0, "Icon button with a custom icon color"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v5}, LX/10Wk;->A00(LX/1aPl;I)V

    const-string v0, "Icon button, disabled"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v3, v5}, LX/10Wk;->A04(LX/1aPl;IZ)V

    const-string v0, "Icon button with legibility shadow, disabled"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v3, v6}, LX/10Wk;->A04(LX/1aPl;IZ)V

    const-string v0, "Icon button, non-interactive"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v5}, LX/10Wk;->A03(LX/1aPl;I)V

    const-string v0, "Icon button, pressed"

    invoke-static {p0, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v4, v3, v1, v5}, LX/10Wk;->A08(LX/1aPl;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4a177a62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x53

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 11

    const v0, -0x6a25c297

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7155f5d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08104a

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x6d88

    const/16 v9, 0x1e0

    const-string v6, "Like"

    const/4 v3, 0x0

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a0fac0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x54

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;IZ)V
    .locals 13

    const v0, 0x6bfc66a0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    move p1, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x592326ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08104a

    invoke-static {p0, v0, p2, v3, p2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1

    const/16 v0, 0x2c4

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0xd86188

    invoke-static {v1, v0}, LX/0T75;->A0L(II)I

    move-result v10

    const/16 v11, 0x120

    const-string v8, "Like"

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v3 .. v15}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4210d0cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, p1}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 10

    const v0, -0x281b9ae4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf96eecb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08104a

    invoke-static {p0, v0, p1, v2, p1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    const/16 v0, 0x2c6

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x30038

    invoke-static {v1, v0}, LX/0T75;->A0L(II)I

    move-result v9

    const/16 p0, 0x10

    const-string v7, "Like"

    invoke-static/range {v3 .. v11}, LX/0yij;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3574bd1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x46

    new-instance v0, LX/0dwg;

    invoke-direct {v0, v6, p2, v1}, LX/0dwg;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 10

    const v0, 0x5e1c8dbf

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8fe07e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08104a

    invoke-static {p0, v0, p1, v2, p1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    const/16 v0, 0x2c7

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x30038

    invoke-static {v1, v0}, LX/0T75;->A0L(II)I

    move-result v9

    const/16 p0, 0x14

    const-string v7, "Like"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x213e77d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x47

    new-instance v0, LX/0dwg;

    invoke-direct {v0, v6, p2, v1}, LX/0dwg;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 10

    const v0, 0x159c128d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f3e41c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08104a

    invoke-static {p0, v0, p1, v2, p1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    const/16 v0, 0x2c8

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x30038

    invoke-static {v1, v0}, LX/0T75;->A0L(II)I

    move-result v9

    const/16 p0, 0x14

    const-string v7, "Like"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0yij;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c39ce51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x48

    new-instance v0, LX/0dwg;

    invoke-direct {v0, v6, p2, v1}, LX/0dwg;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/Integer;IIZ)V
    .locals 16

    move-object/from16 v7, p1

    const v0, -0x5589c21f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v14, p4

    if-nez v0, :cond_8

    invoke-static {v4, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x472411b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f08104a

    invoke-static {v4, v0, v15, v15}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    const/16 v0, 0x2c5

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0xc06008

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0T75;->A0L(II)I

    move-result v10

    const/16 v11, 0x160

    const-string v8, "Like"

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v3 .. v15}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x578072b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0xd

    new-instance v15, LX/1Nxk;

    move-object/from16 p0, v7

    invoke-direct/range {v15 .. v20}, LX/1Nxk;-><init>(Ljava/lang/Integer;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move/from16 v1, p1

    goto/16 :goto_0
.end method
