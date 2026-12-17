.class public abstract LX/0tjr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0orw;LX/0rem;II)V
    .locals 11

    move-object v8, p1

    const/4 v0, 0x0

    move-object v9, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x63145de5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a84ad12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {p0, v3, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_5

    :cond_4
    const/16 v0, 0x39

    new-instance p3, LX/0UYR;

    invoke-direct {p3, v0, v3, v10, p2}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p2, LX/0orw;->A01:Z

    const p4, 0x7f080de0

    if-eqz v0, :cond_6

    const p4, 0x7f080ddf

    :cond_6
    const v0, 0x7f135647

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object p1, v8

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0zmy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d0316f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v7, 0xb2

    new-instance v4, LX/1Nxd;

    invoke-direct/range {v4 .. v10}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p4

    goto/16 :goto_0
.end method
