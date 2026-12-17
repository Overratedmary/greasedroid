.class public final LX/0nXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nXV;->$t:I

    iput-object p1, p0, LX/0nXV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3q(F)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0nXV;->$t:I

    if-eqz v0, :cond_a

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    iget-object v9, v1, LX/0nXV;->A00:Ljava/lang/Object;

    check-cast v9, LX/0r2y;

    iget-boolean v0, v9, LX/0r2y;->A0H:Z

    if-nez v0, :cond_f

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/0r2y;->A0H:Z

    iget-object v8, v9, LX/0r2y;->A08:LX/0ifC;

    const-string v17, "Required value was null."

    if-nez v8, :cond_8

    iget-object v2, v9, LX/0r2y;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    const v1, 0x7f080599

    const v0, 0x7f08059a

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/16 v11, 0x32

    const-wide/16 v0, 0x7d0

    const/4 v10, 0x2

    new-instance v8, LX/0ifC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0ifC;->A02:Landroid/view/ViewGroup;

    iput-wide v0, v8, LX/0ifC;->A00:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v8, LX/0ifC;->A05:Ljava/util/Random;

    new-array v0, v10, [I

    iput-object v0, v8, LX/0ifC;->A06:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0ifC;->A04:Ljava/util/ArrayList;

    new-array v7, v10, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v8, LX/0ifC;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_0

    const/4 v6, 0x0

    :cond_1
    iget-object v0, v8, LX/0ifC;->A05:Ljava/util/Random;

    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-object v1, v7, v0

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v8, LX/0ifC;->A04:Ljava/util/ArrayList;

    iget-wide v2, v8, LX/0ifC;->A00:J

    new-instance v1, LX/0irE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0irE;->A0D:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/0irE;->A0C:J

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/0irE;->A0E:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0irE;->A0F:Landroid/graphics/Paint;

    invoke-static {v1, v5, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    if-lt v6, v11, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3d75c28f    # 0.06f

    const v1, 0x3dcccccd    # 0.1f

    iget-object v0, v8, LX/0ifC;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    iget-object v0, v8, LX/0ifC;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irE;

    iput v3, v0, LX/0irE;->A05:F

    iput v2, v0, LX/0irE;->A04:F

    goto :goto_0

    :cond_2
    const v11, 0x36eae18b    # 7.0E-6f

    iget-object v0, v8, LX/0ifC;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0irE;

    iget-object v0, v8, LX/0ifC;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v5, v0

    float-to-double v2, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v7, v0

    iput v7, v10, LX/0irE;->A00:F

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v10, LX/0irE;->A01:F

    goto :goto_1

    :cond_3
    const/16 v2, 0x7d0

    iget-object v0, v8, LX/0ifC;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irE;

    iput v2, v0, LX/0irE;->A09:I

    goto :goto_2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v8, v9, LX/0r2y;->A08:LX/0ifC;

    :cond_8
    iget-object v3, v9, LX/0r2y;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v6, 0x0

    const/4 v12, 0x2

    new-array v2, v12, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v16, v2, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v12

    add-int v16, v16, v0

    iget-object v1, v8, LX/0ifC;->A06:[I

    aget v0, v1, v6

    sub-int v16, v16, v0

    aget v15, v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v12

    add-int/2addr v15, v0

    aget v0, v1, v4

    sub-int/2addr v15, v0

    iget-object v10, v8, LX/0ifC;->A04:Ljava/util/ArrayList;

    invoke-static {v10}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0irE;

    iget-object v2, v8, LX/0ifC;->A05:Ljava/util/Random;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0irE;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v16, v0

    iput v0, v11, LX/0irE;->A0A:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v15, v0

    iput v1, v11, LX/0irE;->A0B:I

    iget v0, v11, LX/0irE;->A0A:I

    int-to-float v0, v0

    iput v0, v11, LX/0irE;->A02:F

    int-to-float v0, v1

    iput v0, v11, LX/0irE;->A03:F

    const/16 v0, 0xff

    iput v0, v11, LX/0irE;->A08:I

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v4

    iget v1, v11, LX/0irE;->A04:F

    iget v0, v11, LX/0irE;->A05:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    const/16 v0, 0x168

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v4, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v13, v0

    iput v13, v11, LX/0irE;->A06:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v11, LX/0irE;->A07:F

    goto :goto_3

    :cond_9
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v1, LX/0nXV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RfM;

    iget-object v0, v3, LX/0RfM;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "rootView"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_f

    iget-boolean v0, v3, LX/0RfM;->A0X:Z

    if-nez v0, :cond_f

    iget-object v2, v3, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, p1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    const v0, -0x1dc1e01e

    goto :goto_4

    :cond_c
    iget-boolean v0, v3, LX/0RfM;->A0X:Z

    if-nez v0, :cond_f

    iget-object v2, v3, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/high16 v0, 0x43800000    # 256.0f

    mul-float v4, p1, v0

    float-to-int v0, v4

    shl-int/lit8 v1, v0, 0x18

    const v0, -0x5291d508

    :goto_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_e
    iget-object v2, v8, LX/0ifC;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Y53;

    invoke-direct {v0, v1, v8, v10}, LX/0Y53;-><init>(Landroid/content/Context;LX/0ifC;Ljava/util/ArrayList;)V

    iput-object v0, v8, LX/0ifC;->A03:LX/0Y53;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide v2, v8, LX/0ifC;->A00:J

    long-to-int v0, v2

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x6

    invoke-static {v1, v8, v0}, LX/0V57;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/07YX;

    invoke-direct {v0, v8, v6}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v8, LX/0ifC;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, v9, LX/0r2y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const v0, 0x388e1206

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_f
    return-void

    :cond_10
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
