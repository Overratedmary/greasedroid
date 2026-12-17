.class public abstract LX/04Cy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04B8;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x42c7ed26

    const-string v0, "CarouselSubMediaDeletionIconViewBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/04B8;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const v0, -0x729b4204

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p1, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/04B8;->A00:LX/02mQ;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ba94af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1bcde5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
