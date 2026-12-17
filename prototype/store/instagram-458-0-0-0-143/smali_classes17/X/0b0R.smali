.class public abstract LX/0b0R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNM;Ljava/util/Map;)LX/0bNM;
    .locals 9

    iget-object v4, p0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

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

.method public static final A01(LX/0bNM;Ljava/util/Map;)LX/0bNM;
    .locals 9

    iget-object v4, p0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    iget-object v1, p0, LX/0bNM;->A02:LX/0Vrd;

    iget-object v5, p0, LX/0bNM;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0bNM;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0bNM;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/0bNM;

    invoke-direct/range {v0 .. v8}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    return-object p0
.end method
