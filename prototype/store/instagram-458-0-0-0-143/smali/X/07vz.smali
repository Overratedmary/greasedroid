.class public final LX/07vz;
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

    .line 0
    iget-object v3, p0, LX/06g3;->A00:LX/06gE;

    .line 1
    .line 2
    iget-object v2, p0, LX/06g3;->A03:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, LX/06g3;->A02:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, LX/07vz;

    .line 7
    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, LX/06g3;-><init>(LX/06gE;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
