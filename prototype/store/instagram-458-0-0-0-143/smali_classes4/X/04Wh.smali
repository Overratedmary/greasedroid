.class public final LX/04Wh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/11ye;

.field public A04:LX/11ye;

.field public A05:LX/0Hhs;

.field public A06:LX/0S7D;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/04Wh;->A05:LX/0Hhs;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/04Wh;->A05:LX/0Hhs;

    iget-object v0, p0, LX/04Wh;->A06:LX/0S7D;

    const-string v1, "clientInfraProvider"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04Wh;->A06:LX/0S7D;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A05:LX/05Go;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Go;->A15(Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final A01(LX/0Hhs;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/04Wh;->A05:LX/0Hhs;

    iget-object v0, p0, LX/04Wh;->A06:LX/0S7D;

    const-string v1, "clientInfraProvider"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04Wh;->A05:LX/0Hhs;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04Wh;->A06:LX/0S7D;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v2}, LX/05Go;->A15(Z)V

    return-void

    :cond_2
    return-void
.end method
