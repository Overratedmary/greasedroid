.class public final LX/0hcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public final A02:Landroid/widget/Scroller;

.field public final synthetic A03:LX/0S6K;


# direct methods
.method public constructor <init>(LX/0S6K;)V
    .locals 2

    iput-object p1, p0, LX/0hcL;->A03:LX/0S6K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0hcL;->A02:Landroid/widget/Scroller;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hcL;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hcL;->A02:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hcL;->A03:LX/0S6K;

    :cond_0
    iget-object v0, v0, LX/0S6K;->A0R:LX/0kbQ;

    if-eqz v0, :cond_1

    check-cast v0, LX/0eAw;

    iget-object v0, v0, LX/0eAw;->A00:LX/0SHX;

    iget-object v2, v0, LX/0SHX;->A02:LX/0kge;

    iget-object v0, v0, LX/0SHX;->A01:LX/0S6K;

    iget v1, v0, LX/0S6K;->A0L:I

    iget v0, v0, LX/0S6K;->A0K:I

    invoke-interface {v2, v1, v0}, LX/0kge;->GKG(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget v0, p0, LX/0hcL;->A00:I

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iput v0, p0, LX/0hcL;->A00:I

    iget-object v1, p0, LX/0hcL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-lez v2, :cond_4

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-lez v2, :cond_5

    :cond_4
    iget-object v1, p0, LX/0hcL;->A03:LX/0S6K;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0S6K;->A0E(LX/0S6K;F)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    iget-object v0, p0, LX/0hcL;->A03:LX/0S6K;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
