.class public final LX/0aKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XnH;


# direct methods
.method public constructor <init>(LX/0XnH;)V
    .locals 0

    iput-object p1, p0, LX/0aKs;->A00:LX/0XnH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0aKs;->A00:LX/0XnH;

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_performNudge"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v5, LX/0XnH;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    invoke-static {v5}, LX/0XnH;->A03(LX/0XnH;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    iput-boolean v11, v5, LX/0XnH;->A0B:Z

    iput-boolean v11, v5, LX/0XnH;->A09:Z

    iget-object v0, v5, LX/0XnH;->A07:LX/0csl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0csl;->FvH()V

    :cond_0
    iget v1, v5, LX/0XnH;->A00:F

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iput v0, v5, LX/0XnH;->A01:I

    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    int-to-float v10, v1

    const/4 v9, 0x2

    new-array v0, v9, [F

    const/4 v8, 0x0

    const/4 v7, 0x0

    aput v7, v0, v8

    invoke-static {v0, v10, v11}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v1, v5, LX/0XnH;->A03:J

    invoke-static {v4, v1, v2}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/16 v3, 0xb

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v12, v6, v3}, LX/0Xui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v9, [F

    aput v7, v0, v8

    aput v10, v0, v11

    invoke-static {v0, v1, v2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v3, v6, v1}, LX/0Xui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2, v5, v1}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v2, v5, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v5, LX/0XnH;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
