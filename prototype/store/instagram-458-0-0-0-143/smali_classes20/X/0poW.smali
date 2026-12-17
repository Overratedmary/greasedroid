.class public final LX/0poW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0FdX;

.field public final synthetic A02:LX/0AXJ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FdX;LX/0AXJ;)V
    .locals 0

    iput-object p3, p0, LX/0poW;->A02:LX/0AXJ;

    iput-object p2, p0, LX/0poW;->A01:LX/0FdX;

    iput-object p1, p0, LX/0poW;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0poW;->A02:LX/0AXJ;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0poW;->A01:LX/0FdX;

    iget-boolean v0, v4, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0AXJ;->A0X:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0AXJ;->A08(LX/0AXJ;)V

    iget-object v3, p0, LX/0poW;->A00:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v2, 0x1

    iget-object v7, v5, LX/0AXJ;->A0G:LX/08T4;

    iget v1, v5, LX/0AXJ;->A05:I

    iget v0, v5, LX/0AXJ;->A04:I

    iget-object v6, v5, LX/0AXJ;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v7, :cond_1

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-eqz v6, :cond_1

    iput-boolean v8, v5, LX/0AXJ;->A0X:Z

    iput-boolean v2, v5, LX/0AXJ;->A0V:Z

    iget v0, v7, LX/08T4;->A0D:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0AXJ;->A0L:Ljava/lang/Float;

    invoke-static {v5}, LX/0AXJ;->A09(LX/0AXJ;)V

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x4faaf349

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x3973e1a0

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x5

    new-instance v0, LX/0jIJ;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0jIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0X6x;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0X6x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0AXJ;->A06:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v8, v5, LX/0AXJ;->A0X:Z

    invoke-static {v5}, LX/0AXJ;->A08(LX/0AXJ;)V

    invoke-static {v3, v5}, LX/0AXJ;->A05(Landroid/view/View;LX/0AXJ;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0poW;->A00:Landroid/view/View;

    invoke-static {v0, v5}, LX/0AXJ;->A05(Landroid/view/View;LX/0AXJ;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
