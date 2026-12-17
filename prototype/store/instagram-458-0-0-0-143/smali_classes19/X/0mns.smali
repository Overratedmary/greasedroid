.class public final LX/0mns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mns;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mns;->A00:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mns;->A01:LX/0HNi;

    iget-object v13, v1, LX/0mns;->A00:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    invoke-static {v0}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v30

    iget-object v1, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0IEn;->A0K:LX/0IEn;

    invoke-static {v0, v1}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v29

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0HUM;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    const/16 v28, 0x1

    new-instance v9, LX/0U5Z;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v27, Landroid/graphics/Path;

    invoke-direct/range {v27 .. v27}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0U5Z;->A0F:Landroid/graphics/Path;

    invoke-static/range {v28 .. v28}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0U5Z;->A0C:Landroid/graphics/Paint;

    invoke-static/range {v28 .. v28}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0U5Z;->A0E:Landroid/graphics/Paint;

    const/16 v24, 0x3

    invoke-static/range {v24 .. v24}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v9, LX/0U5Z;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v14

    iput-object v14, v9, LX/0U5Z;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v9, LX/0U5Z;->A0G:Landroid/graphics/RectF;

    iget-object v0, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v9, LX/0U5Z;->A0N:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v9, LX/0U5Z;->A0O:Ljava/lang/String;

    new-instance v0, LX/0lxe;

    invoke-direct {v0, v9}, LX/0lxe;-><init>(LX/0U5Z;)V

    iput-object v0, v9, LX/0U5Z;->A0M:Ljava/lang/Runnable;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v8

    const/16 v0, 0x38

    invoke-static {v12, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v8, v0

    int-to-float v1, v2

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, v9, LX/0U5Z;->A09:I

    sub-int/2addr v2, v1

    div-int/2addr v2, v10

    iput v2, v9, LX/0U5Z;->A05:I

    invoke-static {v12}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    iput v7, v9, LX/0U5Z;->A07:I

    invoke-static {v12}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iput v2, v9, LX/0U5Z;->A03:I

    invoke-static {v12}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v23, v0

    iput v0, v9, LX/0U5Z;->A08:I

    const/4 v4, 0x4

    invoke-static {v12, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v9, LX/0U5Z;->A02:I

    invoke-static {v12, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v21

    move/from16 v0, v21

    iput v0, v9, LX/0U5Z;->A00:I

    invoke-virtual {v13}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A01()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v13}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A01()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A01()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v17, LX/06rA;->A0a:LX/06rc;

    const-string v5, "logo_image"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v5}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v16, "unknown"

    move-object/from16 v0, v16

    invoke-static {v3, v9, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-static {v12}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v3, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v20

    mul-int/lit8 v0, v7, 0x2

    sub-int v19, v1, v0

    float-to-int v0, v4

    sub-int v15, v19, v0

    sub-int/2addr v15, v2

    new-instance v5, LX/0Dyz;

    invoke-direct {v5, v12, v15}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v5, v9, LX/0U5Z;->A0L:LX/0Dyz;

    const/16 v2, 0xe

    invoke-static {v12, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0c(F)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, LX/0Dyz;->A0Y()V

    const-string v4, "\u2026"

    move/from16 v0, v28

    invoke-virtual {v5, v0, v4}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v0, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v12, v15}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v3, v9, LX/0U5Z;->A0K:LX/0Dyz;

    invoke-static {v12, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    sget-object v18, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v11}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3}, LX/0Dyz;->A0Y()V

    move/from16 v0, v28

    invoke-virtual {v5, v0, v4}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v0, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    int-to-float v2, v1

    invoke-virtual {v13}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A00()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v2, v0

    invoke-virtual {v13}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A00()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v14, v6, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A00()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v14

    const-string v15, "preview_image"

    move-object/from16 v0, v17

    invoke-virtual {v14, v0, v15}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v14, v9, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-object v0, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0J:Ljava/lang/String;

    move-object/from16 v17, v0

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v14, LX/0Dyz;

    move/from16 v0, v19

    invoke-direct {v14, v12, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v14, v9, LX/0U5Z;->A0J:LX/0Dyz;

    invoke-static {v12}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v14, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v15, v0}, LX/0Dyz;->A0d(FF)V

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v14}, LX/0Dyz;->A0Y()V

    invoke-virtual {v14, v10, v4}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Dyz;->A0h(I)V

    :goto_0
    new-instance v14, LX/0Dyz;

    move/from16 v0, v19

    invoke-direct {v14, v12, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v14, v9, LX/0U5Z;->A0I:LX/0Dyz;

    invoke-static {v12}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v14, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v15, v0}, LX/0Dyz;->A0d(FF)V

    invoke-virtual {v14}, LX/0Dyz;->A0Y()V

    move-object/from16 v0, v18

    invoke-virtual {v14, v0, v11}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v15, v9, LX/0U5Z;->A0J:LX/0Dyz;

    const/4 v0, 0x1

    if-nez v15, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v14, v0, v4}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v0, v13, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v14, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v7

    add-int v4, v4, v22

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v4, v0

    add-int v4, v4, v23

    iput v4, v9, LX/0U5Z;->A01:I

    iget-object v0, v9, LX/0U5Z;->A0J:LX/0Dyz;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v7, v0

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v7, v0

    add-int v7, v7, v23

    float-to-int v0, v1

    add-int/2addr v4, v0

    add-int/2addr v4, v7

    iput v4, v9, LX/0U5Z;->A04:I

    sub-int/2addr v8, v4

    div-int/2addr v8, v10

    iput v8, v9, LX/0U5Z;->A06:I

    invoke-static {v12}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v1, v2, v11

    aput v1, v2, v28

    aput v1, v2, v10

    aput v1, v2, v24

    invoke-static {v2, v1}, LX/0BRb;->A1V([FF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, v27

    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const v0, 0x7f040893

    invoke-static {v12, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x18

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    const v0, 0x7f04087f

    invoke-static {v12, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2, v6, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v2, LX/0Oj4;->A08:LX/040E;

    iput-boolean v11, v2, LX/0Oj4;->A0S:Z

    iput-boolean v11, v2, LX/0Oj4;->A0G:Z

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v1, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v2, LX/0Oj4;->A05:LX/0MG2;

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v29

    invoke-interface {v1, v0, v9, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int v0, v0, v21

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v9, LX/0U5Z;->A0J:LX/0Dyz;

    goto/16 :goto_0

    :cond_3
    const-string v0, "contentSource must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "headerSubtitle must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "headerTitle must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "factName must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "bloksBundleId must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "factName must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
