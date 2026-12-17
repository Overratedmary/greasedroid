.class public abstract LX/0SPu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Rvf;LX/0SQX;I)V
    .locals 13

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xdb0a771

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v9, 0x20

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v5, v10, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x501057e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    new-instance v7, LX/0ANa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0ANa;

    const v0, 0x7f080db6

    invoke-static {p0, v0, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p0

    iget-object p1, p2, LX/0SQX;->A01:Ljava/lang/String;

    iget v0, p2, LX/0SQX;->A00:I

    int-to-long p2, v0

    shl-long/2addr p2, v9

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SP5;->A01(LX/067b;LX/0ANa;)LX/067b;

    move-result-object v5

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_1
    invoke-static {v11, v7, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    invoke-static {v11, v4, v7, v8}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v0

    :cond_5
    invoke-static {v5, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x246f9055

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x61

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v10, v2

    goto/16 :goto_0
.end method
