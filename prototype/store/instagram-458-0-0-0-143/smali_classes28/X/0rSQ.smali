.class public abstract LX/0rSQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v5, p1

    const/4 v2, 0x0

    move-object v9, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4aa0a5c3    # 5264097.5f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p1, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64bc4086

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f130dab

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const v0, 0x250e6b32

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0

    :cond_6
    const v0, 0x250e898b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130dad

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, 0x250e728b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130dac

    :goto_2
    invoke-static {p0, v0, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v0, v1, 0x9

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v1, v0}, LX/0V63;->A03(II)I

    move-result v10

    const/4 p0, 0x2

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LX/0rTi;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7adc5b8e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p5, 0x8

    new-instance v10, LX/1Nyg;

    move-object p0, v5

    move-object p2, v9

    invoke-direct/range {v10 .. v16}, LX/1Nyg;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
