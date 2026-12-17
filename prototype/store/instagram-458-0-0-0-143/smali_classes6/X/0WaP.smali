.class public final LX/0WaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AUX;


# direct methods
.method public constructor <init>(LX/0AUX;)V
    .locals 0

    iput-object p1, p0, LX/0WaP;->A00:LX/0AUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0WaP;->A00:LX/0AUX;

    iget-object v0, v5, LX/0AUX;->A0A:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AUX;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v5}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0AUX;->A08:LX/097F;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0AUX;->A07:LX/0Ahi;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v1

    const v0, 0x38c8f76a

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v1

    const v0, -0x2389b3f6

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v5}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v1

    const v0, 0x62bd02a0

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0AUX;->A0K:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v5}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0XaJ;

    invoke-direct {v0, v3, v4, v5}, LX/0XaJ;-><init>(LX/0Ahi;LX/097F;LX/0AUX;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
