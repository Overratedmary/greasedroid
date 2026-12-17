.class public abstract LX/0ayD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNM;Ljava/util/Set;)LX/0bNM;
    .locals 9

    iget-object v4, p0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, ""

    iget-object v1, p0, LX/0bNM;->A02:LX/0Vrd;

    iget v7, p0, LX/0bNM;->A01:I

    iget v8, p0, LX/0bNM;->A00:I

    iget-object v3, p0, LX/0bNM;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0bNM;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/0bNM;

    invoke-direct/range {v0 .. v8}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0j0j;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->B5S()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method
