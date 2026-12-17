.class public abstract LX/0waZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZM1;LX/1aPl;LX/067b;LX/0bsx;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 18

    move/from16 v13, p7

    const/16 p7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v9, v10, v11}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6611f74e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_e

    invoke-static {v1, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v8, p2

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v12, p6

    if-nez v0, :cond_4

    invoke-static {v1, v12}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v13}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v3

    const v0, 0x92492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v2}, LX/0TU7;->A03(FI)F

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1a76328e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/1aA8;

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0oB0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0oB0;->A01:LX/0bsx;

    iput-object v5, v2, LX/0oB0;->A03:LX/1aA8;

    iput v0, v2, LX/0oB0;->A00:I

    const/4 v4, 0x4

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v2, v4}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0oB0;->A02:LX/0VUU;

    sput p7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0oB0;

    invoke-static {v3}, LX/0V63;->A01(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0T75;->A0J(II)I

    move-result v4

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v4}, LX/0V95;->A08(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0V69;->A01(II)I

    move-result p6

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-static/range {v16 .. v25}, LX/0r1X;->A00(LX/0ZM1;LX/1aPl;LX/067b;LX/0oB0;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a202355

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    new-instance v6, LX/1Mll;

    invoke-direct/range {v6 .. v16}, LX/1Mll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "contentId"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x27f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "-1"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "width"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "height"

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "IgTiledOverlayBrushRetriever"

    invoke-static {v0, p2, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method
