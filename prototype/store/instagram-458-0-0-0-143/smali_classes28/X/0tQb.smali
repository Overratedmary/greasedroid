.class public abstract LX/0tQb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v7, p1

    const/4 v4, 0x2

    move-object v8, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3f245ec1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1b4736a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const v2, 0x7f0812e0

    if-eqz p5, :cond_4

    const v2, 0x7f0812da

    :cond_4
    invoke-static {p0, v2, v5, v4, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {p0, v7}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v4

    invoke-static {v3}, LX/0V45;->A1S(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x57a

    invoke-static {p0, p2, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_6
    invoke-static {v4, v5, v3}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v6, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4dfe2bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x81

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method
