.class public abstract LX/109g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qUq;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fb5cfe6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0qUq;->A04:LX/0xwl;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget v2, v3, LX/0xwl;->A00:I

    iget v0, v3, LX/0xwl;->A01:I

    if-ge v2, v0, :cond_4

    const v0, 0xade9fa6

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x372440d0    # -450041.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v2, 0x7f1342f7

    iget v0, v3, LX/0xwl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0xwl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe6d2f52

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5dce0c96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    const v0, 0xade9fa5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0qUq;Z)Ljava/lang/String;
    .locals 11

    const/4 v8, 0x0

    const v0, 0x59365f03

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54c26161

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p2, :cond_b

    const v0, -0x41c3f6b8

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5290b993

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x5dfb1c3a

    invoke-static {p0, v0}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v3

    const v0, 0x50b70554

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2634dc87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, p1, LX/0qUq;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/01v5;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v6

    const/16 v7, 0x2710

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1342f0

    invoke-static {p0, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x148ad944

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {p0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    invoke-static {p0, p1}, LX/109g;->A00(LX/1aPl;LX/0qUq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3742ff79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d659449

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x58f2c6dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {p0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_0

    :cond_b
    const v0, -0x41c3a061

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, p1, LX/0qUq;->A03:LX/0qeL;

    if-eqz v0, :cond_e

    iget v4, v0, LX/0qeL;->A00:I

    if-lez v4, :cond_e

    const v0, -0x1ae54481

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0, v8}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {p0, v3, v4}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v4}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f110138

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0, v4}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x55c921ae

    goto :goto_1

    :cond_e
    const v0, -0x41c2b936

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x236c9f57

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6194d90c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, p1, LX/0qUq;->A02:LX/0qeK;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget v3, v0, LX/0qeK;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v3, :cond_13

    invoke-static {p0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v4}, LX/01v5;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v6

    const/16 v7, 0x2710

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    const v0, 0x7f110137

    invoke-static {p0, v1, v0, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x335233f5    # -9.1119704E7f

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x10bfaa

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x783ba06b

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, 0x2befe44f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44d95869

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {p1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x743881cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x58

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Flb;LX/0qUq;LX/1PmA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v27, p4

    move-wide/from16 v16, p10

    const/16 v24, 0x0

    const/4 v3, 0x1

    move-object/from16 p11, p5

    move-object/from16 p10, p6

    move-object/from16 p5, p7

    move-object/from16 v2, p11

    move-object/from16 v1, p10

    move-object/from16 v0, p5

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c80f4f0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_11

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v25, p12

    if-nez v0, :cond_4

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v26, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v26

    and-int/lit16 v8, v0, 0x80

    const/high16 v2, 0xc00000

    if-eqz v8, :cond_10

    or-int/2addr v7, v2

    :cond_7
    :goto_1
    move/from16 v0, v26

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_a

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v8, :cond_b

    sget-object v27, LX/17dz;->A00:LX/17dz;

    :cond_b
    if-eqz v9, :cond_c

    const-wide/16 v16, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x774a421d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/16 v23, 0x0

    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v0, v5, LX/0qUq;->A07:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x276

    move-object/from16 v0, p10

    invoke-static {v6, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p2

    move-object/from16 v10, p0

    move-object v11, v1

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v13}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p7, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int v0, p8, v2

    if-nez v0, :cond_7

    const/high16 v1, 0x1000000

    move-object/from16 v0, v27

    invoke-static {v6, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v4

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v22

    invoke-static {v6, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    iget-object v0, v5, LX/0qUq;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v10, v5, LX/0qUq;->A06:Ljava/lang/String;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    const/16 p1, 0x0

    move-object/from16 v0, v18

    invoke-static {v6, v15, v14, v0, v10}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v0, v23

    invoke-static {v9, v8, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v9

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v9, v6, v8, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-static {v6, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v11, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/0V73;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v0, v25

    invoke-static {v6, v5, v0}, LX/109g;->A01(LX/1aPl;LX/0qUq;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    const v0, 0x2cb3ae4c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x79f8da61

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5e6706e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    if-nez p12, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f231299

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :cond_15
    const v0, 0x2cb74c6c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v8, "friends_facepile_"

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static/range {p4 .. p4}, LX/0vqa;->A00(Ljava/lang/String;)V

    shr-int/lit8 v0, v7, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0T75;->A0G(II)I

    move-result v8

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v8, v0

    shl-int/lit8 v0, v7, 0x3

    invoke-static {v0, v8}, LX/0D59;->A06(II)I

    move-result p6

    move-object/from16 p0, v6

    move-object/from16 p3, v27

    move-wide/from16 p8, v16

    invoke-static/range {p0 .. p9}, LX/109g;->A04(LX/1aPl;LX/067b;LX/0Flb;LX/1PmA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1342f1

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0T75;->A0A(II)I

    move-result v12

    move-object v7, v6

    move-object/from16 v11, p11

    invoke-static/range {v7 .. v12}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x63153bb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_16
    invoke-static {v6, v5}, LX/109g;->A00(LX/1aPl;LX/0qUq;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x34862efb    # -1.6371973E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    if-eqz v8, :cond_15

    const v0, 0x2cb74c6d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    const v0, 0x2cb3ae4d

    invoke-static {v6, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0V6V;->A1P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0exy;

    move-object/from16 p0, v5

    move-object/from16 p1, v27

    move-object/from16 p3, p11

    move-object/from16 p4, p5

    move-object/from16 p5, p10

    move/from16 p6, v4

    move/from16 p7, v26

    move/from16 p8, v24

    move-wide/from16 p9, v16

    move/from16 p11, v25

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/0exy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Flb;LX/1PmA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x3a044a40

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_11

    invoke-static {p0, v12, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v2, p1, 0xc00

    move-wide/from16 v0, p8

    if-nez v2, :cond_2

    invoke-static {v4, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, p1, 0x6000

    move-object/from16 v10, p5

    if-nez v2, :cond_3

    invoke-static {v4, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v4, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v7

    const v2, 0x12492

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v4, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v6, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x68977b05

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v2, LX/17dz;->A00:LX/17dz;

    invoke-static {v12, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x35e56b04

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x71b0de6d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p3, 0x2

    new-instance v9, LX/0eiZ;

    move-wide/from16 p4, v0

    invoke-direct/range {v9 .. v19}, LX/0eiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v9, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/17ez;->A00:LX/17ez;

    invoke-static {v12, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x35e56fa2

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v7, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v4, v13, v2, v5}, LX/109g;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_1

    :cond_b
    instance-of v2, v12, LX/17cz;

    if-eqz v2, :cond_12

    const v2, 0x35e57a00

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    move-object v6, v12

    check-cast v6, LX/17cz;

    invoke-static {v7}, LX/0V95;->A1K(I)Z

    move-result v8

    and-int/lit8 v3, v7, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_c

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_f

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_c
    :goto_3
    or-int/2addr v8, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/16 v2, 0xf

    invoke-static {v4, v12, v10, v2}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, p0

    move-object/from16 p6, v7

    move-wide/from16 p7, v0

    invoke-static/range {p3 .. p8}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v2

    invoke-static {v4, v2, v6, v3, v5}, LX/109g;->A05(LX/1aPl;LX/067b;LX/17cz;II)V

    goto :goto_1

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v7, p1

    goto/16 :goto_0

    :cond_12
    const v0, 0x35e566c3

    invoke-static {v4, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/17cz;II)V
    .locals 40

    move-object/from16 v23, p1

    const v0, 0x218f3723

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v22

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x455ec2e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v0, p3

    iget-object v14, v0, LX/17cz;->A00:LX/02bQ;

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v6, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v4, v11, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static/range {p3 .. p3}, LX/0yjf;->A02(LX/17cz;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x6173bdb5

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v10, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x4b43bbf2

    invoke-static {v3, v7, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_4
    check-cast v0, LX/0j4z;

    iget-object v0, v0, LX/0j4z;->A00:Landroid/net/Uri;

    move-object/from16 v18, v0

    if-eqz v0, :cond_5

    invoke-static {v7, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    mul-int/lit8 v0, v4, 0xa

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v1, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v3, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v6, v1, v0}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_5
    move/from16 v4, v19

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v22, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_8
    const v0, 0x6180077b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    invoke-static {v2, v15}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v3, v6}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v2, v14}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_c

    const v1, 0x61871804

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4z;

    iget-object v1, v1, LX/0j4z;->A02:Ljava/lang/String;

    const v5, 0x7f1342f4

    :goto_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v3, v1, v5}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v5, v15}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_10

    :cond_a
    const/16 v1, 0x3f

    invoke-static {v5, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    invoke-static {v8, v7}, LX/0W93;->A1X(Landroid/text/Spanned;LX/03SK;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v9

    :goto_7
    if-ge v10, v5, :cond_e

    aget-object v4, v9, v10

    move-object v1, v4

    check-cast v1, Landroid/text/style/StyleSpan;

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    const v1, 0x618389c1

    invoke-static {v3, v14, v1, v15}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4z;

    iget-object v4, v1, LX/0j4z;->A02:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4z;

    iget-object v1, v1, LX/0j4z;->A02:Ljava/lang/String;

    const v5, 0x7f1342f5

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_d
    const v1, 0x618123cf

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4z;

    iget-object v1, v1, LX/0j4z;->A02:Ljava/lang/String;

    const v5, 0x7f1342f3

    goto :goto_5

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v28, LX/04nN;->A02:LX/04nN;

    const v34, 0xfffb

    const-wide/16 v35, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 p1, v35

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v5, v4, v1}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_8

    :cond_f
    invoke-static {v3, v7}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_10
    check-cast v4, LX/00IE;

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    const/4 v6, 0x2

    const/16 v7, 0x186

    const v8, 0x1abfa

    invoke-static/range {v3 .. v10}, LX/04oV;->A2G(LX/1aPl;LX/00IE;LX/04nX;IIIJ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5500d26b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_12
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_13

    const/16 v4, 0x4b

    move-object/from16 v3, v23

    move-object/from16 v2, p3

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
