.class public final LX/0WWb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0WWb;->$t:I

    iput-object p1, p0, LX/0WWb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0WWb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_0
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0maA;

    iget-boolean v0, v5, LX/0maA;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0maA;->A0O:Z

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_1

    const/high16 v0, -0x3b860000    # -1000.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_2

    iget v1, v5, LX/0maA;->A04:F

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, v5, LX/0maA;->A04:F

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-long v7, v0

    const-wide/16 v9, 0x64

    const-wide/16 v11, 0x12c

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    aput v1, v2, v6

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x14

    invoke-static {v2, v5, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Aua;

    invoke-direct {v0, v5, v1}, LX/0Aua;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_2
    iget-object v3, v5, LX/0maA;->A0D:LX/02uF;

    if-nez v3, :cond_3

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    sget-object v0, LX/0maA;->A0W:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0c9t;

    invoke-direct {v0, v5, v1}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v3, v5, LX/0maA;->A0D:LX/02uF;

    :cond_3
    iget v0, v5, LX/0maA;->A04:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A06(D)V

    neg-float v2, v2

    iget v1, v5, LX/0maA;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-virtual {v3, v0, v1}, LX/02uF;->A08(D)V

    invoke-virtual {v3}, LX/02uF;->A04()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v2, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget-object v0, LX/0mAi;->A00:LX/0mAi;

    invoke-virtual {v0, v4}, LX/0mAi;->A01(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v2

    const v0, 0x7f0801c4

    invoke-static {v3, v2, v0}, LX/0mAi;->A00(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0801c3

    invoke-static {v3, v2, v0}, LX/0mAi;->A00(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0X80;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v6, LX/0X80;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v1, v6, LX/0X80;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v6, LX/0X80;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0lmO;->A00(F)LX/0iDJ;

    move-result-object v0

    iput-object v0, v6, LX/0X80;->A04:LX/0iDJ;

    const/16 v3, 0xff

    iput v3, v6, LX/0X80;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x28a

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v5}, LX/0225;->A0v(Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/ImageView;->getImageAlpha()I

    move-result v0

    new-instance v2, LX/0iUk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0iUk;->A01:Landroid/animation/ValueAnimator;

    iput-object v6, v2, LX/0iUk;->A04:LX/0X80;

    iput-object v8, v2, LX/0iUk;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/0iUk;->A02:Landroid/content/res/ColorStateList;

    iput v0, v2, LX/0iUk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Xuj;

    invoke-direct {v0, v7, v4, v6, v2}, LX/0Xuj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0maP;

    invoke-direct {v0, v4, v2, v1}, LX/0maP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0mAi;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieh;

    iget-object v0, v2, LX/0ieh;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0ieh;->A06:LX/02wS;

    if-eqz v2, :cond_0

    check-cast v2, LX/02wT;

    iget-boolean v1, v2, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    float-to-double v0, v3

    neg-double v4, v0

    iget-object v6, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    float-to-double v2, v0

    invoke-static {v6}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    iget-object v0, v6, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v0, v2, v3}, LX/02uF;->A06(D)V

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/animation/Animator;

    const/4 v1, 0x4

    new-instance v0, LX/0X5b;

    invoke-direct {v0, p1, v1}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/animation/Animator;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v5, v1, v0

    if-eqz v5, :cond_0

    :goto_2
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WjD;

    iput-boolean v0, v5, LX/0WjD;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0WjD;->A05:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0WjD;->A02:Landroid/animation/TimeAnimator;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0WjD;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    new-instance v3, LX/03mG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/03mG;->A00:J

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/animation/TimeAnimator;

    invoke-direct {v1}, Landroid/animation/TimeAnimator;-><init>()V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0XsO;

    invoke-direct {v0, v5, v3, v2}, LX/0XsO;-><init>(LX/0WjD;LX/03mG;LX/03mG;)V

    invoke-virtual {v1, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v1, v5, LX/0WjD;->A02:Landroid/animation/TimeAnimator;

    :cond_5
    :goto_4
    invoke-static {v5}, LX/0WjD;->A00(LX/0WjD;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, LX/0WjD;->A01()V

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_5

    :pswitch_a
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_6

    :pswitch_c
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_5
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_6
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WWb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0818c2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_7
    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43400000    # 192.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    new-instance v4, LX/0X9B;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v4, LX/0X9B;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, LX/0X9B;->A06:Landroid/graphics/drawable/Drawable;

    iput v0, v4, LX/0X9B;->A02:I

    instance-of v0, v3, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, Landroid/graphics/drawable/Animatable2;

    :goto_8
    iput-object v5, v4, LX/0X9B;->A05:Landroid/graphics/drawable/Animatable2;

    if-eqz v5, :cond_9

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v4, LX/0X9B;->A09:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0X9B;->A00:F

    const/16 v0, 0xff

    iput v0, v4, LX/0X9B;->A01:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0X9B;->A04:Landroid/graphics/Rect;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v4, v1}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/0X9B;->A03:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0X7B;

    invoke-direct {v0, v4}, LX/0X7B;-><init>(LX/0X9B;)V

    iput-object v0, v4, LX/0X9B;->A08:LX/0X7B;

    if-eqz v3, :cond_8

    if-eqz v5, :cond_c

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_a
    invoke-interface {v5, v0}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    if-eqz v5, :cond_7

    goto :goto_a

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_7

    :cond_c
    const-string v0, "The animation must be an Animatable2"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
