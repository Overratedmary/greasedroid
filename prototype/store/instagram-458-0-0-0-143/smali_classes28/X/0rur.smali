.class public abstract LX/0rur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mU0;LX/0nai;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x2e525aa1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3172e39a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object p1

    iget-object v0, p2, LX/0mU0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const v0, -0x1cd9a005

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v9

    goto :goto_0

    :cond_a
    const v0, -0x1cd96b4f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v8, v0, v2}, LX/0zri;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x3

    const v0, -0x1cd952c7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p5, v3, 0x7e

    shr-int/2addr v3, v1

    and-int/lit16 v0, v3, 0x380

    or-int p5, p5, v0

    move-object p4, v8

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/0yia;->A00(LX/1aPl;LX/067b;LX/0mU0;LX/0nai;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_c
    const v0, -0x1cd99973

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0zri;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const v0, -0x1cd98490

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v8, v0, v2}, LX/0zri;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1ba90136

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x37

    new-instance v4, LX/0dS7;

    invoke-direct/range {v4 .. v11}, LX/0dS7;-><init>(LX/067b;LX/0mU0;LX/0nai;Lkotlin/jvm/functions/Function1;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
