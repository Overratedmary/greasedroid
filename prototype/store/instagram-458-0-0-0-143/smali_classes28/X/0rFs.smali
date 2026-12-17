.class public abstract LX/0rFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x44a81aaf

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d87d22a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v5, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v2, v2, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v2

    invoke-static {v10}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x6e

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v10, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f3b

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/04tI;->A0G(LX/1aPl;LX/06Kg;)V

    const v0, 0x7f130705

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    if-lez p2, :cond_7

    const v0, 0x122df587

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p2

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-lez v4, :cond_6

    const v8, 0x3393d6f1

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v5, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x11971b51

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x3396afed

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const v0, 0x122dfbe9

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p2

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v7, v4, v3, v1}, LX/1NyA;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
