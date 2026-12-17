.class public abstract LX/051L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0Y:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "KEY_CAMERA_SPEC"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    if-nez v0, :cond_0

    const-string v0, "getCameraSpec"

    invoke-static {p1, v0}, LX/02pY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/051L;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 3

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0Y:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "KEY_CAMERA_SPEC"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/051L;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 12

    move-object v3, p1

    if-nez p2, :cond_0

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0bk6;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v2 .. v11}, LX/0bk6;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZ)V

    invoke-virtual {v2}, LX/0bk6;->A0A()Z

    move-result v2

    const/high16 v1, 0x3f100000    # 0.5625f

    const v0, 0x7fffffff

    invoke-static {p0, v0, v2, v6, v6}, LX/022w;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/023O;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_0
    invoke-static {p1, v1, v0}, LX/051L;->A03(Lcom/instagram/common/session/UserSession;II)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;II)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 7

    move v4, p1

    move v3, p2

    if-ge p1, p2, :cond_0

    move v3, p1

    move v4, p2

    :cond_0
    invoke-static {p0}, LX/0B0h;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p0}, LX/0B0h;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPw;

    move-result-object v0

    iget-object v0, v0, LX/0KPw;->A00:LX/0HnF;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v2}, LX/0KWO;->A00(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0B0q;

    move-result-object v0

    iget-object v0, v0, LX/0B0q;->A01:LX/0B0u;

    iget v5, v0, LX/0B0u;->A03:I

    invoke-static {p0}, LX/0B0h;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPw;

    move-result-object v0

    iget-object v0, v0, LX/0KPw;->A00:LX/0HnF;

    invoke-static {v0, v1, v1, v1, v2}, LX/0KWO;->A00(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0B0q;

    move-result-object v0

    iget-object v0, v0, LX/0B0q;->A01:LX/0B0u;

    iget p0, v0, LX/0B0u;->A07:I

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;-><init>(IIILjava/lang/String;I)V

    return-object v2
.end method
