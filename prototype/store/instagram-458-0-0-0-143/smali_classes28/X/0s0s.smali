.class public abstract LX/0s0s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;IZ)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x1ac20c87

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move p3, p4

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x750a1799

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6}, LX/0D75;->A15(II)Z

    move-result v1

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v4, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0253;

    invoke-direct {v0, p2, v2, v1, p4}, LX/0253;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v3, p1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x642b90ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x12

    new-instance v6, LX/1Nvh;

    invoke-direct/range {v6 .. v11}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, v7

    goto/16 :goto_0
.end method
