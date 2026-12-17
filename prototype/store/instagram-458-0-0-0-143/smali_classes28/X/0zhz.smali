.class public abstract LX/0zhz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0BXo;LX/03Mz;LX/03LA;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const v0, -0x1a6ec0aa

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v6, v5, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x678f923e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v21

    invoke-virtual/range {p5 .. p5}, LX/0BXo;->A03()Z

    move-result v20

    const/16 v22, 0x0

    invoke-static/range {v21 .. v21}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-wide/32 v7, 0x5265c00

    div-long/2addr v0, v7

    long-to-int v11, v0

    const/4 v8, 0x0

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/07By;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x3

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v7, v7, v0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v14

    invoke-static/range {v21 .. v21}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v13, Ljava/sql/Date;

    invoke-direct {v13, v0, v1}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v14, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s: v%s (Build #%d) \nBuild time: %s"

    invoke-static {v0, v12, v10, v9, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v19, 0x0

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "Installer: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v9, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6, v8}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, 0x1a2e8dd

    invoke-static {v6, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    const/16 v9, 0x18d

    invoke-static {v6, v0, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v2, 0x70

    const/16 v9, 0x20

    if-eq v12, v9, :cond_5

    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_a

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_5
    const/4 v12, 0x1

    :goto_2
    move-object/from16 v9, v21

    invoke-static {v6, v9, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v12, v2, 0x1c00

    const/16 v9, 0x800

    if-eq v12, v9, :cond_6

    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_9

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_6
    const/4 v13, 0x1

    :goto_3
    or-int/2addr v13, v14

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_7

    if-ne v12, v1, :cond_8

    :cond_7
    const/4 v13, 0x6

    new-instance v12, LX/0VYH;

    move-object v14, v4

    move-object/from16 v15, v21

    move-object/from16 v16, p4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    invoke-static {v6, v10, v12, v9}, LX/0zhz;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    const/16 v18, 0x4

    const v13, 0x7f080c61

    const/high16 v12, 0x42600000    # 56.0f

    new-instance v10, LX/14yl;

    invoke-direct {v10, v12, v13}, LX/14yl;-><init>(FI)V

    const v12, 0x7f13556c

    invoke-static {v6, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const v12, 0x7f135563

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x1

    invoke-static {v6, v11, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    const p3, 0x3fee6

    move-object/from16 v24, v10

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    move-object/from16 p0, v22

    move/from16 p1, v8

    move/from16 p2, v8

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v33}, LX/0d5E;->A04(LX/1aCn;LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v10, LX/04qQ;->A06:LX/0Mxm;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v6}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v12, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    const v9, 0x1aaa32c

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    const-string v0, ""

    goto/16 :goto_1

    :cond_d
    move v2, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_f
    invoke-static {v6, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v6, v10, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v20, :cond_1f

    const v10, -0x1d485642

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f135565

    :goto_5
    invoke-static {v6, v9, v10, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v13

    move/from16 v8, v20

    invoke-interface {v6, v8}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move-object/from16 v10, p5

    move-object/from16 v8, v21

    invoke-static {v6, v10, v8, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v14, v2, 0x1c00

    const/16 v8, 0x800

    if-eq v14, v8, :cond_10

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_1e

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_10
    const/4 v8, 0x1

    :goto_6
    or-int/2addr v15, v8

    and-int/lit8 v11, v2, 0xe

    move/from16 v8, v18

    if-ne v11, v8, :cond_11

    const/16 v19, 0x1

    :cond_11
    or-int v15, v15, v19

    and-int/lit8 v10, v2, 0x70

    if-eq v10, v12, :cond_12

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_1d

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_12
    const/4 v8, 0x1

    :goto_7
    or-int/2addr v15, v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    const/16 v29, 0xc

    new-instance v8, LX/0qfm;

    move-object/from16 v22, v8

    move-object/from16 v23, p5

    move-object/from16 v24, v5

    move-object/from16 v25, p4

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move/from16 p0, v20

    invoke-direct/range {v22 .. v30}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13556a

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    if-eq v10, v12, :cond_15

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_15
    const/4 v10, 0x1

    :goto_8
    const/16 v0, 0x800

    if-eq v14, v0, :cond_16

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v10, v0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_17

    if-ne v2, v1, :cond_18

    :cond_17
    new-instance v2, LX/0qdo;

    move-object/from16 v0, p4

    invoke-direct {v2, v7, v5, v4, v0}, LX/0qdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v13, v15, v8, v2}, LX/0d58;->A0S(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x12be062a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v8, 0x35

    new-instance v0, LX/1Nwa;

    move-object v6, v0

    move v7, v3

    move-object v9, v4

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const/4 v10, 0x0

    goto :goto_8

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1f
    const v10, -0x1d4849cb

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13556d

    goto/16 :goto_5
.end method

.method public static final A01(LX/1aPl;LX/03Mz;LX/03LA;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, -0x51aa8c56

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v18, 0x4

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v11, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v6, v5, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v7, v10, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1309dd5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4}, LX/03LA;->A04()Z

    move-result v17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v6, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_b

    const v0, 0x6a245073

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_3

    const/16 v0, 0x18e

    invoke-static {v6, v12, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v11, :cond_4

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v0, v10, 0x380

    if-eq v0, v1, :cond_5

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v14, 0x1

    :goto_2
    or-int/2addr v14, v15

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 p0, 0x7

    new-instance v0, LX/0VYH;

    move-object/from16 v19, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p4, v5

    invoke-direct/range {v19 .. v24}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v0, v8}, LX/0zhz;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v6, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    const v13, 0x7f080c61

    const/high16 v0, 0x42600000    # 56.0f

    new-instance v14, LX/14yl;

    invoke-direct {v14, v0, v13}, LX/14yl;-><init>(FI)V

    const v0, 0x7f13556b

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v17, :cond_8

    const v0, 0x6a2f9373

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135562

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f135564

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v14, v0, v13}, LX/0d5E;->A0M(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v13, LX/04qQ;->A06:LX/0Mxm;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v6, v8}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x6ec7d351

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135562

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const v0, 0x6a2be538

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    move v10, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    invoke-static {v6, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_12

    const v0, -0x5e946ded

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135566

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_f

    const/16 v0, 0x18f

    invoke-static {v6, v12, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v6, v2, v1, v0}, LX/0d58;->A0Y(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5f69cde9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x53

    move-object/from16 v0, p3

    invoke-static {v5, v4, v0, v3, v1}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x5e908364

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135566

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_13

    const/16 v0, 0x190

    invoke-static {v6, v12, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13556a

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v11, :cond_14

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    and-int/lit16 v0, v10, 0x380

    if-eq v0, v1, :cond_16

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v1, 0x1

    :goto_7
    or-int/2addr v1, v2

    invoke-static {v10}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v9, :cond_18

    :cond_17
    new-instance v2, LX/0qdo;

    move/from16 v1, v18

    move-object/from16 v0, p3

    invoke-direct {v2, v1, v5, v4, v0}, LX/0qdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const v19, 0x3ff9fc

    const/16 v17, 0x30

    move-object v15, v8

    move-object/from16 v16, v2

    move-object v12, v6

    invoke-static/range {v12 .. v19}, LX/0d58;->A0U(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    const v0, 0x6d90e217

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_5

    invoke-static {v2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64e3af43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f135561

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135560

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p2}, LX/0zgf;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0lb9;

    move-result-object v3

    and-int/lit8 p1, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/0dXb;->A0J(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60e17ac1    # -3.356802E-20f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa2

    invoke-static {v1, p0, p2, p3, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    const v0, -0x258a8a31

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_5

    invoke-static {v2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e8d9deb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f135568

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135567

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p2}, LX/0zgf;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0lb9;

    move-result-object v3

    and-int/lit8 p1, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/0dXb;->A0J(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d62593b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa3

    invoke-static {v1, p0, p2, p3, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
