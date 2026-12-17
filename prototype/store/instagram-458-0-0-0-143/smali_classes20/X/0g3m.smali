.class public final LX/0g3m;
.super LX/0U7U;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:F

.field public A07:F

.field public A08:Landroid/graphics/Rect;

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/animation/ValueAnimator;

.field public final A0F:Landroid/graphics/Typeface;

.field public final A0G:Landroid/graphics/drawable/Drawable;

.field public final A0H:LX/0Dyz;

.field public final A0I:LX/0Dyz;

.field public final A0J:LX/0Dyz;

.field public final A0K:LX/0Dyz;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/List;

.field public final A0N:I

.field public final A0O:I

.field public final A0P:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Lcom/instagram/common/session/UserSession;IIII)V
    .locals 12

    move/from16 v4, p6

    const/4 v5, 0x0

    invoke-static {v5, p3, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v1, p4

    iput v1, p0, LX/0g3m;->A0B:I

    move/from16 v0, p5

    iput v0, p0, LX/0g3m;->A0A:I

    iput-object p2, p0, LX/0g3m;->A0F:Landroid/graphics/Typeface;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0g3m;->A0M:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, LX/0g3m;->A01:I

    iput v2, p0, LX/0g3m;->A02:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0g3m;->A08:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-ne v4, v2, :cond_0

    const v0, 0x7f07002b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_0
    iput v4, p0, LX/0g3m;->A0D:I

    const v0, 0x7f1323b1

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0g3m;->A0L:Ljava/lang/String;

    const v0, 0x7f060154

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0g3m;->A0C:I

    invoke-static {p1}, LX/0E7E;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0g3m;->A09:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0g3m;->A0O:I

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/0BhS;->A00:LX/0BhS;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0g3m;->A0P:Landroid/graphics/Typeface;

    const v0, 0x7f070046

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0g3m;->A0N:I

    move/from16 v0, p7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, p0, LX/0g3m;->A0G:Landroid/graphics/drawable/Drawable;

    new-instance v10, LX/0Dyz;

    invoke-direct {v10, p1, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v10, p0, LX/0g3m;->A0H:LX/0Dyz;

    new-instance v9, LX/0Dyz;

    invoke-direct {v9, p1, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v9, p0, LX/0g3m;->A0I:LX/0Dyz;

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, p1, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v8, p0, LX/0g3m;->A0J:LX/0Dyz;

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, p1, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v7, p0, LX/0g3m;->A0K:LX/0Dyz;

    iget v0, p0, LX/0g3m;->A0D:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v10, v0, v1, v1}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v0, p0, LX/0g3m;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0g3m;->A0C:I

    invoke-virtual {v10, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, p0, LX/0g3m;->A0F:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    :cond_1
    iget v0, p0, LX/0g3m;->A0D:I

    int-to-float v0, v0

    invoke-static {p1, v9, v0, v1, v1}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v0, p0, LX/0g3m;->A0L:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0g3m;->A0C:I

    invoke-virtual {v9, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, p0, LX/0g3m;->A0F:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    :cond_2
    invoke-direct {p0, v8}, LX/0g3m;->A04(LX/0Dyz;)V

    invoke-direct {p0, v7}, LX/0g3m;->A04(LX/0Dyz;)V

    iget-object v2, p0, LX/0g3m;->A0M:Ljava/util/List;

    const/4 v4, 0x5

    const/4 v1, 0x2

    const/4 v3, 0x4

    filled-new-array {v11, v10, v9, v8, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0g3m;->A0E:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, p0, v3}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0SXV;

    invoke-direct {v0, p0, v4}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/0g3m;)V
    .locals 3

    iget v0, p0, LX/0g3m;->A02:I

    iput v0, p0, LX/0g3m;->A01:I

    iget-object v2, p0, LX/0g3m;->A0H:LX/0Dyz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0g3m;->A0J:LX/0Dyz;

    iget v0, p0, LX/0g3m;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-static {p0, v1, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0g3m;->A05:Z

    return-void
.end method

.method public static final A01(LX/0g3m;F)V
    .locals 5

    iget-object v4, p0, LX/0g3m;->A0H:LX/0Dyz;

    invoke-virtual {v4, p1}, LX/0Dyz;->A0c(F)V

    iget-object v3, p0, LX/0g3m;->A0J:LX/0Dyz;

    invoke-virtual {v3, p1}, LX/0Dyz;->A0c(F)V

    iget-object v2, p0, LX/0g3m;->A0I:LX/0Dyz;

    invoke-virtual {v2, p1}, LX/0Dyz;->A0c(F)V

    iget-object v1, p0, LX/0g3m;->A0K:LX/0Dyz;

    invoke-virtual {v1, p1}, LX/0Dyz;->A0c(F)V

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-static {p0, v3, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    iget v0, p0, LX/0g3m;->A0A:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0, v2, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-static {p0, v1, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A02(LX/0g3m;LX/0Dyz;F)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v2, p0, LX/0g3m;->A06:F

    div-float/2addr v6, v0

    sub-float v0, v2, v6

    float-to-int v4, v0

    iget v1, p0, LX/0g3m;->A07:F

    sub-float v0, v1, v5

    add-float/2addr v0, p2

    float-to-int v3, v0

    add-float/2addr v2, v6

    float-to-int v2, v2

    add-float/2addr v1, v5

    add-float/2addr v1, p2

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static A03(LX/0g3m;LX/0Dyz;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0g3m;->A0K:LX/0Dyz;

    iget v0, p0, LX/0g3m;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0g3m;->A0A:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0, p1, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-static {p0, v1, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    return-void
.end method

.method private final A04(LX/0Dyz;)V
    .locals 3

    iget-object v0, p0, LX/0g3m;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0g3m;->A0O:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0g3m;->A0F:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0g3m;->A0M:Ljava/util/List;

    return-object v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0g3m;->A0P:Landroid/graphics/Typeface;

    iget-object v1, p0, LX/0g3m;->A0H:LX/0Dyz;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v1, p0, LX/0g3m;->A0J:LX/0Dyz;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v1, p0, LX/0g3m;->A0I:LX/0Dyz;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, LX/0g3m;->A0K:LX/0Dyz;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v3, v2}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, p0, LX/0g3m;->A0O:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0g3m;->A01(LX/0g3m;F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g3m;->A04:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A09()V
    .locals 4

    iget-boolean v0, p0, LX/0g3m;->A03:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0g3m;->A03:Z

    const/16 v0, 0x9

    iput v0, p0, LX/0g3m;->A02:I

    iget-object v2, p0, LX/0g3m;->A0E:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0g3m;->A0I:LX/0Dyz;

    iget v0, p0, LX/0g3m;->A02:I

    invoke-static {p0, v1, v0}, LX/0g3m;->A03(LX/0g3m;LX/0Dyz;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0g3m;->A00:I

    iput-boolean v3, p0, LX/0g3m;->A05:Z

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final A0A(IZ)V
    .locals 3

    iget v2, p0, LX/0g3m;->A02:I

    if-eq v2, p1, :cond_2

    iget v1, p0, LX/0g3m;->A01:I

    if-eq v1, p1, :cond_2

    iget-boolean v0, p0, LX/0g3m;->A03:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0g3m;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput p1, p0, LX/0g3m;->A02:I

    iget-object v0, p0, LX/0g3m;->A0I:LX/0Dyz;

    invoke-static {p0, v0, p1}, LX/0g3m;->A03(LX/0g3m;LX/0Dyz;I)V

    new-instance v0, LX/0pNz;

    invoke-direct {v0, p0}, LX/0pNz;-><init>(LX/0g3m;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0g3m;->A01:I

    iget-object v2, p0, LX/0g3m;->A0H:LX/0Dyz;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0g3m;->A0J:LX/0Dyz;

    iget v0, p0, LX/0g3m;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-static {p0, v1, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    goto :goto_0

    :cond_2
    if-eq v2, p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0g3m;->A00:I

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g3m;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0g3m;->A08:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, LX/0g3m;->A00:I

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/0g3m;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0g3m;->A0J:LX/0Dyz;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0g3m;->A0K:LX/0Dyz;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0g3m;->A0N:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v0, p0, LX/0g3m;->A0I:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0g3m;->A0H:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0g3m;->A0A:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0g3m;->A0B:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0g3m;->A06:F

    add-int/2addr p2, p4

    int-to-float v0, p2

    div-float/2addr v0, v1

    iput v0, p0, LX/0g3m;->A07:F

    iget v0, p0, LX/0g3m;->A0B:I

    int-to-float v8, v0

    iget v0, p0, LX/0g3m;->A0A:I

    int-to-float v6, v0

    iget-object v7, p0, LX/0g3m;->A0H:LX/0Dyz;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    iget v2, p0, LX/0g3m;->A06:F

    div-float/2addr v8, v1

    sub-float v0, v2, v8

    float-to-int v5, v0

    iget v4, p0, LX/0g3m;->A07:F

    div-float v1, v6, v1

    sub-float v0, v4, v1

    float-to-int v3, v0

    add-float/2addr v2, v8

    float-to-int v2, v2

    add-float/2addr v4, v1

    float-to-int v1, v4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0g3m;->A08:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0g3m;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g3m;->A08:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-static {p0, v7, v1}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    iget-object v0, p0, LX/0g3m;->A0J:LX/0Dyz;

    invoke-static {p0, v0, v1}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    iget-object v0, p0, LX/0g3m;->A0I:LX/0Dyz;

    neg-float v1, v6

    invoke-static {p0, v0, v1}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    iget-object v0, p0, LX/0g3m;->A0K:LX/0Dyz;

    invoke-static {p0, v0, v1}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    return-void
.end method
