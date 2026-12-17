.class public final LX/00BH;
.super LX/06Px;
.source ""


# virtual methods
.method public final bridge synthetic A01()LX/06Py;
    .locals 4

    iget-boolean v0, p0, LX/06Px;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Px;->A00:LX/08hd;

    iget-object v0, v0, LX/08hd;->A0C:LX/08hx;

    iget-boolean v0, v0, LX/08hx;->A07:Z

    if-eqz v0, :cond_0

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/06Px;->A01:Ljava/util/UUID;

    iget-object v2, p0, LX/06Px;->A00:LX/08hd;

    iget-object v1, p0, LX/06Px;->A03:Ljava/util/Set;

    new-instance v0, LX/00CR;

    invoke-direct {v0, v2, v1, v3}, LX/06Py;-><init>(LX/08hd;Ljava/util/Set;Ljava/util/UUID;)V

    return-object v0
.end method
