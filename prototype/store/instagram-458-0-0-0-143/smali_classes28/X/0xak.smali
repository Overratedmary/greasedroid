.class public abstract LX/0xak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1VAI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1509de53

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf0623eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p1, LX/1Fan;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0owF;

    if-nez v0, :cond_6

    instance-of v1, p1, LX/1Fam;

    const v0, -0x5f451b6

    if-eqz v1, :cond_5

    const v0, 0x476d7260    # 60786.375f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, p1

    check-cast v3, LX/1Fam;

    iget-object v0, v3, LX/1Fam;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const v0, -0x5f4361e

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v4, p4

    goto :goto_0

    :cond_4
    const v0, -0x5f42e09

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0x7e

    invoke-static {p0, v3, p2, v0}, LX/0xal;->A01(LX/1aPl;LX/1Fam;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_5
    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x476b1c2c

    invoke-static {p0, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, -0x5f415f2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v4, 0x3fe

    invoke-static {p0, v3, p2, p3, v0}, LX/0yto;->A02(LX/1aPl;LX/1Fam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x51bdd470

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x47

    invoke-static {p3, p2, p1, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e15f8c8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6848835c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f130d54

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080db5

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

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
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8, v11, v10, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    invoke-static {p0, v7}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v9}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6290e4c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x17

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
