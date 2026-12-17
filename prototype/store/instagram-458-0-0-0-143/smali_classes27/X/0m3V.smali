.class public final LX/0m3V;
.super LX/0fuH;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/text/TextPaint;

.field public A0A:Landroid/text/TextPaint;

.field public A0B:LX/0mxC;

.field public A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0D:LX/0Z79;

.field public A0E:LX/0tAX;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0m3V;)Landroid/graphics/Rect;
    .locals 8

    iget-object v1, p0, LX/0m3V;->A0D:LX/0Z79;

    if-nez v1, :cond_0

    iget-object v6, p0, LX/0m3V;->A06:Landroid/graphics/Rect;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v6

    :cond_0
    iget-object v2, p0, LX/0jOi;->A09:LX/0jHN;

    iget-wide v4, p0, LX/0jOi;->A00:D

    iget-wide v6, p0, LX/0jOi;->A01:D

    iget-object v3, p0, LX/0jOi;->A0C:[F

    invoke-virtual/range {v2 .. v7}, LX/0jHN;->A09([FDD)V

    const/4 v0, 0x0

    aget v5, v3, v0

    const/4 v0, 0x1

    aget v4, v3, v0

    invoke-static {v1}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v6, p0, LX/0m3V;->A06:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v1

    invoke-static {v5, v1}, LX/0T43;->A03(FF)I

    move-result v3

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0T43;->A03(FF)I

    move-result v2

    add-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v6
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0m3V;->A0D:LX/0Z79;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0m3V;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/0m3V;->A09:Landroid/text/TextPaint;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0m3V;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, LX/0m3V;->A0A:Landroid/text/TextPaint;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0m3V;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0m3V;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x1

    move-object v2, p2

    iput-object p3, p2, LX/0m3V;->A0M:Ljava/lang/String;

    move-object v8, p1

    iput-object p1, p2, LX/0m3V;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p2, LX/0m3V;->A0L:Ljava/lang/String;

    move-object v7, p0

    if-nez p1, :cond_0

    if-eqz p0, :cond_3

    :cond_0
    if-eqz p3, :cond_3

    iget-object v4, p2, LX/0m3V;->A0D:LX/0Z79;

    instance-of v0, v4, LX/0m45;

    if-nez v0, :cond_2

    iget-object v6, p2, LX/0m3V;->A05:Landroid/content/Context;

    iget p0, p2, LX/0m3V;->A03:I

    iget v10, p2, LX/0m3V;->A00:F

    iget-boolean p1, p2, LX/0m3V;->A0I:Z

    iget-boolean p2, p2, LX/0m3V;->A0H:Z

    iget-boolean p3, v2, LX/0m3V;->A0K:Z

    iget-boolean p4, v2, LX/0m3V;->A0J:Z

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "media_map"

    new-instance v5, LX/0m45;

    invoke-direct/range {v5 .. v15}, LX/0m45;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iput-boolean v3, v5, LX/0m45;->A0E:Z

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, v5, LX/0m45;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v5, LX/0m45;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    invoke-virtual {v5, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    iput-object v5, v2, LX/0m3V;->A0D:LX/0Z79;

    :cond_1
    :goto_2
    iget-object v0, v2, LX/0jOi;->A08:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-direct {v2}, LX/0m3V;->A01()V

    return-void

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.maps.ui.ImageAnnotationDrawable"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0m45;

    iget-object v3, p2, LX/0m3V;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v1, "media_map"

    iget-object v0, v4, LX/0m45;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v4, LX/0m45;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_3
    iget-boolean v1, p2, LX/0m3V;->A0K:Z

    iget-object v0, p2, LX/0m3V;->A0D:LX/0Z79;

    if-eqz v1, :cond_4

    instance-of v0, v0, LX/0m44;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0m3V;->A05:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0m44;

    invoke-direct {v5, v0}, LX/0m44;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, v5, LX/0m44;->A00:I

    invoke-virtual {v5, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_4
    instance-of v0, v0, LX/0m3r;

    if-nez v0, :cond_1

    iget-object v4, p2, LX/0m3V;->A05:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0m3r;

    invoke-direct {v5, v4}, LX/0Z79;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0m3r;->A09:Landroid/content/Context;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0m3r;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f040805

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0m3r;->A04:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0m3r;->A01:F

    iput v0, v5, LX/0m3r;->A03:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0m3r;->A0B:Ljava/lang/Integer;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v5, LX/0m3r;->A06:I

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v5, LX/0m3r;->A05:I

    invoke-static {v4}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0m3r;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v3, v5, LX/0m3r;->A06:I

    iget v0, v5, LX/0m3r;->A05:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A(FF)I
    .locals 1

    iget-object v0, p0, LX/0m3V;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0
.end method

.method public final A0C(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0m3V;->A0D:LX/0Z79;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0m3V;->A00(LX/0m3V;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v10, v3, LX/0jOi;->A09:LX/0jHN;

    iget-wide v12, v3, LX/0jOi;->A00:D

    iget-wide v14, v3, LX/0jOi;->A01:D

    iget-object v11, v3, LX/0jOi;->A0C:[F

    invoke-virtual/range {v10 .. v15}, LX/0jHN;->A09([FDD)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v10, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v6, v4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v13, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v12, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v8, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    instance-of v0, v1, LX/0m45;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0m45;

    iget-object v0, v0, LX/0m45;->A0Q:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v11

    iget-object v0, v3, LX/0m3V;->A08:Landroid/graphics/RectF;

    add-float/2addr v10, v13

    add-float/2addr v6, v12

    invoke-virtual {v0, v13, v12, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v3, LX/0m3V;->A07:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v13

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v12

    add-float/2addr v4, v6

    add-float v0, v5, v11

    invoke-virtual {v10, v6, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-static {v2, v1, v13, v12}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {v1}, LX/0Z79;->A04()I

    move-result v10

    iget-object v14, v3, LX/0m3V;->A0L:Ljava/lang/String;

    if-eqz v14, :cond_5

    instance-of v0, v1, LX/0m44;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0m3V;->A0A:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v6, v3, LX/0m3V;->A05:Landroid/content/Context;

    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070077

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-static {v6}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v3, LX/0m3V;->A09:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v6, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v3, LX/0m3V;->A0A:Landroid/text/TextPaint;

    invoke-direct {v3}, LX/0m3V;->A01()V

    :cond_0
    iget-object v15, v3, LX/0m3V;->A09:Landroid/text/TextPaint;

    if-eqz v15, :cond_a

    iget-object v6, v3, LX/0m3V;->A0A:Landroid/text/TextPaint;

    if-eqz v6, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0m3V;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v11, 0x12c

    cmp-long v0, v4, v11

    iget-object v11, v3, LX/0m3V;->A0F:Ljava/lang/Integer;

    if-gez v0, :cond_7

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xff

    const/4 v0, 0x0

    if-ne v11, v12, :cond_1

    const/16 v0, 0xff

    :cond_1
    int-to-float v13, v0

    if-ne v11, v12, :cond_2

    const/4 v1, 0x0

    :cond_2
    int-to-float v12, v1

    long-to-float v11, v4

    const/high16 v1, 0x43960000    # 300.0f

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v13, v12}, LX/06JA;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v0, v0

    :goto_1
    int-to-double v4, v10

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget v0, v3, LX/0m3V;->A01:F

    add-float/2addr v7, v0

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v4, 0x0

    invoke-virtual {v2, v14, v4, v4, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v14, v4, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v3, LX/0m3V;->A0B:LX/0mxC;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0mxC;->A04:I

    const/4 v5, 0x1

    if-le v0, v5, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v16

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v13, Landroid/text/StaticLayout;

    move/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget-object v0, v3, LX/0jOi;->A08:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0m3V;->A0B:LX/0mxC;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0mxC;->A04:I

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1357ef

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v4, v0, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v4, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_3

    int-to-double v0, v10

    iget v10, v3, LX/0m3V;->A02:I

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "textPaint must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "strokePaint must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(FF)Z
    .locals 4

    iget-object v3, p0, LX/0m3V;->A0E:LX/0tAX;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0m3V;->A0B:LX/0mxC;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0mxC;->A04:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0m3V;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-interface {v3, v2, p0, v1}, LX/0tAX;->FzV(LX/0mxC;LX/0m3V;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0m3V;->A0G:Ljava/lang/String;

    invoke-interface {v3, p0, v1, v0}, LX/0tAX;->FzW(LX/0m3V;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final H9t(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, p1}, LX/0C37;->A03(FF)I

    move-result v0

    iput v0, p0, LX/0m3V;->A02:I

    invoke-direct {p0}, LX/0m3V;->A01()V

    return-void
.end method

.method public final HTV(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0jOi;->A00:D

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0jOi;->A01:D

    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0jOi;->A08:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
