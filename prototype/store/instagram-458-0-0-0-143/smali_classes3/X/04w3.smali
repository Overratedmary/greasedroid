.class public final LX/04w3;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0TaA;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:I

.field public A01:LX/06Tg;

.field public A02:LX/01rS;

.field public A03:LX/04w7;

.field public A04:Z

.field public A05:F

.field public A06:I

.field public A07:LX/01rW;

.field public A08:Z


# direct methods
.method public constructor <init>(LX/06Tg;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04w3;->A08:Z

    const/16 v5, 0xff

    iput v5, p0, LX/04w3;->A06:I

    iput v0, p0, LX/04w3;->A00:I

    iput-boolean v0, p0, LX/04w3;->A04:Z

    const/4 v3, 0x0

    iput v3, p0, LX/04w3;->A05:F

    iput-object p1, p0, LX/04w3;->A01:LX/06Tg;

    iget-object v1, p1, LX/06Tg;->A03:[B

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :goto_0
    array-length v0, v1

    if-ge v4, v0, :cond_3

    aget-byte v0, v1, v4

    and-int/lit16 v2, v0, 0xff

    if-ltz v4, :cond_1

    if-ltz v2, :cond_1

    if-gt v2, v5, :cond_1

    if-eqz v2, :cond_2

    sget-object v0, LX/04w4;->A00:LX/04w5;

    if-nez v0, :cond_0

    new-instance v0, LX/04w5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04w4;->A00:LX/04w5;

    :cond_0
    packed-switch v4, :pswitch_data_0

    :cond_1
    :pswitch_0
    const-string v0, "capability "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is unsupported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08EN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    :goto_1
    if-gt v2, v0, :cond_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LX/01rS;

    invoke-direct {v1, p1}, LX/01rS;-><init>(LX/06Tg;)V

    iput-object v1, p0, LX/04w3;->A02:LX/01rS;

    iget-object v0, v1, LX/01rS;->A0E:LX/0FpP;

    invoke-static {v0, v1}, LX/01rW;->A00(LX/0FpP;LX/01rS;)LX/01rW;

    move-result-object v0

    iput-object v0, p0, LX/04w3;->A07:LX/01rW;

    iget-object v1, p0, LX/04w3;->A02:LX/01rS;

    new-instance v0, LX/04w7;

    invoke-direct {v0, v1}, LX/04w7;-><init>(LX/01rS;)V

    iput-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget-object v0, v0, LX/04w7;->A0G:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/04w3;->A03:LX/04w7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04w7;->A0C:Z

    invoke-virtual {p0, v3}, LX/04w3;->H76(F)LX/0TaA;

    return-void

    :cond_4
    const-string/jumbo v0, "mManifest"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget v3, v0, LX/04w7;->A03:F

    iput v3, p0, LX/04w3;->A05:F

    iget-object v2, p0, LX/04w3;->A07:LX/01rW;

    iget v0, p0, LX/04w3;->A06:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/06Ti;->A0D(Landroid/graphics/Matrix;FF)V

    invoke-virtual {v2}, LX/06Ti;->A06()Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 1

    iget v0, p0, LX/04w3;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/04w3;->A06:I

    invoke-direct {p0}, LX/04w3;->A00()V

    :cond_0
    return-void
.end method

.method public final ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public final ADm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public final AEg(Z)LX/0TaA;
    .locals 2

    iget-object v0, p0, LX/04w3;->A02:LX/01rS;

    iput-boolean p1, v0, LX/01rS;->A06:Z

    iget-object v1, p0, LX/04w3;->A07:LX/01rW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01rW;->A00:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final AEw(F)V
    .locals 3

    iget-object v1, p0, LX/04w3;->A03:LX/04w7;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04w7;->A0B:Z

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    iput v0, v1, LX/04w7;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/04w3;->A02:LX/01rS;

    iget-object v1, v0, LX/01rS;->A04:LX/01rV;

    if-nez v2, :cond_0

    const v0, 0x4b7e502b    # 1.6666667E7f

    :goto_1
    iput v0, v1, LX/01rV;->A00:F

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04w7;->A0B:Z

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final AiR()V
    .locals 2

    iget-object v1, p0, LX/04w3;->A03:LX/04w7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04w7;->A0C:Z

    return-void
.end method

.method public final Aux(Ljava/lang/String;)LX/0TaA;
    .locals 5

    iget-object v0, p0, LX/04w3;->A02:LX/01rS;

    iget-object v0, v0, LX/01rS;->A0E:LX/0FpP;

    iget-object v4, v0, LX/0FpP;->A04:[LX/0FaW;

    if-eqz v4, :cond_1

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v4, v1

    iget-object v0, v3, LX/0FaW;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04w3;->A03:LX/04w7;

    iget v1, v3, LX/0FaW;->A01:F

    iget v0, v3, LX/0FaW;->A00:F

    invoke-virtual {v2, v1, v0}, LX/04w7;->A00(FF)V

    iget v0, v2, LX/04w7;->A03:F

    invoke-virtual {p0, v0}, LX/04w3;->H76(F)LX/0TaA;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Specified marker does not exist"

    new-instance v0, LX/08EN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Czu()F
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget v0, v0, LX/04w7;->A03:F

    return v0
.end method

.method public final D8f()I
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget v0, v0, LX/04w7;->A08:I

    return v0
.end method

.method public final EPK()Z
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget v0, v0, LX/04w7;->A08:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gjv()V
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x0

    iput v0, p0, LX/04w3;->A00:I

    iput-boolean v0, p0, LX/04w3;->A04:Z

    return-void
.end method

.method public final Gv7()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget-object v0, v0, LX/04w7;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final GwC(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final GyH(I)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object p0
.end method

.method public final GyI()LX/0TaA;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, LX/04w3;->GyH(I)LX/0TaA;

    return-object p0
.end method

.method public final H76(F)LX/0TaA;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/04w3;->A03:LX/04w7;

    iget v2, v3, LX/04w7;->A00:F

    iget v1, v3, LX/04w7;->A07:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, v3, LX/04w7;->A03:F

    iput v0, v3, LX/04w7;->A05:F

    invoke-direct {p0}, LX/04w3;->A00()V

    return-object p0

    :cond_0
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method public final HKH(Landroid/animation/TimeInterpolator;)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public final I2X(FF)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0, p1, p2}, LX/04w7;->A00(FF)V

    iget v0, v0, LX/04w7;->A03:F

    invoke-virtual {p0, v0}, LX/04w3;->H76(F)LX/0TaA;

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, LX/04w3;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/04w3;->Gjv()V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object v1, p0, LX/04w3;->A07:LX/01rW;

    iget v0, p0, LX/04w3;->A05:F

    invoke-virtual {v1, p1, v0}, LX/06Ti;->A0B(Landroid/graphics/Canvas;F)V

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iput v2, p0, LX/04w3;->A00:I

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/04w3;->A06:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/04w3;->A02:LX/01rS;

    iget-object v0, v0, LX/01rS;->A0E:LX/0FpP;

    iget-object v0, v0, LX/0FpP;->A03:LX/0EwO;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0EwO;->A00:F

    float-to-int v0, v0

    return v0

    :cond_0
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/04w3;->A02:LX/01rS;

    iget-object v0, v0, LX/01rS;->A0E:LX/0FpP;

    iget-object v0, v0, LX/0FpP;->A03:LX/0EwO;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0EwO;->A01:F

    float-to-int v0, v0

    return v0

    :cond_0
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getOpacity()I
    .locals 2

    iget v1, p0, LX/04w3;->A06:I

    const/16 v0, 0xff

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-boolean v0, p0, LX/04w3;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/04w3;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04w3;->A04:Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04w3;->A00:I

    invoke-direct {p0}, LX/04w3;->A00()V

    iget-object v0, p0, LX/04w3;->A02:LX/01rS;

    iget-object v4, v0, LX/01rS;->A04:LX/01rV;

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget-wide v2, v0, LX/04w7;->A09:J

    iget-boolean v0, v4, LX/01rV;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v7, v4, LX/01rV;->A06:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    iput-wide v2, v4, LX/01rV;->A05:J

    iput-wide v2, v4, LX/01rV;->A06:J

    :cond_2
    iget-wide v0, v4, LX/01rV;->A03:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/01rV;->A03:J

    iget-wide v7, v4, LX/01rV;->A05:J

    iget v1, v4, LX/01rV;->A00:F

    sub-long v5, v2, v7

    long-to-float v0, v5

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    iget-wide v0, v4, LX/01rV;->A01:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/01rV;->A01:J

    :cond_3
    :goto_0
    iget-object v0, v4, LX/01rV;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v4, LX/01rV;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    const-string/jumbo v1, "onFrameRendered"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    iget-wide v0, v4, LX/01rV;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/01rV;->A02:J

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    iget-wide v0, v4, LX/01rV;->A07:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/01rV;->A07:J

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v0, v4, LX/01rV;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/01rV;->A04:J

    goto :goto_0

    :cond_7
    iput-wide v2, v4, LX/01rV;->A05:J

    iget-object v0, v4, LX/01rV;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    const/4 v0, 0x0

    iput v0, p0, LX/04w3;->A00:I

    iput-boolean v0, p0, LX/04w3;->A04:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/04w3;->A02:LX/01rS;

    int-to-float v5, p1

    int-to-float v4, p2

    int-to-float v3, p3

    int-to-float v1, p4

    iget-object v0, v2, LX/01rS;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget-object v3, v2, LX/01rS;->A0E:LX/0FpP;

    iget-object v0, v3, LX/0FpP;->A03:LX/0EwO;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0EwO;->A01:F

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0FpP;->A03:LX/0EwO;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0EwO;->A00:F

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04w3;->A08:Z

    iget v0, v2, LX/01rS;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/01rS;->A00:F

    iget-object v0, p0, LX/04w3;->A07:LX/01rW;

    invoke-virtual {v0}, LX/06Ti;->A07()V

    iget-object v0, p0, LX/04w3;->A03:LX/04w7;

    iget v0, v0, LX/04w7;->A03:F

    invoke-virtual {p0, v0}, LX/04w3;->H76(F)LX/0TaA;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04w3;->A03:LX/04w7;

    iget-object v0, v2, LX/04w7;->A0E:LX/01rS;

    iget v1, v0, LX/01rS;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/04w3;->A00:I

    iput-boolean v0, p0, LX/04w3;->A04:Z

    return-void
.end method
