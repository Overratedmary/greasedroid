.class public abstract LX/0szS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0q8D;II)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x111b2528

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd4e30e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/105b;->A02(LX/1aPl;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6102fa2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xf4

    :goto_2
    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v4, 0x0

    invoke-static {p0, v4, p2, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAD;

    instance-of v0, v1, LX/1CA8;

    if-eqz v0, :cond_8

    const v0, 0x36e6a74c

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast v1, LX/1CA8;

    iget-object v4, v1, LX/1CA8;->A01:Ljava/lang/String;

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x68

    invoke-static {p0, v4, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6b93c265

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_8
    instance-of v0, v1, LX/1CA9;

    if-eqz v0, :cond_9

    const v0, 0x36e6b15b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134553

    check-cast v1, LX/1CA9;

    iget-object v0, v1, LX/1CA9;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v4}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/1CAK;

    if-eqz v0, :cond_b

    const v0, 0x36e6c4fe

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134552

    check-cast v1, LX/1CAK;

    iget-object v3, v1, LX/1CAK;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/1CAK;->A01:Ljava/lang/String;

    if-nez v1, :cond_a

    const v0, 0x36e6d6bc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13489c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    const v0, 0x36e6d450

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/1CA7;

    if-eqz v0, :cond_e

    const v0, 0x36e6e79e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1CA7;

    iget-object v0, v1, LX/1CA7;->A00:LX/0m97;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f13472f

    goto :goto_7

    :cond_d
    const v0, 0x7f134737

    :goto_7
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_e
    if-nez v1, :cond_13

    const v0, -0x5a08e6cb

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xf5

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, p3

    goto/16 :goto_0

    :cond_13
    const v0, 0x36e69f51

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
