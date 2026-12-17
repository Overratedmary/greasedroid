.class public final LX/04Op;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/animation/AnimatorSet;

.field public final synthetic A02:Landroid/animation/AnimatorSet;

.field public final synthetic A03:Landroid/animation/AnimatorSet;

.field public final synthetic A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V
    .locals 1

    iput-object p1, p0, LX/04Op;->A01:Landroid/animation/AnimatorSet;

    iput-boolean p9, p0, LX/04Op;->A07:Z

    iput-object p2, p0, LX/04Op;->A02:Landroid/animation/AnimatorSet;

    iput-object p3, p0, LX/04Op;->A03:Landroid/animation/AnimatorSet;

    iput-wide p7, p0, LX/04Op;->A00:J

    iput-object p4, p0, LX/04Op;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p5, p0, LX/04Op;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p6, p0, LX/04Op;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    move-object/from16 v13, p0

    iget-wide v1, v13, LX/04Op;->A00:J

    iget-object v0, v13, LX/04Op;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-object/from16 v23, v0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x118

    invoke-virtual {v11, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v12, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v13, LX/04Op;->A01:Landroid/animation/AnimatorSet;

    move-object/from16 v22, v0

    const/16 v20, 0x0

    const/16 v19, 0x1

    filled-new-array {v11, v10}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-boolean v0, v13, LX/04Op;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    const/4 v4, 0x5

    const/4 v3, 0x7

    :try_start_0
    new-instance v1, LX/02be;

    invoke-direct {v1, v4, v3}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "Invalid sway range"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "xMin"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v0, "xMax"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_1
    const/high16 v3, 0x40a00000    # 5.0f

    :goto_0
    const/4 v4, 0x3

    :try_start_1
    new-instance v1, LX/02be;

    invoke-direct {v1, v12, v4}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v9, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "Invalid sway range"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "yMin"

    invoke-interface {v1, v0, v12}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v0, "yMax"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_2
    const/high16 v9, 0x40000000    # 2.0f

    :goto_1
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A0A()Z

    move-result v1

    invoke-virtual {v0}, LX/04dk;->A0A()Z

    move-result v0

    if-nez v1, :cond_3

    neg-float v3, v3

    :cond_3
    if-nez v0, :cond_4

    neg-float v9, v9

    :cond_4
    neg-float v2, v3

    neg-float v0, v9

    move/from16 v18, v0

    new-array v0, v12, [F

    const/16 v17, 0x0

    aput v17, v0, v20

    aput v3, v0, v19

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v0, v13, LX/04Op;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-object/from16 v21, v0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v14, 0x5dc

    invoke-virtual {v8, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual/range {v22 .. v22}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v12, [F

    aput v3, v0, v20

    aput v2, v0, v19

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v16, -0x1

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v13, LX/04Op;->A02:Landroid/animation/AnimatorSet;

    filled-new-array {v8, v5}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v12, [F

    aput v17, v0, v20

    aput v9, v0, v19

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v13, LX/04Op;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-object/from16 v17, v0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual/range {v22 .. v22}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v12, [F

    aput v9, v0, v20

    aput v18, v0, v19

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v6, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v13, LX/04Op;->A03:Landroid/animation/AnimatorSet;

    filled-new-array {v2, v6}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v12, LX/04RI;

    move-object/from16 v13, v23

    move-object/from16 v14, v21

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v21}, LX/04RI;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v12}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f866666    # 1.05f
    .end array-data

    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method
