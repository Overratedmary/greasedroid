.class public abstract LX/0rfc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0oX4;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 13

    move-object v6, p1

    const/4 v11, 0x0

    const v0, 0x299e9577

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5cb93335

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x0

    if-eqz p6, :cond_5

    const/16 v0, 0xfa

    :cond_5
    invoke-static {v0, v11}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v4

    const/16 v2, 0xc08

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0D4I;->A05(II)I

    move-result v2

    const v0, 0xe000

    invoke-static {v3, v0, v2}, LX/0T75;->A0R(III)I

    move-result v10

    const-string v8, "InsightsMetricShareCardLayout"

    invoke-static/range {v4 .. v11}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2037b37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0xc

    new-instance v10, LX/1Nye;

    move-object v11, v7

    move-object v12, v9

    move-object p0, v6

    move/from16 p4, v1

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p1

    goto/16 :goto_0
.end method
