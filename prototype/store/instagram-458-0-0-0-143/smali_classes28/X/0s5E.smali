.class public abstract LX/0s5E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    move-object v10, p3

    move-object/from16 v9, p4

    invoke-static {p3, v9}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x12c1e776

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x436bd53f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, p2, LX/0n24;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object v2

    invoke-static {v5}, LX/0V95;->A1K(I)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0brA;

    invoke-direct {v0, p2, v6, v1}, LX/0brA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0gle;

    invoke-static {v0, v2, v4}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    invoke-static {p3, v9, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {p3, v9, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v9, v0}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xa6451e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x4

    new-instance v5, LX/1Lzu;

    invoke-direct/range {v5 .. v12}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, v11

    goto/16 :goto_0
.end method
