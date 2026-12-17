.class public abstract LX/0wcz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 11

    move-object v8, p1

    const v0, 0x1a2b4fd

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18e8e2f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bf715aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v0, LX/0fBR;->A03:LX/02ao;

    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v1, LX/0STx;

    invoke-direct {v1, v3, v5}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fBR;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fBR;

    invoke-static {v2, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b7617bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0fBR;->A02:LX/0ngK;

    iget-object v1, v0, LX/0ngK;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4b494bd

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1738376f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_5
    const/4 v4, 0x0

    iget-object v0, v3, LX/0fBR;->A02:LX/0ngK;

    iget-object v1, v0, LX/0ngK;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0fBR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {p0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez p2, :cond_12

    const v0, 0x43f8222b

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v6, 0x0

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1f7292b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_9

    new-instance v7, LX/0ku0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0ku0;

    iget-object v9, v7, LX/0ku0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v4, :cond_a

    if-eqz v9, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v9, p1, v0, v1}, LX/0wcz;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, v9

    if-eq v1, v0, :cond_b

    :cond_a
    move-object v10, p1

    :cond_b
    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {p0, v6}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v3, :cond_d

    :cond_c
    new-instance v4, LX/0qeq;

    invoke-direct/range {v4 .. v10}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v4}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7e7bdf3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x62c905dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    move-object v8, v10

    :goto_1
    check-cast p0, LX/04iO;

    invoke-static {p0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xe712193

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68171c11

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v8

    :cond_12
    const v0, 0x43f8222c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v3}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    new-instance v6, LX/1Oqh;

    invoke-direct {v6, v3, p2, p3, v5}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_15
    const v0, -0x4b365a4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1aAK;

    if-eqz v0, :cond_1

    check-cast p0, LX/1aAK;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1aAK;->BrY()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
