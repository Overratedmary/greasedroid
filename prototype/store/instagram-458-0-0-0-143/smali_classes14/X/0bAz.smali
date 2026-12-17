.class public final LX/0bAz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bAz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0bAz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0bAz;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Ohj;LX/0a7V;LX/0WiZ;I)V
    .locals 1

    iput p4, p0, LX/0bAz;->$t:I

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0bAz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAz;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0bAz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0bAz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0bAz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RPw;

    iget-boolean v1, v1, LX/0RPw;->A05:Z

    iget-object v5, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UjG;

    if-eqz v1, :cond_5

    if-nez v4, :cond_0

    iget-object v0, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0UjG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UjG;->A01:LX/00aK;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2328

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v2, LX/02BN;->A00:LX/02BM;

    instance-of v0, v2, LX/0EBo;

    if-eqz v0, :cond_3

    check-cast v2, LX/0EBo;

    iget-object v1, v2, LX/0EBo;->A00:Landroid/view/animation/Interpolator;

    :goto_0
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x39

    invoke-static {v3, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0UjG;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/0UjG;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/02BZ;

    if-eqz v0, :cond_4

    check-cast v2, LX/02BZ;

    iget-object v1, v2, LX/02BZ;->A00:Landroid/view/animation/PathInterpolator;

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0jHf;

    invoke-direct {v1, v2, v0}, LX/0jHf;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0UjG;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    goto :goto_1

    :pswitch_0
    iget-object v1, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    if-lez v1, :cond_6

    iget-object v7, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    const/16 v2, 0xbe

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-virtual {v7, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x15e

    invoke-static {v4, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    invoke-static {v4, v6, v5}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v3, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v2, v7, v1}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-static {v2, v5}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    if-lez v1, :cond_7

    iget-object v7, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    const/16 v2, 0xc1

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-virtual {v7, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x15e

    invoke-static {v4, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x4

    invoke-static {v4, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x5

    invoke-static {v3, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v1, v7, v5}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-static {v1, v2}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    if-lez v1, :cond_8

    iget-object v7, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    const/16 v2, 0xc4

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-virtual {v7, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x15e

    invoke-static {v4, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x6

    invoke-static {v4, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-array v0, v5, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x7

    invoke-static {v3, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v1, v7, v2}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sd2;

    sget-object v1, LX/0Sd2;->A0L:LX/0D5u;

    iget-boolean v1, v2, LX/0Sd2;->A0E:Z

    invoke-static {v1}, LX/0BQa;->A02(I)F

    move-result v5

    const/4 v4, 0x0

    const-wide/16 v6, 0x12c

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v2 .. v7}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v3

    iget-object v9, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v9, LX/00aK;

    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v11

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v10, v4

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v2

    invoke-virtual {v3}, LX/0E5U;->start()V

    invoke-virtual {v2}, LX/0E5U;->start()V

    const/16 v1, 0x17

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v2, v3, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SMc;

    sget-object v1, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-boolean v1, v5, LX/0SMc;->A0D:Z

    iget-object v4, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v3, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x6

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v4, v3, v1}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x8

    invoke-static {v2, v5, v0}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x30

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v1, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R4Z;

    iget-object v3, v0, LX/0bAz;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0bAz;->A00:Ljava/lang/Object;

    iget-wide v0, v1, LX/0R4Z;->A01:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x26

    invoke-static {v4, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v4, v2, v0}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_6
    iget-object v4, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a7T;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0a7T;->A07:LX/0Wsy;

    iget-object v3, v4, LX/0a7T;->A02:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0a7T;->A02:Landroid/view/MotionEvent;

    new-instance v1, LX/0Wsy;

    invoke-direct {v1}, LX/0Wsy;-><init>()V

    iput-object v1, v4, LX/0a7T;->A07:LX/0Wsy;

    const/4 v1, 0x0

    iput v1, v4, LX/0a7T;->A08:F

    sget-object v1, LX/077b;->A03:LX/077b;

    iput-object v1, v4, LX/0a7T;->A0A:LX/077b;

    new-instance v1, LX/0a7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0a7T;->A0B:LX/0cyp;

    iget-object v2, v2, LX/0Wsy;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_a

    if-eqz v3, :cond_b

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0a7T;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v4, v2}, LX/0a7T;->A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_3
    monitor-exit v4

    iget-object v1, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RRu;

    iget-object v3, v1, LX/0RRu;->A04:LX/09HS;

    iget-object v2, v4, LX/0a7T;->A03:LX/0Ta2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09HS;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v0, LX/0bAz;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/09HS;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_7
    iget-object v2, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RRu;

    iget-object v1, v2, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08SP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v1, v0, LX/0bAz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A37;

    iget-object v0, v2, LX/0RRu;->A05:LX/0Bm0;

    iget-object v0, v0, LX/0Bm0;->A03:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v3

    iget-object v1, v2, LX/0RRu;->A04:LX/09HS;

    iget-object v0, v2, LX/0RRu;->A06:LX/0D18;

    invoke-static {v5, v4, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0a7T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0a7T;->A05:LX/0A37;

    iput v3, v2, LX/0a7T;->A00:I

    iput-object v1, v2, LX/0a7T;->A04:LX/09HS;

    iput-object v0, v2, LX/0a7T;->A06:LX/0D18;

    new-instance v0, LX/0a7S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a7T;->A0B:LX/0cyp;

    const/4 v1, 0x2

    new-instance v0, LX/0Yrz;

    invoke-direct {v0, v2, v1}, LX/0Yrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a7T;->A03:LX/0Ta2;

    const/4 v0, 0x0

    new-instance v1, LX/0G1v;

    invoke-direct {v1, v0}, LX/0G1v;-><init>(I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0a7T;->A01:Landroid/view/GestureDetector;

    new-instance v0, LX/0Wsy;

    invoke-direct {v0}, LX/0Wsy;-><init>()V

    iput-object v0, v2, LX/0a7T;->A07:LX/0Wsy;

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, v2, LX/0a7T;->A0A:LX/077b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v3, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WiZ;

    iget-object v1, v3, LX/0WiZ;->A00:LX/0UlR;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0UlR;->A02:LX/0a7V;

    :goto_4
    iget-object v1, v0, LX/0bAz;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    iget-object v2, v3, LX/0WiZ;->A01:LX/0VFh;

    iget-object v1, v2, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0Wn6;->A00:LX/0Ohj;

    :goto_5
    iget-object v0, v0, LX/0bAz;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0Wn6;->A05:Ljava/lang/Integer;

    :goto_6
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v4, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a7V;

    iget-boolean v1, v4, LX/0a7V;->A07:Z

    if-nez v1, :cond_14

    iget-object v1, v4, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v3, v1, LX/0WiZ;->A01:LX/0VFh;

    iget-object v1, v3, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0Wn6;->A00:LX/0Ohj;

    :goto_7
    iget-object v1, v4, LX/0a7V;->A0D:LX/0Ohj;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0Wn6;->A05:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0a7V;->A07:Z

    iget-object v1, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WiZ;

    invoke-static {v4, v1}, LX/0WiZ;->A00(LX/0a7V;LX/0WiZ;)V

    iget-object v1, v1, LX/0WiZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bAz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_a
    iget-object v1, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wn6;

    iget-object v10, v1, LX/0Wn6;->A04:LX/0Xq1;

    iget-object v2, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VFh;

    iget-object v3, v2, LX/0VFh;->A02:LX/0WnR;

    iget-boolean v6, v2, LX/0VFh;->A04:Z

    iget-object v1, v0, LX/0bAz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v8, LX/0qcx;

    invoke-direct {v8, v1, v2, v0}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0qcx;

    invoke-direct {v5, v1, v2, v0}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0Xq1;->A08:LX/00aK;

    iget v2, v3, LX/0WnR;->A08:F

    iget-wide v0, v3, LX/0WnR;->A0G:J

    invoke-static {v4, v2, v0, v1}, LX/0Xq1;->A00(LX/00aK;FJ)LX/0UnH;

    move-result-object v7

    iget-object v4, v10, LX/0Xq1;->A07:LX/00aK;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0Xq1;->A00(LX/00aK;FJ)LX/0UnH;

    move-result-object v4

    filled-new-array {v7, v4}, [LX/0UnH;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v10, LX/0Xq1;->A06:LX/00aK;

    iget v12, v3, LX/0WnR;->A01:F

    iget v13, v3, LX/0WnR;->A06:F

    const/4 v7, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const v14, 0x3b03126f    # 0.002f

    invoke-static/range {v9 .. v14}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v9

    iget-object v14, v10, LX/0Xq1;->A05:LX/00aK;

    const/high16 v19, 0x3b800000    # 0.00390625f

    move-object v15, v10

    move/from16 v17, v12

    move/from16 v18, v13

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v2

    filled-new-array {v9, v2}, [LX/0UnH;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-wide v2, v3, LX/0WnR;->A0E:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v12, 0x20

    new-instance v2, LX/0T0T;

    move-object v14, v5

    move/from16 v16, v6

    move-object v11, v2

    move-object v13, v8

    invoke-direct/range {v11 .. v16}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v3, v9, v2, v6}, LX/0Xq1;->A04(LX/0Xq1;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v6, :cond_17

    iput-boolean v7, v10, LX/0Xq1;->A01:Z

    iget-wide v6, v10, LX/0Xq1;->A00:J

    const/16 v3, 0x14

    new-instance v2, LX/0J4G;

    invoke-direct {v2, v3, v4, v5}, LX/0J4G;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    move-object v8, v10

    move-object v9, v2

    move-wide v10, v0

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/0Xq1;->A05(LX/0Xq1;Lkotlin/jvm/functions/Function0;JJ)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VFh;

    iget-object v2, v0, LX/0bAz;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v3, LX/0Wn6;->A07:Z

    if-nez v1, :cond_18

    iget-boolean v1, v3, LX/0Wn6;->A08:Z

    if-nez v1, :cond_18

    iget-object v2, v3, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_18

    iget-object v1, v3, LX/0Wn6;->A01:LX/09RO;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/09RO;->A03:LX/0Xk4;

    if-eqz v2, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    iput v1, v2, LX/0Xk4;->A00:F

    invoke-static {v2}, LX/0Xk4;->A00(LX/0Xk4;)V

    :cond_18
    iget-object v0, v0, LX/0bAz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1O(LX/01Gj;)V

    iget-object v4, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x190

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v3 .. v8}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v1

    iget-object v4, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v3 .. v8}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0cxo;

    move-result-object v1

    new-instance v0, LX/0E5S;

    invoke-direct {v0, v1}, LX/0E5S;-><init>([LX/0cxo;)V

    invoke-virtual {v0}, LX/0E5S;->start()V

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0bAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v4, v0, LX/0bAz;->A02:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bAz;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    invoke-virtual {v3, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0SSL;->A0A:[Landroid/view/animation/Interpolator;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x92e

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v4, v3, v1}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f947ae1    # 1.16f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_3
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
