.class public abstract LX/0JHD;
.super LX/0A52;
.source ""

# interfaces
.implements LX/0Wmk;


# virtual methods
.method public final A04()LX/07Gj;
    .locals 1

    instance-of v0, p0, LX/0ArB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ArB;

    iget-object v0, v0, LX/0ArB;->A00:LX/05pR;

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0JI6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JI6;

    iget-object v0, v0, LX/0JI6;->A00:LX/0JH4;

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0JI5;

    iget-object v0, v0, LX/0JI5;->A00:LX/0JH5;

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method
