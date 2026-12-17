.class public abstract LX/0XEm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00aK;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;
    .locals 3

    invoke-static {p0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    invoke-static {v0, p2}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x31

    invoke-static {v2, p0, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const/4 v0, 0x4

    invoke-static {v2, p1, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v2
.end method

.method public static final A01(LX/04Ic;LX/09QR;LX/0BbR;LX/0Biy;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/09QR;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/09QR;->A1B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/09QR;->A1C:Z

    if-eqz p2, :cond_0

    invoke-static {v1, v0}, LX/0WCN;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_hero_click"

    const-string v0, "click"

    invoke-virtual {p2, v2, v3, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/0Biy;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
