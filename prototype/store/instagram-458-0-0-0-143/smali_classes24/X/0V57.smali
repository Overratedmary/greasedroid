.class public final LX/0V57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V57;->$t:I

    iput-object p1, p0, LX/0V57;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;LX/0NVt;I)V
    .locals 1

    new-instance v0, LX/0V57;

    invoke-direct {v0, p1, p2}, LX/0V57;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p1}, LX/0NVt;->A02(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0NVt;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0V57;

    invoke-direct {v0, p1, p2}, LX/0V57;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    iget v0, p0, LX/0V57;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NVt;

    iget-object v2, v3, LX/0NVt;->A0L:Landroid/widget/TextView;

    const-string v1, "gameOverLabel"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7e207db

    invoke-static {v2, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v2, v3, LX/0NVt;->A0L:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static/range {p1 .. p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static/range {p1 .. p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    :goto_0
    const v0, -0x3be848b

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v1, v0, LX/0ix2;->A0A:Landroid/widget/ImageView;

    goto :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v1, v0, LX/0ix2;->A0A:Landroid/widget/ImageView;

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v1, v0, LX/0ix2;->A0B:Landroid/widget/ImageView;

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v1, v0, LX/0ix2;->A0B:Landroid/widget/ImageView;

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v1, v0, LX/0ix2;->A0C:Landroid/widget/ImageView;

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v1, v0, LX/0ix2;->A0C:Landroid/widget/ImageView;

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iget-object v11, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ifC;

    int-to-long v3, v0

    iget-object v10, v11, LX/0ifC;->A04:Ljava/util/ArrayList;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0irE;

    iget-wide v5, v7, LX/0irE;->A0C:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    iget v0, v7, LX/0irE;->A0A:I

    int-to-float v1, v0

    iget v0, v7, LX/0irE;->A06:F

    long-to-float v2, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v7, LX/0irE;->A00:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, LX/0irE;->A02:F

    iget v0, v7, LX/0irE;->A0B:I

    int-to-float v1, v0

    iget v0, v7, LX/0irE;->A07:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v7, LX/0irE;->A01:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, LX/0irE;->A03:F

    iget v12, v7, LX/0irE;->A09:I

    if-lez v12, :cond_2

    int-to-long v0, v12

    sub-long v13, v5, v0

    const/16 v1, 0xff

    cmp-long v0, v3, v13

    if-ltz v0, :cond_1

    const/high16 v2, 0x437f0000    # 255.0f

    sub-long/2addr v5, v3

    long-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v12

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :cond_1
    iput v1, v7, LX/0irE;->A08:I

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    iget-object v0, v11, LX/0ifC;->A03:LX/0Y53;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVt;

    iget-object v2, v0, LX/0NVt;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_5

    const-string v0, "ballView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, 0x1529cd33

    goto :goto_3

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVt;

    iget-object v2, v0, LX/0NVt;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_6

    const-string v0, "ballView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x27cacd15

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVt;

    iget-object v2, v0, LX/0NVt;->A0Q:Landroid/widget/TextView;

    const-string v0, "projectileView"

    if-nez v2, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVt;

    invoke-static/range {p1 .. p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iput v2, v0, LX/0NVt;->A03:F

    iget-object v1, v0, LX/0NVt;->A07:Landroid/view/View;

    const-string v0, "paddleView"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/0V57;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NVt;

    iget-object v2, v3, LX/0NVt;->A0L:Landroid/widget/TextView;

    const-string v1, "gameOverLabel"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x3159ee82

    invoke-static {v2, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v2, v3, LX/0NVt;->A0L:Landroid/widget/TextView;

    if-nez v2, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x54b5a913

    goto :goto_4

    :cond_b
    const v0, -0x28545b5b

    :goto_4
    invoke-static {v2, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
