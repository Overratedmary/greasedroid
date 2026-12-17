.class public abstract LX/0tjq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move-object v4, p1

    move v9, p5

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7442a43

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v7, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {p5, v2}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a2b3fb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const p4, 0x7f080cdf

    const v0, 0x7f130d5b

    if-eqz v9, :cond_4

    const p4, 0x7f0814d8

    const v0, 0x7f13207e

    :cond_4
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 p5, v0, 0x1f80

    move-object p1, v4

    move-object p3, v5

    invoke-static/range {p0 .. p5}, LX/0zmy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11000364

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v8, 0xa8

    new-instance v3, LX/0eUF;

    invoke-direct/range {v3 .. v9}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p3

    goto :goto_0
.end method
