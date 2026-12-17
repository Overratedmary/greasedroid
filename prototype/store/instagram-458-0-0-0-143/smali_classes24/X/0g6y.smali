.class public final LX/0g6y;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:LX/0kFI;

.field public final synthetic A01:LX/0Z96;


# direct methods
.method public constructor <init>(LX/0kFI;LX/0Z96;)V
    .locals 0

    iput-object p2, p0, LX/0g6y;->A01:LX/0Z96;

    iput-object p1, p0, LX/0g6y;->A00:LX/0kFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwv(IIZ)V
    .locals 6

    iget-object v5, p0, LX/0g6y;->A01:LX/0Z96;

    iget-object v4, v5, LX/0Z96;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v3, 0x0

    invoke-virtual {v4, p1}, LX/028D;->setCurrentPage(I)V

    iget v0, v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/028D;->A05:I

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v5, LX/0Z96;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v0, 0x34ae26c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0g6y;->A00:LX/0kFI;

    iget-object v0, v0, LX/0kFI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m1N;->A01:Z

    iget-object v0, v1, LX/0m1N;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7a77e47d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0g6y;->A00:LX/0kFI;

    iget-object v0, v0, LX/0kFI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1N;

    iget-boolean v0, v1, LX/0m1N;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0m1N;->A01:Z

    iget-object v1, v1, LX/0m1N;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0g6y;->A00:LX/0kFI;

    iput p1, v0, LX/0kFI;->A00:I

    return-void
.end method
