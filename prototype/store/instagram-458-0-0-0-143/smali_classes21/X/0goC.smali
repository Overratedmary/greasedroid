.class public abstract LX/0goC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0hr8;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 3

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, p0}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/0Dww;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p0, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
