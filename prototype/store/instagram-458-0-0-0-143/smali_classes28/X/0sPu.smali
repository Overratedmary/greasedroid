.class public abstract LX/0sPu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06lS;Ljava/lang/String;II)V
    .locals 12

    move-object v7, p1

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x18ae00ed

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object p2, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48c5574c    # 404154.38f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fe8d392

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x35

    :goto_2
    new-instance v11, LX/1Nyf;

    move-object p0, v9

    move-object p1, v7

    move p3, v1

    invoke-direct/range {v11 .. v17}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v3, v2}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    :try_start_0
    sget-object v2, LX/075f;->A01:LX/075f;

    const-string v0, "account_insights_media_carousel"

    invoke-static {v2, p3, v0}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "MediaInsightsBloksContent"

    invoke-static {v0, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_3
    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v8, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5233b019

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x36

    goto :goto_2

    :cond_a
    and-int/lit16 p0, v3, 0x3f0

    const/16 p1, 0x18

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v6 .. v13}, LX/0Zr5;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0Ngq;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x67bc276e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x37

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v1

    goto/16 :goto_0
.end method
