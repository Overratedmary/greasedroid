.class public final LX/0WXW;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static A0b:Landroid/graphics/Bitmap;

.field public static final A0c:I

.field public static final A0d:I

.field public static final A0e:Landroid/graphics/Canvas;

.field public static final A0f:Landroid/graphics/Matrix;

.field public static final A0g:Landroid/graphics/Matrix;

.field public static final A0h:Landroid/graphics/Outline;

.field public static final A0i:Landroid/graphics/Paint;

.field public static final A0j:Landroid/graphics/PointF;

.field public static final A0k:Landroid/graphics/Rect;

.field public static final A0l:Landroid/graphics/Rect;

.field public static final A0m:Landroid/graphics/Rect;

.field public static final A0n:Landroid/graphics/Rect;

.field public static final A0o:Landroid/graphics/RectF;

.field public static final A0p:[F

.field public static final A0q:[F

.field public static final A0r:[F

.field public static final A0s:[I

.field public static final A0t:Landroid/graphics/Rect;

.field public static final A0u:Landroid/graphics/RectF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/Rect;

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/shapes/Shape;

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/02rI;

.field public A0L:LX/02sD;

.field public A0M:LX/0epG;

.field public A0N:LX/0epG;

.field public A0O:LX/0i9N;

.field public A0P:LX/0f08;

.field public A0Q:LX/0jMR;

.field public A0R:Ljava/lang/ref/WeakReference;

.field public A0S:Ljava/lang/ref/WeakReference;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:[F

.field public A0Z:[F

.field public A0a:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0t:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0g:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    sput-object v0, LX/0WXW;->A0h:Landroid/graphics/Outline;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0m:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0l:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0k:Landroid/graphics/Rect;

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, LX/0WXW;->A0s:[I

    const/16 v2, 0x9

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, LX/0WXW;->A0e:Landroid/graphics/Canvas;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sput-object v1, LX/0WXW;->A0i:Landroid/graphics/Paint;

    new-array v0, v2, [F

    sput-object v0, LX/0WXW;->A0r:[F

    new-array v0, v2, [F

    sput-object v0, LX/0WXW;->A0p:[F

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0f:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, LX/0WXW;->A0j:Landroid/graphics/PointF;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    sput-object v0, LX/0WXW;->A0q:[F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0u:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0WXW;->A0n:Landroid/graphics/Rect;

    const/high16 v0, 0x427f0000    # 63.75f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sput v0, LX/0WXW;->A0c:I

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sput v0, LX/0WXW;->A0d:I

    return-void
.end method

.method private final A00(FFF)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p3, v2

    if-lez v0, :cond_0

    iget v1, p0, LX/0WXW;->A02:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    cmpg-float v0, v1, p3

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p3, p0, LX/0WXW;->A02:F

    iput p1, p0, LX/0WXW;->A00:F

    iput p2, p0, LX/0WXW;->A01:F

    return-void
.end method

.method public static final A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {p1}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p2, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v2

    invoke-static {p2}, LX/0229;->A06(Landroid/view/View;)I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;LX/0WXW;)Z
    .locals 13

    invoke-static {p2}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p2, LX/0WXW;->A0P:LX/0f08;

    iget-object v3, v0, LX/0f08;->A0U:LX/02qo;

    sget-object v4, LX/0WXW;->A0u:Landroid/graphics/RectF;

    if-eqz v3, :cond_5

    sget-object v0, LX/0gP4;->A03:[F

    const/4 v2, 0x1

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    instance-of v0, v3, LX/02rO;

    if-eqz v0, :cond_2

    check-cast v3, LX/02rO;

    iget-object v1, v3, LX/02rO;->A0K:LX/02rU;

    iget-object v0, v1, LX/02rU;->A04:LX/06Sb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Sb;->A02()I

    move-result v11

    invoke-virtual {v0}, LX/06Sb;->A01()I

    move-result v12

    if-lez v11, :cond_5

    if-lez v12, :cond_5

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v7, v0, LX/02rV;->A00:Landroid/graphics/Matrix;

    if-nez v7, :cond_3

    :cond_0
    invoke-virtual {v4, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :goto_0
    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    return v5

    :cond_2
    instance-of v0, v3, LX/0iZH;

    if-eqz v0, :cond_5

    check-cast v3, LX/0iZH;

    move-object v0, v3

    check-cast v0, LX/0iyX;

    iget-object v1, v0, LX/0iyX;->A06:LX/0bJS;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v2}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v1, :cond_5

    iget-object v0, v1, LX/0AX9;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    if-lez v11, :cond_5

    if-lez v12, :cond_5

    iget-object v6, v1, LX/0bJS;->A05:LX/05AF;

    sget-object v0, LX/05AF;->A09:LX/05AF;

    if-eq v6, v0, :cond_0

    iget-object v0, v1, LX/0bJS;->A04:Landroid/graphics/PointF;

    sget-object v7, LX/0gP4;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_4

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget v10, v0, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-interface/range {v6 .. v12}, LX/05AF;->Dmd(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    :cond_3
    int-to-float v2, v11

    int-to-float v1, v12

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_4
    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_5
    sget-object v1, LX/0WXW;->A0t:Landroid/graphics/Rect;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final A03()V
    .locals 5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0WXW;->A0C:J

    const/4 v4, 0x0

    iput-object v4, p0, LX/0WXW;->A0M:LX/0epG;

    iget-object v0, p0, LX/0WXW;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v2, p0, LX/0WXW;->A0a:[F

    const/4 v1, 0x0

    const/4 v3, 0x0

    array-length v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v2, p0, LX/0WXW;->A0Y:[F

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    array-length v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iput-boolean v3, p0, LX/0WXW;->A0X:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LX/0WXW;->A02:F

    iput-object v4, p0, LX/0WXW;->A0K:LX/02rI;

    iput-object v4, p0, LX/0WXW;->A0I:Landroid/view/View;

    iput-object v4, p0, LX/0WXW;->A0J:Landroid/view/ViewOutlineProvider;

    const/4 v2, -0x1

    iput v2, p0, LX/0WXW;->A07:I

    iput v2, p0, LX/0WXW;->A06:I

    iget-object v0, p0, LX/0WXW;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v3, p0, LX/0WXW;->A0V:Z

    iput-boolean v3, p0, LX/0WXW;->A0W:Z

    iput v1, p0, LX/0WXW;->A03:F

    iget-object v0, p0, LX/0WXW;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v4, p0, LX/0WXW;->A0H:Landroid/graphics/drawable/shapes/Shape;

    iput v1, p0, LX/0WXW;->A05:F

    iput v1, p0, LX/0WXW;->A04:F

    iget-object v0, p0, LX/0WXW;->A0Q:LX/0jMR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jMR;->A00()V

    :cond_0
    iget-object v0, p0, LX/0WXW;->A0O:LX/0i9N;

    iget-object v1, v0, LX/0i9N;->A00:LX/0iqA;

    iget v0, p0, LX/0WXW;->A0B:I

    if-ltz v0, :cond_1

    iput v2, p0, LX/0WXW;->A0B:I

    invoke-static {v1, v0}, LX/0iqA;->A01(LX/0iqA;I)V

    :cond_1
    return-void
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    if-eq p1, p0, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p1, p0, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 49

    const/16 v20, 0x0

    move-object/from16 v48, p1

    move/from16 v1, v20

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v2, v1, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v2, LX/0f08;->A0W:LX/0iD3;

    move-object/from16 v47, v0

    iget-object v4, v2, LX/0f08;->A0V:LX/0epG;

    iget-object v3, v1, LX/0WXW;->A0O:LX/0i9N;

    iget-object v0, v3, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0epG;

    if-eq v4, v2, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0WXW;->A0N:LX/0epG;

    if-eq v0, v2, :cond_1

    iget-object v0, v1, LX/0WXW;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/0WXW;->A0N:LX/0epG;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/0iD3;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, v3, LX/0i9N;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0WXW;->A0F:Landroid/graphics/Rect;

    move-object/from16 v0, v48

    invoke-static {v0, v2, v1}, LX/0WXW;->A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;LX/0WXW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0WXW;->A0B:I

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v0, v47

    invoke-virtual {v0, v2}, LX/0iD3;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0i9N;->A00:LX/0iqA;

    iget-object v2, v0, LX/0iqA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/0WXW;->A0B:I

    iget-object v0, v1, LX/0WXW;->A0S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, LX/0WXW;->A0a:[F

    move-object/from16 v21, v0

    const/4 v9, 0x0

    array-length v3, v0

    move-object v2, v0

    move/from16 v0, v20

    invoke-static {v2, v0, v3, v9}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, v1, LX/0WXW;->A0P:LX/0f08;

    iget-object v4, v0, LX/0f08;->A0U:LX/02qo;

    instance-of v0, v4, Landroid/graphics/drawable/Drawable;

    const/16 v22, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0iqA;->A00(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v0, LX/0f08;->A0U:LX/02qo;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    iget-object v2, v0, LX/0Ikq;->A05:LX/02rI;

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v8

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v16

    :goto_3
    iget-object v0, v1, LX/0WXW;->A0P:LX/0f08;

    iget-object v5, v0, LX/0f08;->A0U:LX/02qo;

    instance-of v0, v5, LX/0iZH;

    const/16 v19, 0x0

    if-eqz v0, :cond_5

    check-cast v5, LX/0iZH;

    check-cast v5, LX/0iyX;

    iget-object v0, v5, LX/0iyX;->A06:LX/0bJS;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0AX9;->A00:Landroid/graphics/drawable/Drawable;

    :goto_4
    const/4 v5, 0x0

    :goto_5
    instance-of v0, v7, LX/0AX9;

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    if-ge v5, v0, :cond_c

    check-cast v7, LX/0AX9;

    iget-object v7, v7, LX/0AX9;->A00:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, v5, LX/02rO;

    if-eqz v0, :cond_6

    check-cast v5, LX/02rO;

    iget-object v0, v5, LX/02rO;->A0K:LX/02rU;

    iget-object v5, v0, LX/02rU;->A04:LX/06Sb;

    instance-of v0, v5, LX/02sD;

    if-eqz v0, :cond_6

    check-cast v5, LX/02sD;

    if-eqz v5, :cond_6

    iget-object v7, v5, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_6
    move-object/from16 v7, v19

    goto :goto_4

    :cond_7
    move-object v8, v6

    const/16 v16, -0x1

    if-nez v3, :cond_4

    const/16 v17, -0x1

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_2

    :cond_9
    move-object/from16 v4, v22

    :cond_a
    move-object/from16 v3, v22

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_3

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_7f

    check-cast v7, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v19

    if-eqz v19, :cond_7f

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v12

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v11

    :goto_6
    sget-object v5, LX/0WXW;->A0k:Landroid/graphics/Rect;

    invoke-static {v6, v5, v1}, LX/0WXW;->A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;LX/0WXW;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    :cond_d
    sget-object v10, LX/0WXW;->A0r:[F

    if-eqz v8, :cond_7e

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_7e

    if-eqz v4, :cond_7e

    const/4 v7, 0x1

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    sget-object v0, LX/0WXW;->A0g:Landroid/graphics/Matrix;

    invoke-static {v0, v4, v6}, LX/0WXW;->A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->getValues([F)V

    :goto_7
    sget-object v14, LX/0WXW;->A0l:Landroid/graphics/Rect;

    if-eqz v8, :cond_7d

    if-eqz v3, :cond_7d

    sget-object v0, LX/0WXW;->A0h:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_7c

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result v6

    :goto_8
    iget-object v0, v1, LX/0WXW;->A0K:LX/02rI;

    if-ne v2, v0, :cond_4e

    iget-object v0, v1, LX/0WXW;->A0I:Landroid/view/View;

    if-ne v3, v0, :cond_4e

    iget-object v0, v1, LX/0WXW;->A0J:Landroid/view/ViewOutlineProvider;

    if-ne v8, v0, :cond_4e

    iget v15, v1, LX/0WXW;->A07:I

    move/from16 v0, v17

    if-ne v0, v15, :cond_4e

    iget v15, v1, LX/0WXW;->A06:I

    move/from16 v0, v16

    if-ne v0, v15, :cond_4e

    iget-object v0, v1, LX/0WXW;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/0WXW;->A0H:Landroid/graphics/drawable/shapes/Shape;

    move-object/from16 v15, v19

    if-ne v15, v0, :cond_4e

    iget v0, v1, LX/0WXW;->A05:F

    cmpg-float v0, v12, v0

    if-nez v0, :cond_4e

    iget v0, v1, LX/0WXW;->A04:F

    cmpg-float v0, v11, v0

    if-nez v0, :cond_4e

    iget-boolean v0, v1, LX/0WXW;->A0V:Z

    if-ne v7, v0, :cond_4e

    if-eqz v7, :cond_e

    iget-object v0, v1, LX/0WXW;->A0Z:[F

    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_e
    iget-boolean v0, v1, LX/0WXW;->A0W:Z

    if-ne v13, v0, :cond_4e

    iget v0, v1, LX/0WXW;->A03:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_4e

    if-eqz v13, :cond_f

    iget-object v0, v1, LX/0WXW;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_f
    :goto_9
    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/0iq5;->A00(Landroid/view/View;)LX/0enc;

    move-result-object v13

    if-eqz v13, :cond_4c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v2, v13, LX/0enc;->A05:I

    invoke-static {v0, v2}, LX/0C37;->A06(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x32

    if-gt v0, v2, :cond_4c

    iget v2, v13, LX/0enc;->A00:I

    invoke-static {v5, v2}, LX/0C37;->A06(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x32

    if-gt v0, v2, :cond_4c

    const/16 v40, 0x1

    iget-object v2, v1, LX/0WXW;->A0Q:LX/0jMR;

    if-nez v2, :cond_10

    new-instance v2, LX/0jMR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0jMR;->A03:Ljava/lang/ref/WeakReference;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0WXW;->A0Q:LX/0jMR;

    :cond_10
    iput-object v13, v2, LX/0jMR;->A02:LX/0enc;

    iget-object v0, v2, LX/0jMR;->A00:Landroid/view/View;

    if-eq v0, v3, :cond_11

    invoke-virtual {v2}, LX/0jMR;->A00()V

    iput-object v3, v2, LX/0jMR;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v2, LX/0jMR;->A01:Landroid/view/ViewTreeObserver;

    :cond_11
    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    sget-object v22, LX/0WXW;->A0g:Landroid/graphics/Matrix;

    if-eqz v4, :cond_19

    check-cast v3, Landroid/widget/ImageView;

    move-object/from16 v0, v22

    invoke-static {v0, v4, v3}, LX/0WXW;->A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    sget-object v2, LX/0WXW;->A0f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_19

    :cond_12
    const/4 v11, 0x0

    :goto_b
    move-object/from16 v0, v47

    invoke-virtual {v0, v11}, LX/0iD3;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v8, LX/0iQY;->A06:LX/0iQY;

    move-object/from16 v0, v47

    invoke-virtual {v0, v11}, LX/0iD3;->A01(I)Z

    move-result v13

    if-nez v11, :cond_18

    iget v3, v0, LX/0iD3;->A00:I

    :goto_c
    if-ltz v3, :cond_13

    const/4 v0, 0x6

    if-ge v3, v0, :cond_13

    if-eqz v13, :cond_17

    sget-object v0, LX/0iQY;->A09:[Landroid/graphics/Paint;

    :goto_d
    aget-object v2, v0, v3

    if-eqz v2, :cond_13

    move-object/from16 v0, v47

    if-nez v11, :cond_16

    iget v12, v0, LX/0iD3;->A02:I

    :goto_e
    if-ltz v12, :cond_15

    const/4 v0, 0x4

    if-ge v12, v0, :cond_15

    :goto_f
    iget-object v4, v1, LX/0WXW;->A0F:Landroid/graphics/Rect;

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Canvas;->save()I

    iget v9, v4, Landroid/graphics/Rect;->left:I

    iget v10, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {v8 .. v13}, LX/0iQY;->A00(IIIIZ)F

    move-result v6

    iget-object v7, v1, LX/0WXW;->A0a:[F

    mul-int/lit8 v5, v11, 0x2

    aget v0, v7, v5

    add-float/2addr v6, v0

    iget v9, v4, Landroid/graphics/Rect;->top:I

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v8 .. v13}, LX/0iQY;->A01(IIIIZ)F

    move-result v4

    add-int/lit8 v0, v5, 0x1

    aget v0, v7, v0

    add-float/2addr v4, v0

    move-object/from16 v0, v48

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v13, :cond_14

    sget-object v5, LX/0iQY;->A0D:[Landroid/graphics/Path;

    aget-object v4, v5, v12

    sget-object v3, LX/0iQY;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    aget-object v3, v5, v12

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, LX/0iQY;->A0E:[Landroid/graphics/Path;

    aget-object v4, v0, v12

    sget-object v2, LX/0iQY;->A05:Landroid/graphics/Paint;

    :goto_10
    move-object/from16 v0, v48

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {v48 .. v48}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x4

    if-ge v11, v0, :cond_1

    goto :goto_b

    :cond_14
    sget-object v0, LX/0iQY;->A0B:[Landroid/graphics/Path;

    aget-object v4, v0, v12

    move-object/from16 v0, v48

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, LX/0iQY;->A0C:[Landroid/graphics/Path;

    aget-object v4, v0, v12

    sget-object v0, LX/0iQY;->A0A:[Landroid/graphics/Paint;

    aget-object v2, v0, v3

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    goto :goto_f

    :cond_16
    iget-object v0, v0, LX/0iD3;->A0B:[I

    aget v12, v0, v11

    goto :goto_e

    :cond_17
    sget-object v0, LX/0iQY;->A08:[Landroid/graphics/Paint;

    goto :goto_d

    :cond_18
    iget-object v0, v0, LX/0iD3;->A07:[I

    aget v3, v0, v11

    goto/16 :goto_c

    :cond_19
    sget-object v41, LX/0iQY;->A06:LX/0iQY;

    sget v39, LX/0iQY;->A01:F

    iget v3, v1, LX/0WXW;->A02:F

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v3, v9

    if-lez v0, :cond_1a

    mul-float/2addr v3, v2

    sget v0, LX/0iQY;->A03:F

    cmpg-float v0, v3, v0

    const/16 v38, 0x1

    if-ltz v0, :cond_1b

    :cond_1a
    const/16 v38, 0x0

    :cond_1b
    iget-object v12, v1, LX/0WXW;->A0F:Landroid/graphics/Rect;

    sget-object v11, LX/0WXW;->A0o:Landroid/graphics/RectF;

    sget-object v37, LX/0WXW;->A0j:Landroid/graphics/PointF;

    sget-object v36, LX/0WXW;->A0q:[F

    const/4 v10, 0x0

    :goto_11
    move-object/from16 v0, v47

    invoke-virtual {v0, v10}, LX/0iD3;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v47

    invoke-virtual {v0, v10}, LX/0iD3;->A01(I)Z

    move-result v46

    const/16 v35, 0x1

    if-nez v10, :cond_39

    iget v0, v0, LX/0iD3;->A02:I

    move/from16 v34, v0

    :goto_12
    if-ltz v34, :cond_38

    const/4 v2, 0x4

    move/from16 v0, v34

    if-ge v0, v2, :cond_38

    :goto_13
    if-eqz v46, :cond_37

    sget v33, LX/0iQY;->A02:F

    :goto_14
    const/high16 v32, 0x40000000    # 2.0f

    iget v2, v12, Landroid/graphics/Rect;->left:I

    iget v0, v12, Landroid/graphics/Rect;->right:I

    move/from16 v42, v2

    move/from16 v43, v0

    move/from16 v44, v10

    move/from16 v45, v34

    invoke-virtual/range {v41 .. v46}, LX/0iQY;->A00(IIIIZ)F

    move-result v8

    iget v2, v12, Landroid/graphics/Rect;->top:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    move/from16 v42, v2

    move/from16 v43, v0

    invoke-virtual/range {v41 .. v46}, LX/0iQY;->A01(IIIIZ)F

    move-result v7

    const/16 v31, 0x1

    move/from16 v0, v35

    if-eq v10, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v10, v0, :cond_1c

    const/16 v31, 0x0

    :cond_1c
    const/16 v30, 0x3

    move/from16 v0, v30

    if-eq v10, v0, :cond_1d

    const/4 v0, 0x2

    const/16 v29, 0x0

    if-ne v10, v0, :cond_1e

    :cond_1d
    const/16 v29, 0x1

    :cond_1e
    if-eqz v40, :cond_3a

    add-float v2, v8, v33

    add-float v0, v7, v33

    invoke-virtual {v11, v8, v7, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v22, :cond_1f

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_1f
    move/from16 v0, v20

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x0

    const/16 v27, 0x1

    const/4 v0, 0x1

    if-eq v10, v0, :cond_33

    const/4 v0, 0x3

    if-eq v10, v0, :cond_33

    const/16 v26, 0x0

    const/4 v0, 0x2

    if-ne v10, v0, :cond_34

    :cond_20
    iget v2, v13, LX/0enc;->A03:I

    if-lez v2, :cond_36

    iget v0, v13, LX/0enc;->A05:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    sub-float v2, v2, v39

    iget v0, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v0, v9}, LX/0S55;->A01(FFF)F

    move-result v6

    :goto_15
    if-eqz v27, :cond_31

    iget v2, v13, LX/0enc;->A01:I

    if-lez v2, :cond_32

    iget v0, v13, LX/0enc;->A00:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    sub-float v2, v2, v39

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v0, v9}, LX/0S55;->A01(FFF)F

    move-result v5

    :goto_16
    iget-object v0, v13, LX/0enc;->A06:[F

    move-object/from16 v25, v0

    :cond_21
    :goto_17
    add-int/lit8 v2, v28, 0x3

    move-object/from16 v0, v25

    array-length v0, v0

    if-ge v2, v0, :cond_25

    aget v15, v25, v28

    add-int/lit8 v0, v28, 0x1

    aget v14, v25, v0

    add-int/lit8 v0, v28, 0x2

    aget v24, v25, v0

    aget v23, v25, v2

    add-int/lit8 v28, v28, 0x4

    iget v0, v11, Landroid/graphics/RectF;->left:F

    add-float v19, v0, v6

    sub-float v17, v19, v39

    iget v0, v11, Landroid/graphics/RectF;->top:F

    add-float v18, v0, v5

    sub-float v16, v18, v39

    iget v4, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v6

    add-float v0, v4, v39

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v5

    add-float v2, v3, v39

    cmpg-float v0, v0, v15

    if-lez v0, :cond_21

    cmpl-float v0, v17, v24

    if-gez v0, :cond_21

    cmpg-float v0, v2, v14

    if-lez v0, :cond_21

    cmpl-float v0, v16, v23

    if-gez v0, :cond_21

    iget v0, v13, LX/0enc;->A00:I

    int-to-float v0, v0

    sub-float v17, v0, v23

    iget v0, v13, LX/0enc;->A05:I

    int-to-float v0, v0

    sub-float v16, v0, v24

    move/from16 v0, v17

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move/from16 v0, v16

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v2, v14

    if-nez v0, :cond_22

    if-nez v27, :cond_21

    add-float v23, v23, v39

    sub-float v23, v23, v18

    add-float v5, v5, v23

    goto :goto_17

    :cond_22
    cmpg-float v0, v2, v17

    if-nez v0, :cond_23

    if-eqz v27, :cond_21

    sub-float v14, v14, v39

    sub-float/2addr v3, v14

    sub-float/2addr v5, v3

    goto :goto_17

    :cond_23
    cmpg-float v0, v2, v15

    if-nez v0, :cond_24

    if-eqz v26, :cond_21

    add-float v24, v24, v39

    sub-float v24, v24, v19

    add-float v6, v6, v24

    goto :goto_17

    :cond_24
    if-nez v26, :cond_21

    sub-float v15, v15, v39

    sub-float/2addr v4, v15

    sub-float/2addr v6, v4

    goto :goto_17

    :cond_25
    iget-object v0, v13, LX/0enc;->A09:[I

    aget v14, v0, v10

    if-lez v14, :cond_2a

    if-eqz v26, :cond_30

    iget v4, v11, Landroid/graphics/RectF;->left:F

    :goto_18
    add-float/2addr v4, v6

    if-eqz v27, :cond_2f

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    :goto_19
    add-float/2addr v3, v5

    iget-object v0, v13, LX/0enc;->A07:[I

    aget v0, v0, v10

    int-to-float v2, v0

    iget-object v0, v13, LX/0enc;->A08:[I

    aget v0, v0, v10

    int-to-float v0, v0

    if-eqz v26, :cond_2e

    sub-float/2addr v2, v4

    :goto_1a
    if-eqz v27, :cond_2d

    sub-float/2addr v3, v0

    :goto_1b
    int-to-float v4, v14

    cmpl-float v0, v4, v39

    if-lez v0, :cond_26

    sub-float v4, v4, v39

    :cond_26
    cmpl-float v0, v2, v9

    if-lez v0, :cond_2a

    cmpl-float v0, v3, v9

    if-lez v0, :cond_2a

    invoke-static {v2, v3}, LX/0Rv3;->A04(FF)F

    move-result v15

    mul-float/2addr v4, v4

    cmpl-float v0, v15, v4

    if-lez v0, :cond_2a

    add-float v14, v2, v3

    mul-float v0, v14, v14

    sub-float/2addr v15, v4

    mul-float v15, v15, v32

    sub-float/2addr v0, v15

    cmpg-float v4, v0, v9

    if-gez v4, :cond_2c

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    :goto_1c
    move v2, v14

    :cond_27
    neg-float v0, v2

    move v3, v0

    if-eqz v26, :cond_28

    move v0, v2

    :cond_28
    add-float/2addr v6, v0

    if-eqz v27, :cond_29

    move v2, v3

    :cond_29
    add-float/2addr v5, v2

    :cond_2a
    move-object/from16 v0, v37

    invoke-virtual {v0, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    aput v0, v36, v20

    move-object/from16 v0, v37

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v36, v35

    if-eqz v22, :cond_2b

    sget-object v2, LX/0WXW;->A0f:Landroid/graphics/Matrix;

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    :cond_2b
    aget v5, v36, v20

    aget v4, v36, v35

    goto :goto_1d

    :cond_2c
    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    sub-float/2addr v14, v0

    div-float v14, v14, v32

    cmpl-float v0, v14, v9

    const/4 v2, 0x0

    if-lez v0, :cond_27

    goto :goto_1c

    :cond_2d
    sub-float v3, v0, v3

    goto :goto_1b

    :cond_2e
    sub-float v2, v4, v2

    goto :goto_1a

    :cond_2f
    iget v3, v11, Landroid/graphics/RectF;->top:F

    goto :goto_19

    :cond_30
    iget v4, v11, Landroid/graphics/RectF;->right:F

    goto :goto_18

    :cond_31
    iget v0, v13, LX/0enc;->A04:I

    if-lez v0, :cond_32

    int-to-float v2, v0

    add-float v2, v2, v39

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v0, v9}, LX/0Rv3;->A06(FFF)F

    move-result v5

    goto/16 :goto_16

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_33
    const/16 v26, 0x1

    move/from16 v0, v30

    if-eq v10, v0, :cond_35

    :cond_34
    const/16 v27, 0x0

    if-eqz v26, :cond_20

    :cond_35
    iget v0, v13, LX/0enc;->A02:I

    if-lez v0, :cond_36

    int-to-float v2, v0

    add-float v2, v2, v39

    iget v0, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v0, v9}, LX/0Rv3;->A06(FFF)F

    move-result v6

    goto/16 :goto_15

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_37
    sget v33, LX/0iQY;->A00:F

    goto/16 :goto_14

    :cond_38
    const/16 v34, 0x0

    goto/16 :goto_13

    :cond_39
    iget-object v0, v0, LX/0iD3;->A0B:[I

    aget v34, v0, v10

    goto/16 :goto_12

    :cond_3a
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1d
    iget-boolean v0, v1, LX/0WXW;->A0X:Z

    if-eqz v0, :cond_3b

    if-eqz v38, :cond_47

    iget v3, v1, LX/0WXW;->A02:F

    const v0, 0x3f3504f3

    mul-float/2addr v3, v0

    iget v2, v1, LX/0WXW;->A00:F

    if-eqz v31, :cond_46

    sub-float/2addr v2, v3

    :goto_1e
    iget v0, v1, LX/0WXW;->A01:F

    if-eqz v29, :cond_45

    add-float/2addr v0, v3

    :goto_1f
    div-float v6, v33, v32

    add-float v3, v8, v6

    sub-float/2addr v2, v3

    add-float/2addr v6, v7

    sub-float/2addr v0, v6

    if-eqz v40, :cond_44

    if-eqz v31, :cond_43

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_20
    if-eqz v29, :cond_42

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_3b
    :goto_21
    cmpg-float v0, v5, v9

    if-nez v0, :cond_3d

    cmpg-float v0, v4, v9

    if-nez v0, :cond_3d

    :cond_3c
    :goto_22
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x4

    if-ge v10, v0, :cond_12

    goto/16 :goto_11

    :cond_3d
    mul-int/lit8 v6, v10, 0x2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v0

    iget v0, v12, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    sub-float/2addr v2, v8

    iget v0, v12, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float v0, v0, v33

    sub-float/2addr v0, v8

    cmpl-float v5, v3, v0

    if-lez v5, :cond_41

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_23
    move v2, v3

    :cond_3e
    aput v2, v21, v6

    add-int/lit8 v5, v6, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v4, v0

    iget v0, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    sub-float/2addr v3, v7

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    sub-float v2, v2, v33

    sub-float/2addr v2, v7

    cmpl-float v0, v4, v2

    if-lez v0, :cond_40

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_24
    move v3, v4

    :cond_3f
    aput v3, v21, v5

    goto :goto_22

    :cond_40
    cmpg-float v0, v4, v3

    if-ltz v0, :cond_3f

    goto :goto_24

    :cond_41
    cmpg-float v0, v3, v2

    if-ltz v0, :cond_3e

    goto :goto_23

    :cond_42
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_21

    :cond_43
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_20

    :cond_44
    move v5, v2

    move v4, v0

    goto :goto_21

    :cond_45
    sub-float/2addr v0, v3

    goto :goto_1f

    :cond_46
    add-float/2addr v2, v3

    goto :goto_1e

    :cond_47
    sget-object v0, LX/0iQY;->A0F:[[[F

    aget-object v0, v0, v46

    aget-object v6, v0, v34

    iget-object v0, v1, LX/0WXW;->A0Y:[F

    mul-int/lit8 v2, v10, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_48

    if-eqz v31, :cond_49

    add-float v3, v3, v39

    aget v0, v6, v20

    add-float/2addr v0, v8

    invoke-static {v3, v0, v5}, LX/0Rv3;->A06(FFF)F

    move-result v5

    :cond_48
    :goto_25
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v29, :cond_4a

    sub-float v2, v2, v39

    aget v0, v6, v30

    add-float/2addr v0, v7

    invoke-static {v2, v0, v4}, LX/0S55;->A01(FFF)F

    move-result v4

    goto/16 :goto_21

    :cond_49
    sub-float v3, v3, v39

    const/4 v0, 0x2

    aget v0, v6, v0

    add-float/2addr v0, v8

    invoke-static {v3, v0, v5}, LX/0S55;->A01(FFF)F

    move-result v5

    goto :goto_25

    :cond_4a
    add-float v2, v2, v39

    aget v0, v6, v35

    add-float/2addr v0, v7

    invoke-static {v2, v0, v4}, LX/0Rv3;->A06(FFF)F

    move-result v4

    goto/16 :goto_21

    :cond_4b
    move-object/from16 v13, v22

    :cond_4c
    const/16 v40, 0x0

    iget-object v0, v1, LX/0WXW;->A0Q:LX/0jMR;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0jMR;->A00()V

    :cond_4d
    iget-boolean v0, v1, LX/0WXW;->A0X:Z

    goto/16 :goto_a

    :cond_4e
    iget v0, v1, LX/0WXW;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WXW;->A08:I

    iput-boolean v13, v1, LX/0WXW;->A0W:Z

    iput v6, v1, LX/0WXW;->A03:F

    iget-object v0, v1, LX/0WXW;->A0E:Landroid/graphics/Rect;

    if-eqz v13, :cond_55

    invoke-virtual {v0, v14}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_26
    iput-object v2, v1, LX/0WXW;->A0K:LX/02rI;

    iput-object v3, v1, LX/0WXW;->A0I:Landroid/view/View;

    iput-object v8, v1, LX/0WXW;->A0J:Landroid/view/ViewOutlineProvider;

    move/from16 v0, v17

    iput v0, v1, LX/0WXW;->A07:I

    move/from16 v0, v16

    iput v0, v1, LX/0WXW;->A06:I

    iget-object v0, v1, LX/0WXW;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0WXW;->A0H:Landroid/graphics/drawable/shapes/Shape;

    iput v12, v1, LX/0WXW;->A05:F

    iput v11, v1, LX/0WXW;->A04:F

    iput-boolean v7, v1, LX/0WXW;->A0V:Z

    if-eqz v7, :cond_4f

    iget-object v11, v1, LX/0WXW;->A0Z:[F

    const/16 v7, 0x9

    move/from16 v6, v20

    invoke-static {v10, v11, v6, v6, v7}, LX/017v;->A0h([F[FIII)V

    :cond_4f
    iget-object v10, v1, LX/0WXW;->A0Y:[F

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v7, 0x7fc00000    # Float.NaN

    array-length v6, v10

    invoke-static {v10, v11, v6, v7}, Ljava/util/Arrays;->fill([FIIF)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0WXW;->A02:F

    if-eqz v2, :cond_60

    iget-boolean v14, v2, LX/02rI;->A02:Z

    if-eqz v14, :cond_50

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    invoke-static {v5}, LX/0S55;->A07(Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-direct {v1, v7, v6, v0}, LX/0WXW;->A00(FFF)V

    :cond_50
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    move/from16 v18, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move/from16 v17, v0

    sub-float v15, v18, v7

    sub-float/2addr v0, v6

    const/4 v13, 0x0

    cmpg-float v12, v15, v9

    if-lez v12, :cond_60

    cmpg-float v12, v0, v9

    if-lez v12, :cond_60

    const/4 v12, 0x4

    const/16 v16, 0x1

    if-eqz v14, :cond_57

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v11, v2

    const v0, 0x3f3504f3

    mul-float/2addr v11, v0

    add-float v7, v7, v18

    div-float/2addr v7, v2

    add-float v6, v6, v17

    div-float/2addr v6, v2

    :cond_51
    add-float v2, v7, v11

    const/4 v0, 0x2

    if-ne v13, v0, :cond_54

    :cond_52
    add-float v0, v6, v11

    :goto_27
    invoke-static {v10, v2, v0, v13}, LX/0iGW;->A00([FFFI)V

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_56

    move/from16 v0, v16

    if-eq v13, v0, :cond_53

    const/4 v0, 0x3

    if-ne v13, v0, :cond_51

    :cond_53
    sub-float v2, v7, v11

    const/4 v0, 0x3

    if-eq v13, v0, :cond_52

    :cond_54
    sub-float v0, v6, v11

    goto :goto_27

    :cond_55
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_26

    :cond_56
    const/4 v2, 0x1

    goto :goto_2c

    :cond_57
    iget v0, v2, LX/02rI;->A00:F

    move/from16 v16, v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_58

    iget-object v0, v2, LX/02rI;->A03:[F

    if-eqz v0, :cond_60

    :cond_58
    iget-object v13, v2, LX/02rI;->A03:[F

    const/4 v2, 0x0

    :goto_28
    const/4 v15, 0x2

    if-eqz v11, :cond_59

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5f

    if-eq v11, v15, :cond_5e

    const/4 v15, 0x6

    :cond_59
    :goto_29
    const/16 v14, 0x8

    if-eqz v13, :cond_5c

    array-length v0, v13

    if-lt v0, v14, :cond_5c

    aget v28, v13, v15

    :goto_2a
    array-length v0, v13

    if-lt v0, v14, :cond_5d

    add-int/lit8 v0, v15, 0x1

    aget v29, v13, v0

    :goto_2b
    move/from16 v27, v17

    move/from16 v30, v11

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v18

    invoke-static/range {v23 .. v30}, LX/0iGW;->A01([FFFFFFFI)Z

    move-result v0

    if-nez v0, :cond_5a

    move v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_5b

    :cond_5a
    const/4 v2, 0x1

    :cond_5b
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_61

    goto :goto_28

    :cond_5c
    move/from16 v28, v16

    if-eqz v13, :cond_5d

    goto :goto_2a

    :cond_5d
    move/from16 v29, v16

    goto :goto_2b

    :cond_5e
    const/4 v15, 0x4

    goto :goto_29

    :cond_5f
    const/4 v15, 0x0

    goto :goto_29

    :cond_60
    const/4 v2, 0x0

    :cond_61
    :goto_2c
    if-eqz v8, :cond_68

    if-eqz v3, :cond_68

    sget-object v7, LX/0WXW;->A0h:Landroid/graphics/Outline;

    invoke-virtual {v7}, Landroid/graphics/Outline;->setEmpty()V

    invoke-virtual {v8, v3, v7}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    sget-object v6, LX/0WXW;->A0m:Landroid/graphics/Rect;

    invoke-virtual {v7, v6}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v7}, Landroid/graphics/Outline;->getRadius()F

    move-result v29

    cmpg-float v0, v29, v9

    if-lez v0, :cond_66

    sget-object v8, LX/0WXW;->A0o:Landroid/graphics/RectF;

    invoke-virtual {v8, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_6a

    if-eqz v4, :cond_6a

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    sget-object v0, LX/0WXW;->A0g:Landroid/graphics/Matrix;

    invoke-static {v0, v4, v6}, LX/0WXW;->A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    sget-object v7, LX/0WXW;->A0f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    sget-object v6, LX/0WXW;->A0p:[F

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v6, v20

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v28

    mul-float v28, v28, v29

    const/4 v0, 0x4

    aget v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v29, v29, v0

    :goto_2d
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v6, v0}, LX/021Q;->A00(FF)F

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_62

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v0, v6

    cmpl-float v0, v28, v0

    if-ltz v0, :cond_62

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v10

    sub-float/2addr v0, v6

    cmpl-float v0, v29, v0

    if-ltz v0, :cond_62

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-static {v8}, LX/01J3;->A00(Landroid/graphics/RectF;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-direct {v1, v7, v6, v0}, LX/0WXW;->A00(FFF)V

    :cond_62
    iget v12, v8, Landroid/graphics/RectF;->left:F

    iget v11, v8, Landroid/graphics/RectF;->top:F

    iget v10, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v7, v1, LX/0WXW;->A0Y:[F

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v13, 0x0

    :cond_63
    move-object/from16 v23, v7

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v30, v6

    invoke-static/range {v23 .. v30}, LX/0iGW;->A01([FFFFFFFI)Z

    move-result v0

    if-nez v0, :cond_64

    move v0, v13

    const/4 v13, 0x0

    if-eqz v0, :cond_65

    :cond_64
    const/4 v13, 0x1

    :cond_65
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-lt v6, v0, :cond_63

    if-nez v13, :cond_67

    :cond_66
    move v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_68

    :cond_67
    const/4 v2, 0x1

    :cond_68
    if-eqz v19, :cond_7a

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v10

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v8

    cmpg-float v0, v10, v9

    if-lez v0, :cond_7b

    cmpg-float v0, v8, v9

    if-lez v0, :cond_7b

    sget-object v7, LX/0WXW;->A0b:Landroid/graphics/Bitmap;

    if-nez v7, :cond_69

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    sput-object v7, LX/0WXW;->A0b:Landroid/graphics/Bitmap;

    sget-object v0, LX/0WXW;->A0e:Landroid/graphics/Canvas;

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_69
    move/from16 v0, v20

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v11, LX/0WXW;->A0e:Landroid/graphics/Canvas;

    const/high16 v12, 0x42800000    # 64.0f

    div-float v0, v12, v10

    div-float/2addr v12, v8

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v11, v0, v12, v9, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_2e

    :cond_6a
    move/from16 v28, v29

    goto/16 :goto_2d

    :goto_2e
    :try_start_0
    sget-object v12, LX/0WXW;->A0i:Landroid/graphics/Paint;

    move-object/from16 v0, v19

    invoke-virtual {v0, v11, v12}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x42800000    # 64.0f

    div-float v23, v0, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v6

    const/16 v18, 0x0

    const/4 v6, 0x0

    :goto_2f
    const/4 v13, 0x4

    const/4 v12, 0x1

    if-ge v6, v13, :cond_75

    sget v0, LX/0iQY;->A03:F

    const/16 v17, 0x1

    if-eq v6, v12, :cond_6b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6b

    const/16 v17, 0x0

    :cond_6b
    const/16 v19, 0x3

    move/from16 v0, v19

    if-eq v6, v0, :cond_6c

    const/4 v0, 0x2

    const/16 v16, 0x0

    if-ne v6, v0, :cond_6d

    :cond_6c
    const/16 v16, 0x1

    :cond_6d
    const/4 v14, 0x0

    :goto_30
    const/16 v13, 0x20

    if-ge v14, v13, :cond_70

    rsub-int/lit8 v0, v14, 0x3f

    if-eqz v17, :cond_6e

    move v0, v14

    :cond_6e
    move v15, v14

    if-eqz v16, :cond_6f

    rsub-int/lit8 v15, v14, 0x3f

    :cond_6f
    invoke-virtual {v7, v0, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    const/16 v15, 0x80

    if-ge v0, v15, :cond_70

    add-int/lit8 v14, v14, 0x1

    goto :goto_30

    :cond_70
    sget-object v0, LX/0WXW;->A0s:[I

    aput v14, v0, v6

    if-gt v12, v14, :cond_72

    if-ge v14, v13, :cond_72

    int-to-float v14, v14

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v14, v0

    iget-object v0, v1, LX/0WXW;->A0Y:[F

    move-object/from16 v24, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    move/from16 v18, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    move/from16 v17, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v13, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v0

    mul-float v16, v14, v23

    mul-float/2addr v14, v11

    move/from16 v15, v20

    move-object/from16 v0, v24

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq v6, v0, :cond_73

    const/4 v0, 0x3

    if-eq v6, v0, :cond_73

    sub-float v13, v13, v16

    const/4 v0, 0x2

    if-ne v6, v0, :cond_74

    :cond_71
    sub-float/2addr v12, v14

    :goto_31
    move-object/from16 v0, v24

    invoke-static {v0, v13, v12, v6}, LX/0iGW;->A00([FFFI)V

    const/16 v18, 0x1

    :cond_72
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    :cond_73
    add-float v13, v18, v16

    move/from16 v0, v19

    if-eq v6, v0, :cond_71

    :cond_74
    add-float v12, v17, v14

    goto :goto_31

    :cond_75
    const/4 v7, 0x1

    if-eqz v18, :cond_7b

    invoke-static {v10, v8}, LX/021Q;->A00(FF)F

    move-result v6

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_78

    const/4 v6, 0x0

    :cond_76
    sget-object v0, LX/0WXW;->A0s:[I

    aget v2, v0, v6

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-le v0, v7, :cond_77

    const/4 v12, 0x0

    :cond_77
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v13, :cond_76

    if-eqz v12, :cond_78

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-static {v5}, LX/0S55;->A07(Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-direct {v1, v6, v2, v0}, LX/0WXW;->A00(FFF)V

    :cond_78
    :goto_32
    const/4 v0, 0x1

    :cond_79
    move v2, v0

    :cond_7a
    iput-boolean v2, v1, LX/0WXW;->A0X:Z

    goto/16 :goto_9

    :cond_7b
    const/4 v0, 0x0

    if-eqz v2, :cond_79

    goto :goto_32

    :cond_7c
    const/high16 v6, -0x40800000    # -1.0f

    goto/16 :goto_8

    :cond_7d
    const/4 v13, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    goto/16 :goto_8

    :cond_7e
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_7f
    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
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
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/0WXW;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
