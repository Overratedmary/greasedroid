.class public abstract LX/0YK4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;II)V
    .locals 8

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x13421d5c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8b0d74f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/0WL9;->A06:LX/0WL9;

    sget-object v7, LX/0YxR;->A00:LX/1aXn;

    sget-object p0, LX/0YxR;->A01:LX/01yc;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 p1, v0, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int/2addr p1, v0

    invoke-static/range {v3 .. v9}, LX/0bPD;->A02(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f73673c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p4, 0x50

    new-instance v7, LX/1Nyc;

    move-object p0, v4

    move-object p1, v6

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(LX/067b;LX/0nIr;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
