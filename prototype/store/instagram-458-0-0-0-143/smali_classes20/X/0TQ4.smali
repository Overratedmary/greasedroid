.class public abstract LX/0TQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0sA0;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/0sA0;->reset()V

    return-void

    :cond_0
    invoke-interface {p0}, LX/0sA0;->D5n()LX/0FdX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0FdX;->A1a:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0sA0;->start()V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0sA0;->Hhz()V

    return-void
.end method
