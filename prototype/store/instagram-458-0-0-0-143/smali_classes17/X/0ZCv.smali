.class public abstract LX/0ZCv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Application;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    move-object v2, p1

    new-instance v0, LX/0RGS;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v1

    iget p2, v1, LX/0Cvy;->A09:I

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_2

    :cond_0
    iget p0, v1, LX/0Cvy;->A08:I

    iget p1, v1, LX/0Cvy;->A0K:I

    iget-object v3, v1, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v1, LX/0Cvy;

    invoke-direct/range {v1 .. v6}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p0, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget p1, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iget p2, v2, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_1
    new-instance v1, LX/0Cvy;

    invoke-direct/range {v1 .. v6}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    :cond_2
    return-object v1
.end method
