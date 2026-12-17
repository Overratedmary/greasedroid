.class public abstract LX/0KCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rat;LX/07cX;I)V
    .locals 2

    new-instance v1, LX/07Id;

    invoke-direct {v1, p0}, LX/07Id;-><init>(LX/0rat;)V

    iget-object v0, p1, LX/07cX;->A00:LX/0HbH;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07cX;->A02:LX/0FpQ;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v1, p2}, LX/07cX;->A01(LX/0Lxd;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0rat;LX/07cX;I)V
    .locals 2

    new-instance v1, LX/07Id;

    invoke-direct {v1, p0}, LX/07Id;-><init>(LX/0rat;)V

    iget-object v0, p1, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2}, LX/0HbH;->A08(LX/0Lxd;I)V

    :cond_0
    return-void
.end method
