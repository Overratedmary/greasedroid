.class public abstract LX/0ZGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, v2, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v1
.end method
