.class public abstract LX/0YGN;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0H64;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0H64;

    iget-object v0, v1, LX/0H64;->A01:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    invoke-virtual {v0}, LX/0bAv;->A03()V

    invoke-virtual {v0, p1}, LX/0bAv;->A04(Ljava/util/List;)V

    iget-object v1, v1, LX/0H64;->A00:LX/0YGN;

    instance-of v0, v1, LX/0H66;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H66;

    iget-object v1, v1, LX/0H66;->A01:Ljava/lang/String;

    new-instance v0, LX/0hpo;

    invoke-direct {v0, v1}, LX/0hpo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
