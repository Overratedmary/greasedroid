.class public abstract LX/0bOd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08NB;)LX/08NB;
    .locals 4

    invoke-static {p1}, LX/0bOd;->A02(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v3, p1, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v3, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Dwz;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    :cond_0
    :goto_0
    new-instance v1, LX/08Lo;

    invoke-direct {v1, v3}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v0, v3, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {p0, v2, v0}, LX/0Dwz;->A01(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v1, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v1

    invoke-static {p1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, v3, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Ln;->A0A:LX/08Ln;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/08Ls;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/05kJ;->A05:LX/05kJ;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0Ao4;->A01(LX/08Ln;)LX/05kJ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_4
    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Keeping stored provenance, re-read failed"

    const-string v0, "DraftProvenanceBackfill"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    return-object p1
.end method

.method public static final A01(LX/03G6;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/03G6;->A1j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/03G6;->A1i:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0bOd;->A02(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0bOd;->A02(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 v2, 0x1

    return v2
.end method

.method public static final A02(LX/08NB;)Z
    .locals 2

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object p0, v0, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v1, LX/05kJ;->A08:LX/05kJ;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Dwz;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
