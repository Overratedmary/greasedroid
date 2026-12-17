.class public abstract LX/08CG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rlf;LX/00I0;LX/08Bt;LX/03z9;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p5, LX/08Bt;->A08:LX/03z9;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03z9;->A02:Ljava/lang/String;

    iget-object v0, p6, LX/03z9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p5, LX/08Bt;->A06:LX/00I0;

    if-eqz v1, :cond_8

    if-eq v1, p4, :cond_8

    :goto_0
    if-eqz v0, :cond_7

    if-eqz v5, :cond_5

    iget-object v1, p5, LX/08Bt;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    :cond_2
    iget-object v1, p5, LX/08Bt;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p5, LX/08Bt;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p5, LX/08Bt;->A06:LX/00I0;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, LX/00I0;->A4D:Z

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, p5, v0, v3}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_5
    iput-object p1, p5, LX/08Bt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, p5, LX/08Bt;->A00:Landroid/app/Activity;

    iput-object p2, p5, LX/08Bt;->A05:LX/0Mar;

    iput-object p6, p5, LX/08Bt;->A08:LX/03z9;

    const/4 v0, 0x0

    invoke-virtual {p4, p5, v0, v3}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v1, p3, p5, p6}, LX/08Gb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, LX/08Bt;->A01:Landroid/view/View$OnClickListener;

    const/4 v1, 0x6

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v1, p3, p5, p6}, LX/08Gb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, LX/08Bt;->A02:Landroid/view/View$OnClickListener;

    iput-object p4, p5, LX/08Bt;->A06:LX/00I0;

    new-instance v0, LX/08CH;

    invoke-direct {v0, p5}, LX/08CH;-><init>(LX/08Bt;)V

    iput-object v0, p5, LX/08Bt;->A09:Ljava/lang/Runnable;

    iget-boolean v0, p4, LX/00I0;->A4D:Z

    if-nez v0, :cond_6

    const/16 v2, 0x8

    :cond_6
    invoke-virtual {p5, v2}, LX/08Bt;->A01(I)V

    return-void

    :cond_7
    if-eqz v5, :cond_5

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/08Bt;)V
    .locals 3

    iget-object v1, p0, LX/08Bt;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Bt;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/08Bt;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/08Bt;->A0A:F

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    const/16 v1, 0xa

    new-instance v0, LX/0PKi;

    invoke-direct {v0, p0, v1}, LX/0PKi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_1
    return-void
.end method
