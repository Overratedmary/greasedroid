.class public final LX/0dEv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/animation/AnimatorSet;

.field public final synthetic A01:LX/0VNS;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;LX/0VNS;)V
    .locals 0

    iput-object p2, p0, LX/0dEv;->A01:LX/0VNS;

    iput-object p1, p0, LX/0dEv;->A00:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0dEv;->A01:LX/0VNS;

    iget-object v5, p0, LX/0dEv;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, v6, LX/0VNS;->A0k:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v2, v6, LX/0VNS;->A0l:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v8, v6, LX/0VNS;->A07:Landroid/view/View;

    if-eqz v8, :cond_0

    const v0, 0x2e27d7f6

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x505828bc

    invoke-static {v8, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0xcd6fdd1

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x44200bdf

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v4, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v7

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v4, [F

    aput v2, v0, v7

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, LX/0SxY;

    invoke-direct {v0, v6, v4}, LX/0SxY;-><init>(LX/0VNS;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
