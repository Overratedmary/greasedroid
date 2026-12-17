.class public final LX/0E93;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0P5f;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:LX/0ZNJ;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public A0G:[I

.field public A0H:Z

.field public A0I:Z

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/RectF;

.field public final A0Q:Landroid/graphics/RectF;

.field public final A0R:LX/02uF;

.field public final A0S:LX/02uF;

.field public final A0T:LX/02uF;

.field public final A0U:LX/0VOX;

.field public final A0V:LX/0E8I;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x1

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LX/0E93;->A0M:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0E93;->A0O:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0E93;->A0N:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0E93;->A0Q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0E93;->A0P:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/0E93;->A05:I

    iput v0, p0, LX/0E93;->A07:I

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v7

    new-instance v4, LX/0VOX;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, p1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v3, v4, LX/0VOX;->A04:LX/0Dyz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0VOX;->A07:Ljava/util/List;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A02()V

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, v4, LX/0VOX;->A01:LX/02uF;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v2, LX/0E8I;

    invoke-direct {v2, p1}, LX/0E8I;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0VOX;->A02:LX/0E8I;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v0, LX/0WY4;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/0VOX;->A03:LX/0WY4;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v4, LX/0VOX;->A07:Ljava/util/List;

    filled-new-array {v3, v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0E93;->A0U:LX/0VOX;

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v7}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5, v2, v3}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1}, LX/02uF;->A02()V

    invoke-virtual {v1, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0E93;->A0R:LX/02uF;

    new-instance v0, LX/0E8I;

    invoke-direct {v0, p1}, LX/0E8I;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0E93;->A0V:LX/0E8I;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v7}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1}, LX/02uF;->A02()V

    invoke-virtual {v1, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0E93;->A0T:LX/02uF;

    invoke-virtual {v7}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, p0, LX/0E93;->A0S:LX/02uF;

    const v0, 0x7f060125

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p0, LX/0E93;->A0J:I

    const v0, 0x7f0407b8

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LX/0E93;->A0L:I

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0E93;->A0K:I

    iput v1, p0, LX/0E93;->A08:I

    iput v0, p0, LX/0E93;->A06:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;LX/0E93;)V
    .locals 9

    iget-object v8, p1, LX/0E93;->A0G:[I

    iget-object v2, p1, LX/0E93;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    if-nez v8, :cond_0

    iget v1, p1, LX/0E93;->A08:I

    iget v0, p1, LX/0E93;->A06:I

    filled-new-array {v1, v0}, [I

    move-result-object v8

    const/4 p0, 0x0

    :goto_0
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget-object p0, p1, LX/0E93;->A0F:[F

    goto :goto_0
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    iput p1, p0, LX/0E93;->A00:F

    iget-object v2, p0, LX/0E93;->A0U:LX/0VOX;

    iget v1, p0, LX/0E93;->A08:I

    iget v0, p0, LX/0E93;->A06:I

    invoke-static {p1, v1, v0}, LX/05MF;->A02(FII)I

    move-result v1

    iget-object v0, v2, LX/0VOX;->A02:LX/0E8I;

    iput v1, v0, LX/0E8I;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A02(I)V
    .locals 4

    iget-object v3, p0, LX/0E93;->A0U:LX/0VOX;

    int-to-float v1, p1

    iput v1, v3, LX/0VOX;->A00:F

    iget-object v0, v3, LX/0VOX;->A04:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0c(F)V

    iget-object v2, v3, LX/0VOX;->A02:LX/0E8I;

    iget v1, v3, LX/0VOX;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/0E8I;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v3, LX/0VOX;->A03:LX/0WY4;

    iget v0, v3, LX/0VOX;->A00:F

    iput v0, v1, LX/0WY4;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A03(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    iput v0, p0, LX/0E93;->A01:F

    iput v1, p0, LX/0E93;->A02:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0E93;->A0U:LX/0VOX;

    iput-object p1, v1, LX/0VOX;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VOX;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0VOX;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    iget-object v5, p0, LX/0E93;->A0Q:Landroid/graphics/RectF;

    iget v0, p0, LX/0E93;->A02:F

    div-float/2addr v0, v9

    sub-float v2, v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0E93;->A02:F

    div-float/2addr v0, v9

    add-float/2addr v3, v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0E93;->A01:F

    iget-object v0, p0, LX/0E93;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0E93;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0E93;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v9

    iget-object v1, p0, LX/0E93;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, LX/0E93;->A01:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v6, p0, LX/0E93;->A0U:LX/0VOX;

    iget v0, v6, LX/0VOX;->A00:F

    float-to-int v0, v0

    int-to-float v4, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v9

    iget-boolean v1, p0, LX/0E93;->A0C:Z

    iget v2, p0, LX/0E93;->A00:F

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v1, :cond_5

    sub-float/2addr v0, v4

    mul-float/2addr v2, v0

    div-float/2addr v4, v9

    add-float/2addr v2, v4

    :goto_0
    iget v1, p0, LX/0E93;->A02:F

    div-float/2addr v1, v9

    sub-float v0, v3, v1

    add-float/2addr v3, v1

    invoke-virtual {v5, v7, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0E93;->A01:F

    iget-object v0, p0, LX/0E93;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0E93;->A0D:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0E93;->A08:I

    iget v1, p0, LX/0E93;->A06:I

    iget v0, p0, LX/0E93;->A03:F

    invoke-static {v0, v2, v1}, LX/05MF;->A02(FII)I

    move-result v0

    iget-object v5, p0, LX/0E93;->A0V:LX/0E8I;

    iput v0, v5, LX/0E8I;->A02:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, p0, LX/0E93;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E93;->A0S:LX/02uF;

    :goto_1
    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v9, v0

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v7, v0

    iget-boolean v3, p0, LX/0E93;->A0C:Z

    iget v1, p0, LX/0E93;->A03:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v3, :cond_3

    sub-float/2addr v0, v8

    mul-float/2addr v1, v0

    div-float v0, v8, v2

    add-float/2addr v1, v0

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v9, v9, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v8, v2

    sub-float v0, v1, v8

    float-to-int v3, v0

    div-float/2addr v7, v2

    sub-float v0, v4, v7

    float-to-int v2, v0

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v7

    float-to-int v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v6, LX/0VOX;->A00:F

    float-to-int v0, v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0E93;->A0R:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-boolean v2, p0, LX/0E93;->A0C:Z

    iget v7, p0, LX/0E93;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v2, :cond_2

    sub-float/2addr v0, v5

    mul-float/2addr v7, v0

    div-float v0, v5, v1

    add-float/2addr v7, v0

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v5, v1

    sub-float v0, v7, v5

    float-to-int v3, v0

    sub-float v0, v4, v5

    float-to-int v2, v0

    add-float/2addr v7, v5

    float-to-int v1, v7

    add-float/2addr v4, v5

    float-to-int v0, v4

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    mul-float/2addr v7, v0

    goto :goto_3

    :cond_3
    mul-float/2addr v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0E93;->A0T:LX/02uF;

    goto/16 :goto_1

    :cond_5
    mul-float/2addr v2, v0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0E93;->A04:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0E93;->A0U:LX/0VOX;

    iget v0, v0, LX/0VOX;->A00:F

    float-to-int v0, v0

    :cond_0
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

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0E93;->A00(Landroid/graphics/Rect;LX/0E93;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, LX/0E93;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E93;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E93;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0E93;->A0U:LX/0VOX;

    iget v0, v0, LX/0VOX;->A00:F

    float-to-int v0, v0

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    :goto_0
    float-to-double v6, v1

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, LX/0E93;->A01(F)V

    iget-object v1, p0, LX/0E93;->A09:LX/0ZNJ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0E93;->A00:F

    invoke-static {v1, v0}, LX/0ZNJ;->A00(LX/0ZNJ;F)V

    return v5

    :cond_3
    int-to-float v1, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0E93;->A0U:LX/0VOX;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0E93;->A0H:Z

    const-wide v1, 0x3fecccccc0000000L    # 0.8999999761581421

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E93;->A0R:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    :cond_5
    iget-object v0, p0, LX/0E93;->A0V:LX/0E8I;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0E93;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0E93;->A0T:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    :cond_6
    iget-object v3, p0, LX/0E93;->A09:LX/0ZNJ;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0E93;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0E93;->A0H:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/0E93;->A00:F

    iget-object v0, v3, LX/0ZNJ;->A04:LX/0dOl;

    invoke-interface {v0}, LX/0dOl;->GKB()V

    invoke-static {v3, v1}, LX/0ZNJ;->A00(LX/0ZNJ;F)V

    iget-object v0, v3, LX/0ZNJ;->A05:LX/0FgW;

    iget-object v0, v0, LX/0FgW;->A01:LX/0eY5;

    if-nez v0, :cond_e

    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v2, p0, LX/0E93;->A0H:Z

    iget v1, p0, LX/0E93;->A00:F

    iget-object v0, v3, LX/0ZNJ;->A04:LX/0dOl;

    invoke-interface {v0}, LX/0dOl;->GK8()V

    if-eqz v2, :cond_0

    invoke-static {v3, v1}, LX/0ZNJ;->A00(LX/0ZNJ;F)V

    iget-object v0, v3, LX/0ZNJ;->A05:LX/0FgW;

    iget-object v0, v0, LX/0FgW;->A01:LX/0eY5;

    if-nez v0, :cond_e

    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v6, p0, LX/0E93;->A09:LX/0ZNJ;

    if-eqz v6, :cond_a

    iget-boolean v0, p0, LX/0E93;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0E93;->A0H:Z

    if-eqz v0, :cond_b

    iget v8, p0, LX/0E93;->A00:F

    const/4 v4, 0x0

    iget-object v0, v6, LX/0ZNJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX/0nCw;

    invoke-direct {v2, v3, v0, v4}, LX/0nCw;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Integer;)V

    iget-object v11, v6, LX/0ZNJ;->A06:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v10, v6, LX/0ZNJ;->A04:LX/0dOl;

    iget-object v0, v6, LX/0ZNJ;->A03:LX/02BC;

    iget-object v9, v0, LX/02BC;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0ZNJ;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/02BC;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0ZNJ;->A08:Ljava/lang/String;

    iget v0, v6, LX/0ZNJ;->A01:I

    new-instance v1, LX/0tZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0tZz;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0tZz;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0tZz;->A01:LX/0wbQ;

    iput-object v7, v1, LX/0tZz;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0tZz;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0tZz;->A06:Ljava/lang/String;

    iput v0, v1, LX/0tZz;->A00:I

    iget-object v0, v6, LX/0ZNJ;->A05:LX/0FgW;

    invoke-interface {v10, v0, v1}, LX/0dOl;->GKA(LX/0FgW;LX/0tZz;)V

    :cond_9
    iget-object v7, v6, LX/0ZNJ;->A05:LX/0FgW;

    invoke-virtual {v7}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v0, v0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E93;

    iput-boolean v4, v0, LX/0E93;->A0B:Z

    invoke-virtual {v7}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v3

    const v1, 0x9a62a22    # 4.0002668E-33f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RE2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0Fo3;->A0C(LX/0RE2;)V

    invoke-static {v6, v8}, LX/0ZNJ;->A00(LX/0ZNJ;F)V

    iget-object v3, v7, LX/0FgW;->A01:LX/0eY5;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0eY5;->A07:Ljava/util/List;

    iget-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    invoke-interface {v1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E93;->A0H:Z

    iput-boolean v0, p0, LX/0E93;->A0I:Z

    iget-object v0, p0, LX/0E93;->A0R:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, p0, LX/0E93;->A0T:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return v5

    :cond_b
    iget-boolean v4, p0, LX/0E93;->A0H:Z

    iget-boolean v3, p0, LX/0E93;->A0I:Z

    iget v2, p0, LX/0E93;->A00:F

    iget-object v1, v6, LX/0ZNJ;->A04:LX/0dOl;

    iget-object v0, v6, LX/0ZNJ;->A05:LX/0FgW;

    invoke-interface {v1, v0, v3}, LX/0dOl;->GK7(LX/0FgW;Z)V

    if-eqz v4, :cond_a

    invoke-static {v6, v2}, LX/0ZNJ;->A00(LX/0ZNJ;F)V

    iget-object v3, v0, LX/0FgW;->A01:LX/0eY5;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0eY5;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_c
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0eY5;->A01()V

    return v5
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0E93;->A0U:LX/0VOX;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0E93;->A0M:Landroid/graphics/Paint;

    iget v0, p0, LX/0E93;->A05:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0E93;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0E93;->A0N:Landroid/graphics/Paint;

    iget v0, p0, LX/0E93;->A07:I

    mul-int/2addr p1, v0

    div-int/lit16 v0, p1, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0E93;->A0U:LX/0VOX;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0E93;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0E93;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0E93;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
