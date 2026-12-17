.class public abstract LX/0S07;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0RGS;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0RGS;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;Z)Ljava/util/concurrent/Callable;
    .locals 8

    move-object v5, p2

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    move-object v6, p3

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0S07;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0RGS;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v2, 0x30c01f2a

    if-nez p1, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsVideoImportUtil clipsDirectoryProvider is null when importing photo media"

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v3

    :cond_2
    if-nez p5, :cond_3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsVideoImportUtil sessionId is null when importing photo media"

    goto :goto_0

    :cond_3
    move-object v7, p4

    if-nez p4, :cond_4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsVideoImportUtil cameraSpec is null when importing photo media"

    goto :goto_0

    :cond_4
    :try_start_0
    const-string v1, ".mp4"

    const-string v0, "photo_import"

    invoke-static {p1, p5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-wide/16 p2, 0x1388

    const/4 p1, 0x2

    const/4 p5, 0x0

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, LX/0hii;

    move p4, p6

    move p6, p5

    invoke-direct/range {v4 .. v14}, LX/0hii;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsVideoImportUtil IllegalStateException -- source video file creation failed for photo media"

    goto :goto_0

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsVideoImportUtil IOException -- source video file creation failed for photo media"

    goto :goto_0

    :goto_1
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/01H5;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0a4d;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0hiM;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p4

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    invoke-direct/range {v2 .. v9}, LX/0hiM;-><init>(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0a4d;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x1cb

    new-instance v0, LX/01IC;

    invoke-direct {v0, v2, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p3, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A03(LX/01H5;Ljava/util/concurrent/Callable;)V
    .locals 2

    const/16 v1, 0x1cb

    new-instance v0, LX/01IC;

    invoke-direct {v0, p1, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p0, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
