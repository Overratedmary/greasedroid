.class public abstract LX/0szZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0o1U;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 25

    const v0, -0x4983f89d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v6, p1

    if-nez v0, :cond_10

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p0, p4

    if-nez v0, :cond_0

    move-wide/from16 v0, p0

    invoke-static {v8, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e602c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez v6, :cond_5

    const v0, -0x149df1c7

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v2, v8, v7, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6331f643

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v6, 0x9

    new-instance v1, LX/0cwD;

    move-wide/from16 v2, p0

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    :goto_1
    invoke-static {v0, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x149d6321

    invoke-static {v8, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    invoke-static {v8}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v9, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    if-ne v2, v0, :cond_6

    const/4 v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    const v0, 0x797efcf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v0

    iget v0, v0, LX/0ybA;->A09:F

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-static {v12, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v1}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v14

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "Hm"

    goto :goto_2

    :cond_7
    const-string v2, "hm"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :catch_0
    const-string v2, "jm"

    :goto_2
    invoke-static {v8}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v13, v0, LX/10Xy;->A01:LX/04nX;

    invoke-static {v8}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v13

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v8, v14, v2, v13, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v1, v4, 0xe

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_a

    :cond_9
    const/16 v22, 0x1

    new-instance v17, LX/1Lcq;

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-wide/from16 v23, p0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v24}, LX/1Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static/range {v17 .. v17}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v8, v3, v11, v2}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_c

    :cond_b
    const/16 v12, 0xc

    new-instance v2, LX/1Lme;

    invoke-direct {v2, v6, v11, v3, v12}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8, v3}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v8, v10, v1, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v10

    move/from16 v1, v16

    invoke-static {v8, v1, v10}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_e

    :cond_d
    const/4 v15, 0x1

    new-instance v10, LX/0eDN;

    move-object v11, v6

    move-object v12, v0

    move v13, v3

    move/from16 v14, v16

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0eDN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v10}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v1, v8, v7, v0}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x71e856d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v3, 0xf

    new-instance v1, LX/0e9w;

    move v2, v5

    move-wide/from16 v4, p0

    invoke-direct/range {v1 .. v7}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    move v4, v5

    goto/16 :goto_0
.end method
