.class public abstract LX/0xko;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "GuidanceGlyphAnimating"

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/04gP;

    invoke-direct {v0, v3, v2, v2, v1}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0xko;->A00:LX/04gP;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x41317400

    const v2, 0x411ccccd    # 9.8f

    const v1, 0x40a66666    # 5.2f

    const/16 v0, 0x352

    new-instance v7, LX/0oHA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0oHA;->A03:F

    iput v3, v7, LX/0oHA;->A02:F

    iput v2, v7, LX/0oHA;->A01:F

    iput v1, v7, LX/0oHA;->A00:F

    iput v0, v7, LX/0oHA;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const v2, 0x4184cccd    # 16.6f

    const/high16 v1, 0x40c00000    # 6.0f

    const/16 v0, 0x28a

    new-instance v6, LX/0oHA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0oHA;->A03:F

    iput v3, v6, LX/0oHA;->A02:F

    iput v2, v6, LX/0oHA;->A01:F

    iput v1, v6, LX/0oHA;->A00:F

    iput v0, v6, LX/0oHA;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v5, 0x41880000    # 17.0f

    const v4, 0x41845d00

    const v3, 0x4159999a    # 13.6f

    const v2, 0x40accccd    # 5.4f

    const/16 v0, 0x190

    new-instance v1, LX/0oHA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0oHA;->A03:F

    iput v4, v1, LX/0oHA;->A02:F

    iput v3, v1, LX/0oHA;->A01:F

    iput v2, v1, LX/0oHA;->A00:F

    iput v0, v1, LX/0oHA;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v1}, [LX/0oHA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xko;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    const v0, -0x1050696f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move/from16 v11, p6

    if-nez v0, :cond_16

    invoke-static {v14, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_15

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    const/16 v0, 0x434

    invoke-static {v14, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/16 v0, 0x55

    invoke-static {v14, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1b2a08e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v14, v0, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v14}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gw1;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v14}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v1, v2, 0xe

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    invoke-direct {v0, v6, v5, v4, v11}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0NAF;Z)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14, v0, v3}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    const/16 v0, 0x31

    invoke-static {v14, v15, v0}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_b
    invoke-static {v13, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v0, 0x2a

    invoke-static {v14, v0, v11}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v0

    :cond_d
    invoke-static {v3, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0V88;->A1J(I)Z

    move-result v2

    move-wide/from16 v0, v17

    invoke-static {v14, v0, v1, v3, v2}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, LX/1Lit;

    move-object/from16 p2, v15

    move-object/from16 p3, v5

    move-object/from16 v22, v9

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move/from16 v19, v10

    move-wide/from16 v20, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Lit;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v4, v0}, LX/0W93;->A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x66d3c19d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x30

    new-instance v0, LX/1Nye;

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p3, v12

    move-object/from16 v22, v0

    move-object/from16 p0, v13

    invoke-direct/range {v22 .. v29}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v12

    goto/16 :goto_0
.end method
