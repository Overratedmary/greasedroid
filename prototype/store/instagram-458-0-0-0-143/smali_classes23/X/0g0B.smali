.class public final LX/0g0B;
.super LX/0ogn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0g0B;->$t:I

    iput p2, p0, LX/0g0B;->A00:I

    iput-object p1, p0, LX/0g0B;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHj()V
    .locals 3

    iget v0, p0, LX/0g0B;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0g0B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XY3;

    iget v1, p0, LX/0g0B;->A00:I

    new-instance v0, LX/0qXt;

    invoke-direct {v0, v2, v1}, LX/0qXt;-><init>(LX/0XY3;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQi()V
    .locals 4

    iget v0, p0, LX/0g0B;->$t:I

    iget v2, p0, LX/0g0B;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g0B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XXU;

    iget v0, v1, LX/0XXU;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0XXU;->A03:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XXU;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, -0x1f9ef5a1

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0g0B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XY3;

    iget v0, v3, LX/0XY3;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0XY3;->A0B:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0XY3;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0XY3;->A0C:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v3}, LX/0XY3;->A01(LX/0XY3;)V

    return-void
.end method

.method public final Fmt()V
    .locals 3

    iget v0, p0, LX/0g0B;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0g0B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XY3;

    iget v1, p0, LX/0g0B;->A00:I

    new-instance v0, LX/0qXu;

    invoke-direct {v0, v2, v1}, LX/0qXu;-><init>(LX/0XY3;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0g0B;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0g0B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XXU;

    iget v0, p0, LX/0g0B;->A00:I

    new-instance v1, LX/0qhD;

    invoke-direct {v1, v2, v0}, LX/0qhD;-><init>(LX/0XXU;I)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "Hatch profile video playback failed: "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchUpsellVideoButton"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0g0B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XY3;

    iget v0, p0, LX/0g0B;->A00:I

    new-instance v1, LX/0qYE;

    invoke-direct {v1, v2, v0}, LX/0qYE;-><init>(LX/0XY3;I)V

    goto :goto_0
.end method

.method public final GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method
