.class public abstract LX/0taX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0x3dd808d3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x1

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x14596c8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0C:LX/06ND;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v10

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v1, v0, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p0, v6, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f138435

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {p0, v6}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v0, 0x7f138434

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V95;->A15(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7acee1d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3a

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method
