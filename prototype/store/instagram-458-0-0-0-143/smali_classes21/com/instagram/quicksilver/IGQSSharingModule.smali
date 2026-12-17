.class public final Lcom/instagram/quicksilver/IGQSSharingModule;
.super Lcom/facebook/fbreact/specs/NativeIGQSSharingSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "IGQSSharing"
.end annotation


# static fields
.field public static final MESSENGER_MEDIA_CAPTION_KEY:Ljava/lang/String; = "caption_text"

.field public static final NAME:Ljava/lang/String; = "IGQSSharing"

.field public static final OCULUS_ATTRIBUTION_ID:Ljava/lang/String; = "oculus_attribution_id"

.field public static final QUICKSILVER_FILE_PATH_ARG:Ljava/lang/String; = "media_file_path"

.field public static final SAVE_MEDIA_TO_CAMERA_ROLL_ERROR:Ljava/lang/String; = "saveMediaToCameraRollError"

.field public static final SHARE_LINK_TO_IG_CONTACT_ERROR:Ljava/lang/String; = "shareLinkToIGContactError"

.field public static final SHARE_MEDIA_TO_IG_STORY_ERROR:Ljava/lang/String; = "shareMediaToIGStoryError"

.field public static final SHARE_MEDIA_TO_MESSENGER_ERROR:Ljava/lang/String; = "shareMediaToMessengerError"

.field public static final SHARE_MEDIA_TO_NATIVE_MESSENGER_ERROR:Ljava/lang/String; = "shareMediaToNativeMessengerError"

.field public static final SHARE_MEDIA_TO_WA_ERROR:Ljava/lang/String; = "shareMediaToWAError"

.field public static final SHARE_TARGET_SELECTED_ACTION:Ljava/lang/String; = "com.instagram.quicksilver.SHARE_TARGET_SELECTED"

.field public static final SHARE_TARGET_SELECTED_EVENT:Ljava/lang/String; = "onNativeShareTargetSelected"

.field public static final SHARE_TO_NATIVE_SHEET_ERROR:Ljava/lang/String; = "shareError"

.field public static final SHARE_VIDEO_TO_IG_CONTACT_ERROR:Ljava/lang/String; = "shareVideoToIGContactError"


# instance fields
.field public igEventBus:LX/04np;

.field public final reactContext:LX/0kGI;

.field public sendShareManager:LX/05HK;

.field public final shareCompletedListener:LX/02qn;

.field public shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

.field public final shareTargetSelectedReceiver:LX/06hP;

.field public final subscriber:LX/01GM;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0kGI;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    iput-object p2, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->subscriber:LX/01GM;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->igEventBus:LX/04np;

    const/16 v1, 0x9

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareCompletedListener:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0mqB;

    invoke-direct {v0, p0, v1}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/06hP;

    invoke-direct {v1, v0}, LX/06hP;-><init>([LX/0Lsi;)V

    iput-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareTargetSelectedReceiver:LX/06hP;

    invoke-static {p2}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->sendShareManager:LX/05HK;

    invoke-direct {p0}, Lcom/instagram/quicksilver/IGQSSharingModule;->registerShareCompletedListener()V

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-static {p1, v1}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    return-void
.end method

.method public constructor <init>(LX/0kGI;Lcom/instagram/common/session/UserSession;LX/05HK;LX/04np;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/quicksilver/IGQSSharingModule;-><init>(LX/0kGI;Lcom/instagram/common/session/UserSession;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->sendShareManager:LX/05HK;

    .line 268435463
    .line 268435464
    iput-object p4, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->igEventBus:LX/04np;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final synthetic access$getShareMediaToIGStoryPromise$p(Lcom/instagram/quicksilver/IGQSSharingModule;)Lcom/facebook/react/bridge/Promise;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

    return-object p0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/quicksilver/IGQSSharingModule;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final synthetic access$setShareMediaToIGStoryPromise$p(Lcom/instagram/quicksilver/IGQSSharingModule;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method private final createFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    sget-object v1, LX/0AQ8;->A02:LX/0AQ8;

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0}, LX/0AQ8;->A00(Landroid/content/Context;)LX/0AQq;

    move-result-object v1

    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    invoke-virtual {v0, v1, p1}, LX/0AQ7;->A08(LX/0Ckp;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    return-object v0
.end method

.method private final getShareTarget(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 7

    const-string v0, "THREAD"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03ZE;

    invoke-direct {v2, p1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, ""

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    const-string v0, "USER"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v2, p1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private final registerShareCompletedListener()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->igEventBus:LX/04np;

    if-eqz v2, :cond_0

    const-class v1, LX/0kOa;

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareCompletedListener:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final buildClipInfo$fbandroid_java_com_instagram_quicksilver_quicksilver(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v3, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const v0, 0x1ffffff

    new-instance v5, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v5, v4, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    const/4 v0, -0x1

    iput v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput v7, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v8, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v1

    iput-wide v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iput-object p1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    iput v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aef000a3e18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Att;->A00:LX/0Att;

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v4, v0}, LX/0Att;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v5

    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v4

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "IGQSSharing"

    const-string v0, "Exception while extracting video metadata"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public final createCoverPhotoFile$fbandroid_java_com_instagram_quicksilver_quicksilver(Lcom/instagram/pendingmedia/model/ClipInfo;)Ljava/io/File;
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    iget v2, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v2

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v3, v1, v2}, LX/023O;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v5

    sget-object v3, LX/0j0J;->A00:LX/0j0J;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Point;->y:I

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/16 v8, 0x64

    invoke-virtual/range {v3 .. v11}, LX/0j0J;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    return-object v5
.end method

.method public invalidate()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->subscriber:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v2, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->igEventBus:LX/04np;

    const-class v1, LX/0kOa;

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareCompletedListener:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareTargetSelectedReceiver:LX/06hP;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to unregister share target selected receiver"

    const-string v0, "IGQSSharing"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isIGCSSEnabled(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aef00073e16L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, p1}, LX/0bWX;->A02(ZLcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public markExif(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public openCSS4A(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "intent.open_sharesheet"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "route"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-static {}, LX/0U4u;->A0G()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public saveMediaToCameraRoll(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 11

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_0
    invoke-direct {p0, p1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v8, v7, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Permissions not granted"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_0
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "*/*"

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-lt v8, v7, :cond_2

    const/4 v0, 0x1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810aef000a3e18L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "description"

    invoke-virtual {v3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-lt v8, v7, :cond_4

    const-string v1, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "_data"

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    if-eqz v3, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    invoke-static {v2, v3}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "saveMediaToCameraRollError"

    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shareLinkToIGContact(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    move-object v4, p3

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/quicksilver/IGQSSharingModule;->getShareTarget(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "shareLinkToIGContactError"

    const-string v0, "Failed to create share target"

    invoke-interface {p4, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->sendShareManager:LX/05HK;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/05HK;->A0C(LX/041V;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public shareLinkToMessenger(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "com.facebook.orca"

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-static {v0, v2}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v3, "shareLinkToMessengerError"

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "LAUNCH_STORE"

    :goto_0
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2, p1}, LX/0bWX;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LAUNCH_APP"

    goto :goto_0

    :cond_1
    const-string v0, "Failed to launch Messenger"

    goto :goto_1

    :cond_2
    const-string v0, "Unable to open Play Store"

    :goto_1
    invoke-interface {p2, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareLinkToNativeMessenger(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v0, "text/plain"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "sms_body"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string v0, "LAUNCH_APP"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public shareLinkToWhatsApp(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    const-string v3, "shareToWAError"

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-string v0, "com.whatsapp"

    invoke-static {v1, v2, v0, v2}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "LAUNCH_STORE"

    :goto_0
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.whatsapp"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LAUNCH_APP"

    goto :goto_0

    :cond_1
    const-string v0, "Failed to launch WhatsApp"

    goto :goto_1

    :cond_2
    const-string v0, "Unable to open Play Store"

    :goto_1
    invoke-interface {p2, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareMediaToIGStory(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4

    const-string v3, "shareMediaToIGStoryError"

    const-string v1, "File does not exist: "

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p3, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "No activity found"

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

    new-instance v0, LX/0nAG;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0nAG;-><init>(Landroid/app/Activity;Lcom/instagram/quicksilver/IGQSSharingModule;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGQSSharing"

    const-string v0, "Error sharing media to IG Story"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->shareMediaToIGStoryPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method public shareMediaToMessenger(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 5

    const-string v1, "File does not exist: "

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    const-string v4, "com.facebook.orca"

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-static {v0, v4}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LAUNCH_STORE"

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Unable to open Play Store"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {p1}, LX/0U4u;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "*/*"

    :cond_2
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_3

    const-string v0, "caption_text"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "LAUNCH_APP"

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v1, p1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Failed to launch Messenger"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "shareMediaToMessengerError"

    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shareMediaToNativeMessenger(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "File does not exist: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shareMediaToNativeMessengerError"

    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p1}, LX/0U4u;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "*/*"

    :cond_2
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string v0, "LAUNCH_APP"

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public shareMediaToWhatsApp(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 5

    const-string v3, "File does not exist: "

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-string v0, "com.whatsapp"

    invoke-static {v1, v2, v0, v2}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "LAUNCH_STORE"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {p1}, LX/0U4u;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "*/*"

    :cond_1
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.whatsapp"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "LAUNCH_APP"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "Failed to launch WhatsApp"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3, p1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Unable to open Play Store"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "shareMediaToWAError"

    invoke-interface {p2, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shareToNativeSheet(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 11

    const-string v4, "shareError"

    const-string v10, "File does not exist: "

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v0, "fileType"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "filePath"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "android.intent.extra.TEXT"

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    const-string v0, "text/plain"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_1
    const-string v0, "com.instagram.quicksilver.SHARE_TARGET_SELECTED"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, LX/08nc;

    invoke-direct {v6}, LX/08nc;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    iget-wide v2, v6, LX/07xe;->A01:J

    const-wide/16 v0, 0x3

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/07xe;->A01:J

    invoke-virtual {v6}, LX/08nc;->A0C()V

    invoke-virtual {v6}, LX/08nc;->A0A()V

    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const/high16 v0, 0x4a000000    # 2097152.0f

    invoke-virtual {v6, v1, v7, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string v0, "Failed to open native share sheet"

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/instagram/quicksilver/IGQSSharingModule;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {p2, v4, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-nez v8, :cond_5

    const-string v8, "*/*"

    :cond_5
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, LX/0wRz;->A01:Ljava/security/SecureRandom;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0wRz;->A00(Landroid/content/Intent;Landroid/net/Uri;)V

    if-eqz v6, :cond_2

    goto/16 :goto_0

    :goto_4
    return-void

    :goto_5
    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGQSSharing"

    const-string v0, "Error sharing to native sheet"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v4, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shareVideoToIGContact(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p1

    invoke-static {v2, v5, v4, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    move-object/from16 v6, p0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/quicksilver/IGQSSharingModule;->buildClipInfo$fbandroid_java_com_instagram_quicksilver_quicksilver(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v9

    const-string v1, "shareVideoToIGContactError"

    if-nez v9, :cond_0

    const/16 v0, 0xda

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {v6, v5, v4}, Lcom/instagram/quicksilver/IGQSSharingModule;->getShareTarget(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "Failed to create share target"

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v6, v9}, Lcom/instagram/quicksilver/IGQSSharingModule;->createCoverPhotoFile$fbandroid_java_com_instagram_quicksilver_quicksilver(Lcom/instagram/pendingmedia/model/ClipInfo;)Ljava/io/File;

    move-result-object v0

    iget-object v4, v6, Lcom/instagram/quicksilver/IGQSSharingModule;->sendShareManager:LX/05HK;

    iget-object v5, v6, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-virtual/range {v4 .. v21}, LX/05HK;->A06(Landroid/content/Context;LX/0Xvu;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
