.class public final LX/0DuZ;
.super LX/06g3;
.source ""


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/String;)LX/06g3;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v3, p0, LX/06g3;->A00:LX/06gE;

    iget-object v2, p0, LX/06g3;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/06g3;->A02:Ljava/util/List;

    new-instance v0, LX/0DuZ;

    invoke-direct {v0, v3, p1, v1, v2}, LX/06g3;-><init>(LX/06gE;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method
