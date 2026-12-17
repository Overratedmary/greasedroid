.class public final LX/0mnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/infocenter/model/ShareInfo;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(Lcom/instagram/infocenter/model/ShareInfo;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnr;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnr;->A00:Lcom/instagram/infocenter/model/ShareInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mnr;->A01:LX/0HNi;

    iget-object v12, v1, LX/0mnr;->A00:Lcom/instagram/infocenter/model/ShareInfo;

    invoke-static {v0}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v27

    const-string v26, "info_center_preview_sticker"

    sget-object v1, LX/0IEn;->A0K:LX/0IEn;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v25

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    move-object/from16 v0, v27

    iget-object v1, v0, LX/0HUM;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    const/4 v9, 0x1

    new-instance v8, LX/0U5n;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v24, Landroid/graphics/Path;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0U5n;->A0F:Landroid/graphics/Path;

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0U5n;->A0C:Landroid/graphics/Paint;

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0U5n;->A0E:Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/0U5n;->A0D:Landroid/graphics/Paint;

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0U5n;->A0Q:Z

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0U5n;->A0H:Landroid/graphics/RectF;

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v8, LX/0U5n;->A0P:Z

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v8, LX/0U5n;->A0G:Landroid/graphics/RectF;

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v0, v19

    iput-boolean v0, v8, LX/0U5n;->A0R:Z

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0U5n;->A0I:Landroid/graphics/RectF;

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v8, LX/0U5n;->A0N:Ljava/lang/String;

    new-instance v0, LX/0lxf;

    invoke-direct {v0, v8}, LX/0lxf;-><init>(LX/0U5n;)V

    iput-object v0, v8, LX/0U5n;->A0M:Ljava/lang/Runnable;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v14

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v5

    const/16 v0, 0x38

    invoke-static {v11, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v0, v14

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iput v6, v8, LX/0U5n;->A08:I

    iget-object v13, v12, Lcom/instagram/infocenter/model/ShareInfo;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    int-to-float v13, v6

    div-float v0, v13, v1

    float-to-int v1, v0

    iput v1, v8, LX/0U5n;->A00:I

    sub-int/2addr v14, v6

    div-int/2addr v14, v2

    iput v14, v8, LX/0U5n;->A03:I

    sub-int/2addr v5, v1

    div-int/2addr v5, v2

    iput v5, v8, LX/0U5n;->A04:I

    invoke-static {v11}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v17, v0

    iput v0, v8, LX/0U5n;->A05:I

    invoke-static {v11}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, LX/0U5n;->A07:I

    invoke-static {v11}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v36, v0

    iput v0, v8, LX/0U5n;->A01:I

    const/16 v16, 0x4

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, LX/0U5n;->A02:I

    invoke-static {v11, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, LX/0U5n;->A06:I

    int-to-float v14, v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    const-string v4, "unknown"

    if-eqz v3, :cond_1

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v15

    sget-object v3, LX/06rA;->A0a:LX/06rc;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v15, v8, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    invoke-static {v11}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v5, v5, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v13, v3, [F

    aput v0, v13, v10

    aput v0, v13, v9

    aput v0, v13, v2

    aput v0, v13, v7

    invoke-static {v13, v0}, LX/0BRb;->A1V([FF)V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, v24

    invoke-virtual {v0, v15, v13, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v16

    new-array v14, v0, [I

    aput v10, v14, v10

    if-eqz v3, :cond_8

    if-eq v3, v9, :cond_7

    if-eq v3, v2, :cond_6

    aput v9, v14, v9

    :goto_0
    aput v9, v14, v2

    aput v10, v14, v7

    :goto_1
    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_2

    invoke-virtual {v12}, Lcom/instagram/infocenter/model/ShareInfo;->A00()[I

    move-result-object v0

    if-nez v0, :cond_2

    const-string v3, "InfoCenterPreviewDrawable"

    const-string v0, "No card background provided! Need image url or gardient colors."

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v12}, Lcom/instagram/infocenter/model/ShareInfo;->A00()[I

    move-result-object v0

    if-eqz v0, :cond_3

    aget v0, v14, v10

    mul-int/2addr v0, v6

    int-to-float v13, v0

    aget v0, v14, v9

    mul-int/2addr v0, v1

    int-to-float v3, v0

    aget v0, v14, v2

    mul-int/2addr v0, v6

    int-to-float v2, v0

    aget v0, v14, v7

    mul-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {v12}, Lcom/instagram/infocenter/model/ShareInfo;->A00()[I

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v34, 0x0

    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object/from16 v28, v0

    move/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    const/16 v2, 0x18

    invoke-static {v11, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const v0, 0x7f060056

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3, v5, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/high16 v0, 0x42190000    # 38.25f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    mul-int/lit8 v0, v17, 0x2

    sub-int/2addr v6, v0

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v11, v6}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v8, LX/0U5n;->A0L:LX/0Dyz;

    const/16 v0, 0x1a

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v13, v0}, LX/0Dyz;->A0d(FF)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v9}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v1, v9, v5, v5, v3}, LX/0Dyz;->A0f(FFFI)V

    invoke-virtual {v1}, LX/0Dyz;->A0Y()V

    const-string v0, "\u2026"

    invoke-virtual {v1, v7, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A0A:Ljava/lang/String;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_4

    iget-object v13, v12, Lcom/instagram/infocenter/model/ShareInfo;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v5, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v13}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v7

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const-string v0, "logo_image"

    invoke-virtual {v7, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v7, v8, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_4
    const v0, 0x7f080bb3

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v8, LX/0U5n;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    move/from16 v1, v36

    invoke-virtual {v7, v10, v10, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v7

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v11, v6}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v8, LX/0U5n;->A0K:LX/0Dyz;

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v1, v7}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v1, v9, v5, v5, v3}, LX/0Dyz;->A0f(FFFI)V

    invoke-virtual {v1}, LX/0Dyz;->A0Y()V

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v11, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v5, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v21, :cond_5

    iget-object v0, v12, Lcom/instagram/infocenter/model/ShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const-string v0, "icon_image"

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v2, v8, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_5
    move-object/from16 v0, v26

    iput-object v0, v8, LX/0U5n;->A0O:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v2, LX/0Oj4;->A08:LX/040E;

    iput-boolean v10, v2, LX/0Oj4;->A0S:Z

    iput-boolean v10, v2, LX/0Oj4;->A0G:Z

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v1, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v2, LX/0Oj4;->A05:LX/0MG2;

    move-object/from16 v0, v27

    iget-object v1, v0, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    aput v10, v14, v9

    aput v9, v14, v2

    goto :goto_2

    :cond_7
    aput v10, v14, v9

    goto/16 :goto_0

    :cond_8
    aput v10, v14, v9

    aput v10, v14, v2

    :goto_2
    aput v9, v14, v7

    goto/16 :goto_1

    :cond_9
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
