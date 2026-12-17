.class public abstract LX/0ZLU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)LX/05iG;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iput-object p12, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    iput-object p2, v1, LX/05iG;->A4t:Ljava/lang/String;

    iput-object p3, v1, LX/05iG;->A4v:Ljava/lang/String;

    iput-object p0, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object p5, v1, LX/05iG;->A4A:Ljava/lang/String;

    iput-object p6, v1, LX/05iG;->A59:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, v1, LX/05iG;->A08:I

    iput-object p4, v1, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p7, v1, LX/05iG;->A4G:Ljava/lang/String;

    :cond_0
    iput-object v2, v1, LX/05iG;->A4E:Ljava/lang/String;

    iput-object p8, v1, LX/05iG;->A4V:Ljava/lang/String;

    iput-object p9, v1, LX/05iG;->A4S:Ljava/lang/String;

    iput-object p10, v1, LX/05iG;->A4D:Ljava/lang/String;

    iput-object p11, v1, LX/05iG;->A4s:Ljava/lang/String;

    return-object v1
.end method
