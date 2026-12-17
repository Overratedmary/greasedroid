.class public abstract LX/0OZq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;ZZZ)LX/05iG;
    .locals 3

    const/4 v2, 0x1

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    :goto_0
    iput-object p0, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object p1, v1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean p3, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A2u:Ljava/lang/Boolean;

    return-object v1

    :cond_1
    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    goto :goto_0
.end method
