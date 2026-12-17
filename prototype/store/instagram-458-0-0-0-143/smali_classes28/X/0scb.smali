.class public abstract LX/0scb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    invoke-static {v10, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x2a5c7442

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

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

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32477f23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f1368cc

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const v0, 0x5108cb2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    if-ltz v5, :cond_8

    const v0, 0x2512637a

    invoke-static {p0, v0}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object v7

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    invoke-static {p0, v11, v0}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v3

    :cond_5
    check-cast v3, LX/0gle;

    const-string v0, "learn_more"

    invoke-static {v3, v7, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    invoke-static {v4, v0, v6, v5}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_2
    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-static {v0, v4, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p3, v0, 0x70

    move-object p0, v9

    invoke-static/range {v14 .. v20}, LX/04oV;->A0G(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x25d87076

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v14, 0x44

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x25189761

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v12

    goto/16 :goto_0
.end method
