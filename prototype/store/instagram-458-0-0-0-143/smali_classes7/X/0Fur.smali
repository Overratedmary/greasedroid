.class public LX/0Fur;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QFe;
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0aa1;
.implements LX/0PrY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/0a52;

.field public A06:Z

.field public A07:I

.field public A08:LX/08X2;

.field public final A09:F

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

.field public final A0H:Lcom/instagram/api/schemas/RingSpec;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0IEz;

.field public final A0K:LX/075q;

.field public final A0L:LX/0IEn;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/Map;

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x3

    move-object/from16 v1, p7

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p6

    invoke-static/range {v23 .. v23}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/0Fur;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0Fur;->A0A:Landroid/content/Context;

    iput-object v5, v3, LX/0Fur;->A0K:LX/075q;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0Fur;->A0L:LX/0IEn;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0Fur;->A0H:Lcom/instagram/api/schemas/RingSpec;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0Fur;->A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0Fur;->A0N:Ljava/lang/String;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v3, LX/0Fur;->A0T:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0Fur;->A0D:Landroid/graphics/Rect;

    new-instance v22, Landroid/graphics/RectF;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Fur;->A0E:Landroid/graphics/RectF;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v3, LX/0Fur;->A0F:Landroid/graphics/RectF;

    iput-object v1, v3, LX/0Fur;->A0M:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0Fur;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v3, LX/0Fur;->A0O:Ljava/util/Map;

    const/16 v0, 0xff

    iput v0, v3, LX/0Fur;->A07:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Fur;->A0U:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v0}, LX/0Fuy;->A00(Landroid/content/Context;F)LX/0IEz;

    move-result-object v0

    iput-object v0, v3, LX/0Fur;->A0J:LX/0IEz;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-virtual {v5}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v12

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v19

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v3, LX/0Fur;->A0C:Landroid/graphics/Paint;

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v13, v5, LX/075q;->A0h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const-string v1, "#"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_0
    :try_start_0
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move v14, v0

    invoke-virtual {v5}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/high16 v18, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    iget-object v13, v5, LX/075q;->A0n:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    iput v7, v3, LX/0Fur;->A0Q:I

    iput v7, v3, LX/0Fur;->A0P:I

    iget v0, v5, LX/075q;->A08:I

    int-to-float v6, v0

    invoke-static {v4, v6, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v13, v7, v0, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v6, v12

    invoke-virtual {v5}, LX/075q;->A01()F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    mul-float v0, v18, v11

    add-float/2addr v6, v0

    :goto_1
    div-float/2addr v12, v6

    :goto_2
    iget v0, v5, LX/075q;->A08:I

    int-to-float v13, v0

    const/4 v6, 0x0

    mul-float/2addr v13, v12

    invoke-static {v4, v13, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v17, Landroid/graphics/Paint;

    move-object/from16 v0, v17

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/0Fur;->A0B:Landroid/graphics/Paint;

    iget-object v14, v5, LX/075q;->A0g:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v0, 0x23

    if-eq v13, v0, :cond_4

    const-string v0, "#"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_2
    sget-object v13, LX/0IEn;->A0R:LX/0IEn;

    move-object/from16 v0, v23

    if-ne v0, v13, :cond_3

    div-int/2addr v12, v6

    int-to-float v13, v12

    iget v6, v5, LX/075q;->A01:F

    iget v0, v5, LX/075q;->A00:F

    div-float/2addr v6, v0

    div-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0Fur;->A0P:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0Fur;->A0Q:I

    const/high16 v12, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/075q;->A01()F

    move-result v6

    int-to-float v0, v12

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0Fur;->A0Q:I

    int-to-float v12, v0

    iget v6, v5, LX/075q;->A01:F

    iget v0, v5, LX/075q;->A00:F

    div-float v0, v6, v0

    div-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0Fur;->A0P:I

    mul-float/2addr v6, v14

    div-float v6, v6, v18

    goto :goto_1

    :cond_4
    :goto_3
    :try_start_1
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, -0x1

    :goto_4
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    iget v13, v5, LX/075q;->A04:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v0

    move/from16 v13, v16

    invoke-static {v0, v15, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    const/4 v15, 0x7

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v4, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v12

    iput v0, v3, LX/0Fur;->A09:F

    iget-object v13, v5, LX/075q;->A0n:Ljava/lang/String;

    if-eqz v13, :cond_5

    mul-float/2addr v11, v12

    mul-float v12, v12, v19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v13, v7, v0, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v14

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_b

    iput v11, v3, LX/0Fur;->A01:F

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v13, v0

    add-float/2addr v13, v12

    :goto_5
    int-to-float v0, v10

    sub-float/2addr v13, v0

    iput v13, v3, LX/0Fur;->A02:F

    iget v10, v3, LX/0Fur;->A01:F

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v18

    sub-float/2addr v10, v0

    float-to-int v10, v10

    iget v0, v3, LX/0Fur;->A02:F

    float-to-int v0, v0

    sub-int/2addr v0, v14

    invoke-virtual {v8, v10, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    sub-float/2addr v14, v11

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v13, v0

    sub-float/2addr v13, v12

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    add-float/2addr v10, v11

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v12

    invoke-virtual {v9, v14, v13, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    iget v0, v3, LX/0Fur;->A0Q:I

    int-to-float v11, v0

    iget v0, v3, LX/0Fur;->A0P:I

    int-to-float v10, v0

    move-object/from16 v0, v22

    invoke-virtual {v0, v6, v6, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget v10, v9, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v10, v6

    if-gez v0, :cond_6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v9, v10, v6}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8, v0, v7}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v3, LX/0Fur;->A01:F

    add-float/2addr v0, v10

    iput v0, v3, LX/0Fur;->A01:F

    move-object/from16 v0, v22

    invoke-virtual {v0, v10, v6}, Landroid/graphics/RectF;->offset(FF)V

    :cond_6
    iget v10, v9, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v10, v6

    if-gez v0, :cond_7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v9, v6, v10}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8, v7, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v3, LX/0Fur;->A02:F

    add-float/2addr v0, v10

    iput v0, v3, LX/0Fur;->A02:F

    move-object/from16 v0, v22

    invoke-virtual {v0, v6, v10}, Landroid/graphics/RectF;->offset(FF)V

    :cond_7
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v15}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v3, LX/0Fur;->A0R:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v3, LX/0Fur;->A0S:Landroid/graphics/Paint;

    const v0, 0x7f0600ad

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    invoke-virtual {v5}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_8
    :goto_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/0IGM;->A01(Landroid/content/Context;LX/0aa1;Ljava/lang/Integer;Ljava/lang/Integer;)LX/08X2;

    move-result-object v0

    iput-object v0, v3, LX/0Fur;->A08:LX/08X2;

    return-void

    :cond_9
    sget-object v4, LX/0IEn;->A0G:LX/0IEn;

    move-object/from16 v0, v23

    if-eq v0, v4, :cond_a

    sget-object v4, LX/0IEn;->A0D:LX/0IEn;

    if-ne v0, v4, :cond_8

    :cond_a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    iget v0, v3, LX/0Fur;->A0Q:I

    int-to-float v13, v0

    iget v0, v5, LX/075q;->A05:F

    mul-float/2addr v13, v0

    iput v13, v3, LX/0Fur;->A01:F

    iget v0, v3, LX/0Fur;->A0P:I

    int-to-float v13, v0

    iget v0, v5, LX/075q;->A06:F

    mul-float/2addr v13, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v18

    add-float/2addr v13, v0

    goto/16 :goto_5
.end method

.method private final A00(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    iget-object v0, p0, LX/0Fur;->A05:LX/0a52;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fur;->A0U:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0a52;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A06:LX/0YLg;

    invoke-virtual {v0, v2, v1}, LX/0YLg;->A01(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p2}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0V:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v2, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method private final A01(Landroid/graphics/Bitmap;I)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fur;->A04:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Fur;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-direct {p0}, LX/0Fur;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fur;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->FlV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, LX/0Fur;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fur;->A0J:LX/0IEz;

    iget v0, p0, LX/0Fur;->A00:F

    invoke-virtual {v1, v0}, LX/0IEz;->A00(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0Fur;->A0D:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0Fur;->A0E:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0Fur;->A0R:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    return-void
.end method

.method private final A03()Z
    .locals 5

    iget-object v4, p0, LX/0Fur;->A0K:LX/075q;

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 8

    iget-object v0, p0, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0Fur;->A0K:LX/075q;

    iget-object v0, v4, LX/075q;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v2, p0, LX/0Fur;->A0A:Landroid/content/Context;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/046e;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v3}, LX/0Fur;->A01(Landroid/graphics/Bitmap;I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to load bitmap from file. file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "StickerItemDrawable"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBt;

    iget-object v0, v0, LX/0pBt;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {v4}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBt;

    iget-object v1, v0, LX/0pBt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v0}, LX/0Fur;->A00(ILcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0Fur;->A00(ILcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_3
    iget-object v3, v4, LX/075q;->A0v:Ljava/util/List;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, v1}, LX/0Fur;->A01(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final ABu(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fur;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ATW()V
    .locals 1

    iget-object v0, p0, LX/0Fur;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0Fur;->A08:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fur;->A0K:LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Fur;->A0L:LX/0IEn;

    sget-object v0, LX/0IEn;->A0v:LX/0IEn;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IEn;->A0G:LX/0IEn;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103af00130f07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fur;->A0K:LX/075q;

    iget-object v1, v0, LX/075q;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fur;->A05:LX/0a52;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fur;->A0U:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a52;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A06:LX/0YLg;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/0YLg;->A00:LX/0rNh;

    const v1, 0x384c19c5

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0Fur;->A00:F

    iget-object v0, p0, LX/0Fur;->A0J:LX/0IEz;

    invoke-virtual {v0, v1}, LX/0IEz;->A00(F)V

    iget-object v5, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0x1e0

    if-le v0, v2, :cond_1

    iget-object v1, p0, LX/0Fur;->A0L:LX/0IEn;

    sget-object v0, LX/0IEn;->A1e:LX/0IEn;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/046e;->A02:LX/046e;

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_1
    sget-object v1, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v1}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v1, p0, LX/0Fur;->A0K:LX/075q;

    iget-object v0, v1, LX/075q;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/075q;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0PCr;

    invoke-direct {v2, v5, v6, v0}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v1, v2, v0}, LX/0Bo4;->A00(LX/0aDn;Ljava/util/concurrent/Callable;I)LX/01ID;

    :cond_3
    invoke-direct {p0, v5, v7}, LX/0Fur;->A01(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_4
    const-string v2, "No index tag"

    const-string v1, "StickerItemDrawable"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 5

    iget-object v0, p0, LX/0Fur;->A05:LX/0a52;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fur;->A0U:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v4, p2, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a52;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A06:LX/0YLg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/0YLg;->A00:LX/0rNh;

    const v1, 0x384c19c5

    if-nez v4, :cond_0

    const-string/jumbo v4, "unknown"

    :cond_0
    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 2

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0Fur;->A00:F

    iget-object v0, p0, LX/0Fur;->A0J:LX/0IEz;

    invoke-virtual {v0, v1}, LX/0IEz;->A00(F)V

    return-void
.end method

.method public final GwR(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fur;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, LX/0Fur;->isLoading()Z

    iget-object v3, p0, LX/0Fur;->A0K:LX/075q;

    invoke-virtual {v3}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/0Fur;->A08:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0Fur;->A02(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, v3, LX/075q;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fur;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0Fur;->A0F:Landroid/graphics/RectF;

    iget v0, p0, LX/0Fur;->A09:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v3, v3, LX/075q;->A0n:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, p0, LX/0Fur;->A01:F

    iget v1, p0, LX/0Fur;->A02:F

    iget-object v0, p0, LX/0Fur;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/0Fur;->A02(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    invoke-virtual {p0}, LX/0Fur;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fur;->A0J:LX/0IEz;

    iget v0, v0, LX/0IEz;->A03:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0Fur;->A0K:LX/075q;

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Fur;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v4, p0, LX/0Fur;->A0E:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, LX/0Fur;->A0F:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_3
    iget v0, p0, LX/0Fur;->A0P:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 5

    invoke-virtual {p0}, LX/0Fur;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fur;->A0J:LX/0IEz;

    iget v0, v0, LX/0IEz;->A04:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0Fur;->A0K:LX/075q;

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Fur;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v4, p0, LX/0Fur;->A0E:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, LX/0Fur;->A0F:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_3
    iget v0, p0, LX/0Fur;->A0Q:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isLoading()Z
    .locals 4

    iget-object v0, p0, LX/0Fur;->A0K:LX/075q;

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0}, LX/0Fur;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Fur;->A0J:LX/0IEz;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget v0, p0, LX/0Fur;->A07:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/0Fur;->A07:I

    iget-object v0, p0, LX/0Fur;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Fur;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0Fur;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/0Fur;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/0Fur;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Fur;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, p0, LX/0Fur;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v1, p0, LX/0Fur;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
