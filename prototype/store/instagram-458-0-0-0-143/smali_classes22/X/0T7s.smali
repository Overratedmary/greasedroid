.class public final LX/0T7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jzV;


# direct methods
.method public constructor <init>(LX/0jzV;)V
    .locals 0

    iput-object p1, p0, LX/0T7s;->A00:LX/0jzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0T7s;->A00:LX/0jzV;

    iget-object v1, v3, LX/0jzV;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v3, LX/0jzV;->A0W:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/0jzV;->A0M:Ljava/lang/Integer;

    iget-object v1, v3, LX/0jzV;->A0A:Landroid/os/Handler;

    iget-object v0, v3, LX/0jzV;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, v3, LX/0jzV;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0jzV;->A0L:LX/0f03;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0f03;->A03:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-wide v4, v3, LX/0jzV;->A02:J

    iget-object v0, v3, LX/0jzV;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0jzV;->A04(LX/0jzV;Z)V

    iget-object v0, v3, LX/0jzV;->A0L:LX/0f03;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0f03;->A00()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v3, LX/0jzV;->A0L:LX/0f03;

    iget-object v0, v3, LX/0jzV;->A0K:LX/0hzB;

    invoke-virtual {v0}, LX/0hzB;->A01()V

    iget-object v0, v3, LX/0jzV;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v1, v3, LX/0jzV;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-static {v3}, LX/0jzV;->A03(LX/0jzV;)V

    iget-object v1, v3, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    iget-object v6, v3, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v6, :cond_8

    invoke-static {v3}, LX/0jzV;->A02(LX/0jzV;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v8

    new-instance v5, LX/0OSo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0NRI;

    invoke-direct/range {v4 .. v9}, LX/0NRI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x27

    invoke-static {v2, v3, v0}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0jzV;->A09:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
