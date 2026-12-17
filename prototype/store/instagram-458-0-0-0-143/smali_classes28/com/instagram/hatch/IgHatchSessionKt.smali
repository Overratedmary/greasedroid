.class public abstract Lcom/instagram/hatch/IgHatchSessionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vki;)LX/01QG;
    .locals 13

    iget-object v3, p0, LX/0vki;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0vki;->A00:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0vki;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_1
    const-string v2, ""

    const/4 v12, 0x0

    sget-object v1, LX/01QJ;->A06:LX/01QJ;

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/01QG;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v12

    invoke-direct/range {v0 .. v13}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A01(LX/0vpo;LX/0NAF;LX/1aXn;LX/0q8D;J)Ljava/lang/Enum;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Krl;

    iget v1, v0, LX/1Krl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1Krl;

    iget v2, v5, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krl;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Krl;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/1Krl;->A00:I

    const/4 v4, 0x2

    const/16 v0, 0x1a94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_5

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1Krl;

    invoke-direct {v5, p1}, LX/1Krl;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0398;

    invoke-direct {v0, p3, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v5, LX/1Krl;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/1Krl;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/1Krl;->A01:J

    iput v7, v5, LX/1Krl;->A00:I

    invoke-static {v5, v0, p4, p5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide p4, v5, LX/1Krl;->A01:J

    iget-object p2, v5, LX/1Krl;->A04:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    iget-object p0, v5, LX/1Krl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-static {p4, p5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Muse chat not live within %d ms, dropping first message"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0mZ7;->A02:LX/0mZ7;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, LX/1Krl;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/1Krl;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/1Krl;->A01:J

    iput v4, v5, LX/1Krl;->A00:I

    invoke-interface {p2, p0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    :goto_1
    instance-of v0, v1, LX/0ojr;

    if-nez v0, :cond_a

    sget-object v0, LX/1ANm;->A00:LX/1ANm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0ojs;->A00:LX/0ojs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0ojy;->A00:LX/0ojy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "First message not sent: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0mZ7;->A03:LX/0mZ7;

    return-object v6

    :cond_a
    sget-object v6, LX/0mZ7;->A05:LX/0mZ7;

    return-object v6

    :catch_0
    move-exception v1

    const-string v0, "First message was rejected"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0mZ7;->A04:LX/0mZ7;

    return-object v0
.end method
