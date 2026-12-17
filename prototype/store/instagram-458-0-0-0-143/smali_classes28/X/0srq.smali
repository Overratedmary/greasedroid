.class public abstract LX/0srq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 9

    move-object v3, p1

    const v0, 0x2131889b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v6, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v1, 0x13

    const/16 v7, 0x12

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e4f8af0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x13e8b385

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb5

    new-instance v2, LX/1NyA;

    invoke-direct {v2, v3, p3, p4, v0}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    iput-object v2, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, v1, p2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p1

    sget-wide p3, LX/04eQ;->A0B:J

    const/16 v0, 0xc08

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result p2

    move-object p0, v3

    invoke-static/range {v8 .. v13}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x57b11932

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/1Nvg;

    invoke-direct/range {v2 .. v7}, LX/1Nvg;-><init>(LX/067b;IIII)V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto :goto_0
.end method
