.class public final LX/0NzU;
.super LX/0FX4;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VXf;


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0NzU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, p0, LX/0NzU;->A01:LX/0VXf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03wU;->A01:LX/0VXf;

    iput-object v1, v2, LX/03wU;->A01:LX/0VXf;

    return-object v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0VXf;

    iget-object v0, p0, LX/0NzU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, p0, LX/0NzU;->A01:LX/0VXf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03wU;->A01:LX/0VXf;

    if-ne v0, v1, :cond_0

    iput-object p1, v2, LX/03wU;->A01:LX/0VXf;

    :cond_0
    return-void
.end method
