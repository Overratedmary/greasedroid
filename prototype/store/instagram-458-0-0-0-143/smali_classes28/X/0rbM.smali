.class public abstract LX/0rbM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v15, p1

    const v0, 0x39a91aa0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p7

    if-nez v0, :cond_1b

    invoke-static {v9, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 v16, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v14, 0x0

    if-eqz v2, :cond_7

    move-object/from16 p4, v14

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5693e546

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, -0x2214977c

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5cca8330

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {p5 .. p5}, LX/0rVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x669485e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-static/range {p5 .. p5}, LX/0rVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p7, :cond_b

    if-eqz p8, :cond_13

    :cond_b
    if-eqz v1, :cond_13

    if-eqz v3, :cond_c

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    const/4 v4, 0x1

    :goto_3
    if-eqz p7, :cond_12

    const v0, 0x5dff502

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x324a3671

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz v1, :cond_11

    const v0, -0x444768e2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f16

    invoke-static {v9, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x52becb95

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const v0, 0x7f130f18

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object v2, v14

    if-eqz v4, :cond_f

    move-object/from16 v2, p4

    :cond_f
    invoke-static {v9, v3, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v9, v2, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const-string v12, "translation_preferences_gear"

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_10
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0Q0L;

    invoke-direct {v1, v10, v0}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v0, "translation_cta"

    invoke-static {v4, v1, v14, v0}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_8

    :cond_11
    const v0, -0x4445dce8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f17

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_12
    const v0, 0x5e105f4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f15

    invoke-static {v9, v2, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_14
    const-string v0, "bn"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x10b371f7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135114

    :goto_6
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x72067657

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_17
    const-string v0, "tl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x10b379f7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135149

    goto :goto_6

    :cond_18
    const v0, 0x10b385f7

    invoke-static {v9, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3}, LX/0rVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_19
    move-object v1, v14

    goto :goto_7

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    move v11, v8

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v4, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LX/03SK;->A06(I)V

    if-eqz v2, :cond_1c

    const/4 v0, 0x4

    new-instance v1, LX/0Q0L;

    invoke-direct {v1, v2, v0}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v0, "translation_preferences"

    invoke-static {v4, v1, v14, v0}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v0

    :try_start_1
    invoke-static {v4, v12, v13}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v0}, LX/03SK;->A06(I)V

    throw v1

    :goto_9
    invoke-virtual {v4, v0}, LX/03SK;->A06(I)V

    :cond_1c
    invoke-static {v9, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_1d
    check-cast v4, LX/00IE;

    invoke-static {v9, v2, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    if-eqz v2, :cond_20

    invoke-static/range {v16 .. v16}, LX/04nS;->A0D(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/04nS;->A0D(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v13, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, -0x601fefd7

    invoke-static {v2, v1, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    invoke-static {v12, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    shr-int/lit8 v1, v11, 0x9

    and-int/lit8 v21, v1, 0x70

    const p0, 0x13ff8

    move/from16 v20, v5

    move/from16 v22, v5

    move-object v14, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-static/range {v14 .. v25}, LX/04oV;->A0N(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x48b3c754    # 368186.62f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_20
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_a

    :cond_21
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_22
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Nwh;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, p4

    move-object/from16 p0, v10

    move-object/from16 p1, p5

    move/from16 p2, v8

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-direct/range {v20 .. v29}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
