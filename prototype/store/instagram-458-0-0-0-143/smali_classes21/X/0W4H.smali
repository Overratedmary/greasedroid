.class public final LX/0W4H;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0qOk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:LX/0hzf;

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Landroid/graphics/Bitmap;

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:I

.field public final A0J:Landroid/animation/ValueAnimator;

.field public final A0K:Landroid/animation/ValueAnimator;

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/0jCN;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:Landroid/graphics/Matrix;

.field public final A0V:Landroid/graphics/Paint;

.field public final A0W:Landroid/graphics/Paint;

.field public final A0X:Landroid/graphics/Paint;

.field public final A0Y:Landroid/graphics/RectF;

.field public final A0Z:Landroid/graphics/RectF;

.field public final A0a:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0W4H;->A0L:Landroid/content/Context;

    iput-object p2, p0, LX/0W4H;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0W4H;->A0O:LX/0jCN;

    iput-object p4, p0, LX/0W4H;->A06:LX/0hzf;

    iput-object p5, p0, LX/0W4H;->A0P:Lkotlin/jvm/functions/Function0;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0W4H;->A0J:Landroid/animation/ValueAnimator;

    const v0, 0x7f0408ac

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0W4H;->A0a:[I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0W4H;->A01:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0W4H;->A0M:Landroid/graphics/Paint;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0W4H;->A0K:Landroid/animation/ValueAnimator;

    iput v2, p0, LX/0W4H;->A00:F

    iget-boolean v2, p3, LX/0jCN;->A00:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0808bd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0W4H;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0W4H;->A0V:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0W4H;->A0W:Landroid/graphics/Paint;

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0W4H;->A0X:Landroid/graphics/Paint;

    const v0, 0x7f040674

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0W4H;->A0T:I

    const v0, 0x7f0407fd

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0W4H;->A0Q:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0W4H;->A0Z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0W4H;->A0U:Landroid/graphics/Matrix;

    const v0, 0x7f07000a

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0W4H;->A0R:I

    const v0, 0x7f07000e

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0W4H;->A0S:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0W4H;->A0Y:Landroid/graphics/RectF;

    invoke-static {p0, v1}, LX/0W4H;->A03(LX/0W4H;Z)V

    iget-object v0, p3, LX/0jCN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "friend_map"

    invoke-static {v1, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-object v0, p0, LX/0W4H;->A0O:LX/0jCN;

    iget-boolean v0, v0, LX/0jCN;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0W4H;->A0J:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x352

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0jIo;

    invoke-direct {v0, p0, v3}, LX/0jIo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v0, LX/0d3O;->A00:LX/0d3O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0W4H;->A0O:LX/0jCN;

    iget-object v0, v3, LX/0jCN;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/0W4H;->A0L:Landroid/content/Context;

    invoke-static {v2, v0, v1}, LX/0mSg;->A07(Landroid/content/Context;J)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, v3, LX/0jCN;->A07:Z

    const v1, 0x7f040741

    if-eqz v0, :cond_3

    :cond_2
    const v1, 0x7f0403e6

    :cond_3
    iget-object v0, p0, LX/0W4H;->A0L:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v3

    iget-object v1, p0, LX/0W4H;->A0M:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/0W4H;->A0K:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0maT;

    invoke-direct {v0, p0, v3, v4}, LX/0maT;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0W4H;->A0F:F

    const/16 v1, 0xe

    invoke-static {p1, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0W4H;->A0D:F

    invoke-static {p1, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0W4H;->A0H:F

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0W4H;->A0E:F

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0W4H;->A0G:F

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0W4H;->A0I:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3faccccd    # 1.35f
    .end array-data
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    const-string v5, "bitmap"

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, p0, LX/0W4H;->A0A:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, LX/0W4H;->A0U:Landroid/graphics/Matrix;

    invoke-static {v4, v2, v0}, LX/07zX;->A0B(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v1, p0, LX/0W4H;->A0A:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0W4H;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0W4H;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method

.method public static final A01(LX/0W4H;)V
    .locals 5

    iget-object v4, p0, LX/0W4H;->A0L:Landroid/content/Context;

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    iget v0, v0, LX/0hzf;->A02:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0W4H;->A08:I

    iget v3, p0, LX/0W4H;->A03:I

    int-to-float v2, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    iput v0, p0, LX/0W4H;->A0A:I

    iput v3, p0, LX/0W4H;->A09:I

    const v0, 0x7f070015

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    iget-boolean v0, v0, LX/0hzf;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0W4H;->A07:F

    iget v2, p0, LX/0W4H;->A03:I

    iget v1, p0, LX/0W4H;->A09:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0W4H;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0W4H;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0W4H;)V
    .locals 6

    iget-object v2, p0, LX/0W4H;->A0W:Landroid/graphics/Paint;

    iget v0, p0, LX/0W4H;->A0Q:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, LX/0W4H;->A0X:Landroid/graphics/Paint;

    iget v0, p0, LX/0W4H;->A0T:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, LX/0W4H;->A07:F

    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    iget v0, v1, LX/0hzf;->A01:F

    mul-float/2addr v3, v0

    iget v2, v1, LX/0hzf;->A00:F

    instance-of v0, v1, LX/0d1x;

    iget-object v1, p0, LX/0W4H;->A0L:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f06005c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v5, p0, LX/0W4H;->A0V:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0W4H;->A0Z:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v2, p0, LX/0W4H;->A0a:[I

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f060057

    goto :goto_0
.end method

.method public static final A03(LX/0W4H;Z)V
    .locals 3

    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v0, LX/0d1o;->A00:LX/0d1o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v0, LX/0d3O;->A00:LX/0d3O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v0, LX/0d3j;->A00:LX/0d3j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v0, LX/0d3Q;->A00:LX/0d3Q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v0, LX/0d3Z;->A00:LX/0d3Z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/0W4H;->A0L:Landroid/content/Context;

    if-eqz v0, :cond_5

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, p0, LX/0W4H;->A03:I

    invoke-static {p0}, LX/0W4H;->A01(LX/0W4H;)V

    invoke-static {p0}, LX/0W4H;->A02(LX/0W4H;)V

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0W4H;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget v1, p0, LX/0W4H;->A03:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v1, p0, LX/0W4H;->A03:I

    if-ge v1, v0, :cond_3

    const v1, 0x3fcccccd    # 1.6f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-instance v0, LX/0jIo;

    invoke-direct {v0, p0, v1}, LX/0jIo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0W4H;->A0B:Landroid/animation/ValueAnimator;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    iget v0, v0, LX/0hzf;->A03:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    iput-object p1, p0, LX/0W4H;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0W4H;->A0O:LX/0jCN;

    iput-boolean v3, v0, LX/0jCN;->A00:Z

    iget-object v0, p0, LX/0W4H;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0W4H;->A0L:Landroid/content/Context;

    const v0, 0x7f02000f

    invoke-static {v1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.animation.ValueAnimator"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/animation/ValueAnimator;

    new-instance v0, LX/0jIo;

    invoke-direct {v0, p0, v3}, LX/0jIo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/07YX;

    invoke-direct {v0, p2, v1}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0W4H;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0W4H;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0W4H;->A0O:LX/0jCN;

    if-nez p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v0, LX/0jCN;->A00:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    iput v0, p0, LX/0W4H;->A00:F

    goto :goto_0
.end method

.method public final ASl()V
    .locals 1

    iget-object v0, p0, LX/0W4H;->A0K:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0W4H;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/0W4H;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0W4H;->A0J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0W4H;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, LX/0W4H;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    invoke-direct {p0}, LX/0W4H;->A00()V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    iget-boolean v0, v0, LX/0hzf;->A05:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0W4H;->A0Z:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, LX/0W4H;->A01:F

    mul-float/2addr v1, v2

    iget-object v0, p0, LX/0W4H;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0W4H;->A0X:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v7, LX/0d3j;->A00:LX/0d3j;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0579;->A01:LX/0579;

    iget-object v1, p0, LX/0W4H;->A0Y:Landroid/graphics/RectF;

    iget v0, p0, LX/0W4H;->A0T:I

    invoke-virtual {v4, p1, v1, v0}, LX/0579;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    :cond_1
    iget-object v6, p0, LX/0W4H;->A0O:LX/0jCN;

    iget-boolean v0, v6, LX/0jCN;->A06:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0W4H;->A02:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    iget-object v0, p0, LX/0W4H;->A0V:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v4, v6, LX/0jCN;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    iget v1, p0, LX/0W4H;->A08:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    iget v3, v6, LX/0jCN;->A01:I

    add-int/2addr v1, v3

    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    :try_start_1
    invoke-virtual {v4, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-object v0, p0, LX/0W4H;->A0C:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget v0, p0, LX/0W4H;->A08:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_2
    iget-object v0, p0, LX/0W4H;->A0W:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, v6, LX/0jCN;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    add-float/2addr v7, v2

    iget-object v6, p0, LX/0W4H;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    sget-object v2, LX/0d2O;->A00:LX/0d2O;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/0W4H;->A0I:I

    :goto_0
    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0W4H;->A0D:F

    :goto_1
    add-float/2addr v8, v0

    iget-object v0, p0, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0W4H;->A0E:F

    :goto_2
    sub-float/2addr v7, v0

    int-to-float v5, v1

    iget v0, p0, LX/0W4H;->A0G:F

    sub-float v4, v5, v0

    add-float v0, v4, v8

    add-float/2addr v4, v7

    float-to-int v3, v8

    float-to-int v2, v7

    float-to-int v1, v0

    float-to-int v0, v4

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v8, v5

    add-float/2addr v7, v5

    iget v0, p0, LX/0W4H;->A00:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v0, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_3

    :cond_4
    iget v0, p0, LX/0W4H;->A0H:F

    goto :goto_2

    :cond_5
    iget v0, p0, LX/0W4H;->A0F:F

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :goto_3
    :try_start_3
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0W4H;->A09:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0W4H;->A03:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v5, p0, LX/0W4H;->A0Z:Landroid/graphics/RectF;

    iget v1, p0, LX/0W4H;->A03:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, p0, LX/0W4H;->A0R:I

    int-to-float v4, v0

    sget-object v1, LX/0hFc;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v3, v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    sub-float/2addr v2, v0

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0W4H;->A0S:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v0, p0, LX/0W4H;->A0Y:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0W4H;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0W4H;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
