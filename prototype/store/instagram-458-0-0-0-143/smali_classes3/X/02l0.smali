.class public abstract LX/02l0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3817e905

    const-string v0, "FeedVideoPlayerActionsBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/029z;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/01qT;->A05:LX/01qT;

    invoke-interface {p2, v0}, LX/0Lyp;->Hcq(LX/01qT;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/00I0;->A3e:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/029z;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-interface {p2, v0}, LX/0Lyp;->setShouldShowCountdownTimer(Z)V

    iget-boolean v0, p0, LX/029z;->A00:Z

    if-nez v0, :cond_4

    invoke-interface {p2, p3}, LX/0Lyp;->Hcq(LX/01qT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a1c46db

    goto :goto_1

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2471ec70

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5ce6d8f7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static final A01(LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x10d308e3

    const-string v0, "FeedVideoPlayerActionsBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/029z;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/01qT;->A05:LX/01qT;

    invoke-interface {p2, v0}, LX/0Lyp;->Hcq(LX/01qT;)V

    goto :goto_4

    :cond_1
    iget-boolean v2, p0, LX/029z;->A01:Z

    if-eqz v2, :cond_3

    invoke-interface {p2, v3}, LX/0Lyp;->setShouldShowCountdownTimer(Z)V

    iget-boolean v1, p1, LX/00I0;->A3e:Z

    :cond_2
    :goto_0
    sget-object v0, LX/01qT;->A0C:LX/01qT;

    if-ne p3, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    if-nez v2, :cond_5

    iget-boolean v0, p0, LX/029z;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/029z;->A05:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/00I0;->A0q:I

    invoke-interface {p2, v0, v3}, LX/0Lyp;->HW3(IZ)V

    :cond_4
    :goto_2
    iget-boolean v0, p0, LX/029z;->A00:Z

    if-nez v0, :cond_6

    invoke-interface {p2, p3}, LX/0Lyp;->Hcq(LX/01qT;)V

    goto :goto_3

    :cond_5
    invoke-interface {p2, v4}, LX/0Lyp;->setShouldShowCountdownTimer(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6c0898ce

    goto :goto_5

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e973e7e

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x382a5144

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method
