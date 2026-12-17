.class public abstract LX/0rKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oO;LX/1aPl;LX/067b;FFII)V
    .locals 12

    move/from16 v8, p4

    move-object v6, p2

    move-object v5, p0

    const v0, 0xe0c00e

    move-object v11, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x1

    move/from16 v9, p5

    if-eqz v4, :cond_f

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v7, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, v10, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2eee6d63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6, p3, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/0xnp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/02bQ;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x93

    invoke-static {v11, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object p0

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 p3, v0, 0x380

    const v0, 0x36000

    or-int/2addr p3, v0

    const/16 p4, 0xa

    const-wide/16 p5, 0xfa0

    move p2, v7

    invoke-static/range {v11 .. v18}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v0

    invoke-static {v11, v1, v5, v0}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x19af7b5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    new-instance v4, LX/1Nob;

    invoke-direct/range {v4 .. v11}, LX/1Nob;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v4, :cond_b

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v3, :cond_c

    const/high16 v8, 0x42000000    # 32.0f

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v5, LX/04oK;->A02:LX/04oO;

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_d
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_10
    move v2, v9

    goto/16 :goto_0
.end method
