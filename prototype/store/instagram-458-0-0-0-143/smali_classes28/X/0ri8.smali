.class public abstract LX/0ri8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 13

    move-object v7, p1

    const v0, -0x5cd08f7b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_e

    invoke-static {v1, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v12, p6

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, p0, 0x180

    move-object v8, p2

    if-nez v2, :cond_1

    invoke-static {v1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, p0, 0xc00

    move-object/from16 v10, p3

    if-nez v2, :cond_2

    invoke-static {v1, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, p0, 0x6000

    move-object/from16 v9, p4

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v1, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x76e817d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    const v2, -0x6aea5b61

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v7, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v2, v11, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v2

    const/16 p6, 0x0

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    if-eqz p4, :cond_a

    sget-object p4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0HLU;

    sget-object p2, LX/05tQ;->A01:LX/05tQ;

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object p5

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0V88;->A1I(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    const/16 v2, 0x21

    invoke-static {v1, v10, v9, v2}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p8, 0x1

    move-object/from16 p7, v2

    invoke-static/range {p2 .. p8}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_a
    invoke-static {v1}, LX/0V45;->A1P(Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, v5, v8, v0}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x431a9f4d    # -0.028000211f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p2, 0x0

    new-instance v6, LX/1Mgw;

    invoke-direct/range {v6 .. v15}, LX/1Mgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v0, p0

    goto/16 :goto_0
.end method
