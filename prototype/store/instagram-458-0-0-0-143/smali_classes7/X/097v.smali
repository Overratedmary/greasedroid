.class public final LX/097v;
.super LX/04jO;
.source ""


# instance fields
.field public A00:LX/0pMu;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/097v;->A00:LX/0pMu;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/04jO;->A0S(LX/0pMu;)V

    :goto_0
    iput-object v1, p0, LX/097v;->A00:LX/0pMu;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/097v;->A00:LX/0pMu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    return-void
.end method
