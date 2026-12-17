.class public final LX/0oLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00aK;LX/01Gj;LX/02iz;LX/03cA;LX/01vk;LX/01vk;F)V
    .locals 0

    iput-object p4, p0, LX/0oLr;->A04:LX/02iz;

    iput-object p3, p0, LX/0oLr;->A03:LX/01Gj;

    iput-object p6, p0, LX/0oLr;->A07:LX/01vk;

    iput-object p5, p0, LX/0oLr;->A05:LX/03cA;

    iput p8, p0, LX/0oLr;->A00:F

    iput-object p7, p0, LX/0oLr;->A06:LX/01vk;

    iput-object p1, p0, LX/0oLr;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0oLr;->A02:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0oLr;->A04:LX/02iz;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oLr;->A03:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v10

    const/4 v11, 0x1

    if-gt v10, v11, :cond_1

    iget-object v0, p0, LX/0oLr;->A07:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oLr;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0oLr;->A05:LX/03cA;

    iget v0, v8, LX/03cA;->A00:I

    if-ge v0, v10, :cond_0

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, p0, LX/0oLr;->A00:F

    mul-float/2addr v2, v0

    sub-float v4, v2, v0

    iget-object v3, p0, LX/0oLr;->A06:LX/01vk;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v2, v1, v0

    aput v4, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v6, p0, LX/0oLr;->A02:LX/00aK;

    iget-object v9, p0, LX/0oLr;->A07:LX/01vk;

    iget-object v5, p0, LX/0oLr;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x4

    new-instance v0, LX/0gi6;

    invoke-direct {v0, v6, v4, v1}, LX/0gi6;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0F9v;

    invoke-direct/range {v4 .. v11}, LX/0F9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
