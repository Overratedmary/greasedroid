.class public final LX/0aWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Smq;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Smq;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0aWr;->A01:LX/02iz;

    iput-object p1, p0, LX/0aWr;->A00:LX/0Smq;

    iput-object p3, p0, LX/0aWr;->A02:LX/01vk;

    iput-object p4, p0, LX/0aWr;->A03:LX/01vk;

    iput-object p5, p0, LX/0aWr;->A05:LX/01vk;

    iput-object p6, p0, LX/0aWr;->A06:LX/01vk;

    iput-object p7, p0, LX/0aWr;->A04:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0aWr;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aWr;->A00:LX/0Smq;

    iget-object v1, v0, LX/0Smq;->A0B:LX/00gi;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9f;->CxG()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b1d9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0b1da6

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0aWr;->A02:LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0aWr;->A03:LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0aWr;->A05:LX/01vk;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0aWr;->A06:LX/01vk;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0aWr;->A04:LX/01vk;

    const v0, -0xc5c5c4

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x10

    new-instance v0, LX/0794;

    invoke-direct {v0, v5, v1}, LX/0794;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x13

    new-instance v0, LX/0W9s;

    invoke-direct {v0, v4, v1}, LX/0W9s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method
