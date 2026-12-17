.class public abstract LX/0FX4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/Object;

.field public A02:Z


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0GQD;

    iget-object v0, v1, LX/0GQD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, v1, LX/0GQD;->A01:LX/0VUU;

    iget-object v0, v2, LX/03wU;->A03:LX/0VUU;

    iput-object v1, v2, LX/03wU;->A03:LX/0VUU;

    return-object v0
.end method

.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/0FX4;->A00()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0FX4;->A02:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0FX4;->A01:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FX4;->A02:Z

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0FX4;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FX4;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FX4;->A01:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, LX/0FX4;->A03(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0FX4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FX4;->A02:Z

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public A03(Ljava/lang/Object;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0GQD;

    check-cast p1, LX/0VUU;

    iget-object v0, v1, LX/0GQD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, v1, LX/0GQD;->A01:LX/0VUU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03wU;->A03:LX/0VUU;

    if-ne v0, v1, :cond_0

    iput-object p1, v2, LX/03wU;->A03:LX/0VUU;

    :cond_0
    return-void
.end method
