.class public abstract LX/0FH5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v1, :cond_2

    const v0, 0x7f0b05a5

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Eqe;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0Eqe;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Eqe;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eqe;->A06:Z

    iget-object v1, p0, LX/0Eqe;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0Eqe;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v3, p0, LX/0Eqe;->A06:Z

    iget-object v3, p0, LX/0Eqe;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0Eqe;->A03:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0Eqe;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
