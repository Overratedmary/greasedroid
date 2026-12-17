.class public final Lcom/facebook/avatar/autogen/download/IgModelDownloader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0SS6;

    invoke-direct {v0, v1}, LX/0SS6;-><init>(I)V

    sput-object v0, Lcom/facebook/avatar/autogen/download/IgModelDownloader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final Cbp(Landroid/content/Context;)Ljava/util/Map;
    .locals 11

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    sget-object v0, LX/04ls;->A0X:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    sget-object v0, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0JNa;

    invoke-direct {v0, v1, v10}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/avatar/autogen/download/IgModelDownloader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    invoke-static {v0}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v4, 0x3

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v8, "FaceDetectorWithBundledImage"

    const-string v9, "bc_face_detector"

    const-string v5, "face_detection_autogen_frame_selection"

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, LX/0Q4I;

    invoke-direct/range {v5 .. v10}, LX/0Q4I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v8, "E2eLandmarksModel"

    const-string v9, "bc_landmarks_detector"

    const-string v5, "face_landmarks_autogen_frame_selection"

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, LX/0Q4I;

    invoke-direct/range {v5 .. v10}, LX/0Q4I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v8, "ModelWithOptimizedSize"

    const-string v9, "blur_model"

    const-string v5, "blur_autogen_frame_selection"

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, LX/0Q4I;

    invoke-direct/range {v5 .. v10}, LX/0Q4I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    return-object v6

    :cond_0
    const-string v2, "Failed to download autogen models"

    const/4 v1, 0x0

    new-instance v0, LX/03CR;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v2, "modelLoader not available"

    const/4 v1, 0x0

    new-instance v0, LX/03CR;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/avatar/autogen/download/IgModelDownloader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
