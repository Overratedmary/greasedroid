.class public abstract LX/0Fub;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-wide/16 v3, 0x96

    const/16 v1, 0xff

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/07YX;

    invoke-direct {v0, p1, v1}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method
