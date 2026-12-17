.class public final LX/0aX6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0kAd;


# direct methods
.method public static final A00(LX/05iG;)Z
    .locals 1

    iget-object v0, p0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/04oX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "parentFile was null for rendered video file"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "renderedVideoFilePath required for hasRenderedVideoFilePathInInternalDirectory check"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06oj;LX/05iG;Z)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/05iG;->A1G()Z

    move-result v0

    const-string v3, "ConfigureTool"

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0aX6;->A00(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    iget-object v2, p2, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "video/mp4"

    :goto_0
    iget-object v0, p0, LX/0aX6;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/037Q;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p2}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "nokia"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/05iG;->A55:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, LX/05iG;->Eb1()Z

    move-result v1

    invoke-virtual {p2}, LX/05iG;->EAk()Z

    move-result v0

    iget-object v2, p0, LX/0aX6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/023S;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/05iG;->A6I:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aX6;->A02:LX/0kAd;

    iget-object v0, p0, LX/0aX6;->A00:Landroid/content/Context;

    invoke-interface {v1, v0, v2, p2}, LX/0kAd;->H5f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_3
    invoke-static {}, LX/04oL;->A02()Ljava/io/File;

    move-result-object v2

    iget-object v0, p2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/06BE;->A08(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_18

    iget-object v0, p2, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06BE;->A08(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    const-string v0, "reelImageRegions was null despite hasReelImageRegions() returning true"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "parentFile was null for stitched video file"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "stitchedClipInfo.videoFilePath required for removeVideoFiles"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "renderedVideoFilePath required for MIME type detection in postMediaCleanup"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_d

    iget-object v0, p2, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    :cond_c
    if-eqz p3, :cond_1b

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/06BE;->A08(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p2}, LX/05iG;->Eb1()Z

    move-result v1

    invoke-virtual {p2}, LX/05iG;->EAk()Z

    move-result v0

    iget-object v6, p0, LX/0aX6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v0}, LX/023S;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p2, LX/05iG;->A6I:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p2, LX/05iG;->A6Q:Z

    if-nez v0, :cond_e

    iget-object v5, p0, LX/0aX6;->A00:Landroid/content/Context;

    :try_start_0
    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v1, LX/0Bpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Bpu;->A00:LX/05iG;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v3}, LX/0Pxa;->A07(Lcom/instagram/common/session/UserSession;LX/04y1;Ljava/lang/String;)LX/0b8j;

    move-result-object v7

    const-wide/16 v9, -0x1

    invoke-static/range {v5 .. v11}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v0

    invoke-virtual {v0}, LX/0hiN;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v11, :cond_e

    invoke-static {v5, v1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iget-object v3, p2, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v3, :cond_1d

    iget-object v0, p2, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v1, p2, LX/05iG;->A6t:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    if-nez p3, :cond_17

    if-eqz v0, :cond_15

    invoke-virtual {p2}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v0, :cond_11

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113e00006250L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    invoke-virtual {p2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_13

    const/4 v4, 0x1

    :cond_13
    if-nez v2, :cond_14

    if-eqz v4, :cond_17

    :cond_14
    :goto_2
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0LJQ;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v1, "PhotoStorage"

    new-instance v0, LX/03FB;

    invoke-direct {v0, v6, v1}, LX/03FB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/03FB;->A00(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :cond_15
    if-eqz p1, :cond_14

    invoke-static {v3}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-virtual {p1, v2}, LX/06oj;->A4c(Ljava/lang/String;)V

    goto :goto_2

    :cond_17
    invoke-static {v3}, LX/06BE;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_18
    iget-object v3, p2, LX/05iG;->A55:Ljava/lang/String;

    if-eqz p3, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static {p2}, LX/0aX6;->A00(LX/05iG;)Z

    move-result v0

    invoke-virtual {p2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    if-nez v1, :cond_1a

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v3}, LX/06BE;->A08(Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, LX/0aX6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "POST_UPLOAD_CLEANUP"

    invoke-virtual {v2, v1, v3, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v0, "imageFilePath required for photo postMediaCleanup"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
