.class public abstract LX/04rX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04jP;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/06Ka;->A05:LX/06La;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_1
    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06La;->A0k()V

    return-void
.end method
