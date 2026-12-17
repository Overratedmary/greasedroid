.class public abstract LX/0sja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v11, p2

    move-object v7, p1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x16779d5a

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_a

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xdacad3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v0, 0x7652cf78

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137d03

    :goto_2
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    xor-int/lit8 p0, p5, 0x1

    if-eqz p5, :cond_6

    const v0, -0x57056dea

    invoke-static {v6, v0}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v8

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0V73;->A00(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0K(II)I

    move-result v12

    invoke-static/range {v6 .. v13}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3cdf431e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x47

    new-instance v12, LX/0eUF;

    move-object p0, v7

    move-object p1, v11

    invoke-direct/range {v12 .. v18}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x5705690c

    invoke-static {v6, v0}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v8

    goto :goto_3

    :cond_7
    const v0, 0x765469fa

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137d02

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p2

    goto/16 :goto_0
.end method
