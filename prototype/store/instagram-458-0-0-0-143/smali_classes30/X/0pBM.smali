.class public abstract LX/0pBM;
.super LX/0pR9;
.source ""

# interfaces
.implements LX/19yu;


# virtual methods
.method public final synthetic A01()LX/0q7K;
    .locals 1

    invoke-virtual {p0}, LX/0pR9;->A03()LX/0q7K;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A03()LX/0q7K;
    .locals 2

    iget-boolean v1, p0, LX/0pR9;->A01:Z

    iget-object v0, p0, LX/0pR9;->A00:LX/0q7K;

    if-nez v1, :cond_0

    check-cast v0, LX/0pV5;

    iget-object v0, v0, LX/0pV5;->zzc:LX/0wpO;

    invoke-virtual {v0}, LX/0wpO;->A01()V

    invoke-super {p0}, LX/0pR9;->A01()LX/0q7K;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A04()V
    .locals 2

    invoke-super {p0}, LX/0pR9;->A04()V

    iget-object v1, p0, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pV5;

    iget-object v0, v1, LX/0pV5;->zzc:LX/0wpO;

    invoke-virtual {v0}, LX/0wpO;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpO;

    iput-object v0, v1, LX/0pV5;->zzc:LX/0wpO;

    return-void
.end method
