.class public abstract LX/0tUm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZ)V
    .locals 10

    move-object v7, p2

    const v0, 0x3a0a0c72

    move-object v9, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {p1, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v4, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8db8973

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_a

    if-eqz p0, :cond_a

    const v0, 0x1760884b

    invoke-static {p1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v2, :cond_4

    const/16 v0, 0x26

    invoke-static {v9, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object p1

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    const/16 v0, 0x27

    new-instance p2, LX/0V5s;

    invoke-direct {p2, v0}, LX/0V5s;-><init>(I)V

    invoke-interface {v9, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    if-ne p3, v2, :cond_7

    :cond_6
    const/16 v0, 0x1b

    new-instance p3, LX/0sPj;

    invoke-direct {p3, p0, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p4, v0, 0xc06

    move-object p0, v7

    invoke-static/range {v9 .. v14}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x12b03b17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x86

    new-instance v2, LX/0eUF;

    invoke-direct/range {v2 .. v8}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x17663c90

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, p3

    goto/16 :goto_0
.end method
