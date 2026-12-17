.class public final Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0SS6;->A01(I)LX/0SS6;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/0psR;
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    if-nez p4, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, p1}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbp(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-interface {v1, p1, p2, p4}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->AcS(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/0psR;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Fallback face tracker initialization failed"

    invoke-static {v0, v1}, LX/0fwu;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz p3, :cond_2

    if-eq v1, p3, :cond_1

    invoke-static {v1, p3}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "Both ML Kit and fallback face trackers failed"

    :goto_0
    invoke-interface {p2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const/16 v0, 0x101f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final AcS(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/0psR;
    .locals 7

    invoke-static {p1, p2, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/0psR;

    move-result-object v4

    return-object v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->AcS(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/0psR;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/0psR;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v6, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iget-object v5, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-wide v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00:J

    const/4 v2, 0x0

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0lBs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0lBs;->A01:Landroid/content/Context;

    iput-object p2, v4, LX/0lBs;->A04:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v6, v4, LX/0lBs;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v5, v4, LX/0lBs;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-wide v0, v4, LX/0lBs;->A00:J

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0lBs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lBs;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lBs;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, LX/0lBs;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/0lBs;->A0A:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0lBs;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0lBs;->A0B:LX/0psR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v1

    const-string v0, "ML Kit face tracker initialization failed"

    invoke-static {v0, v1}, LX/0fwu;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    const-string v0, "Failed to initialize ML Kit face tracker; using fallback"

    invoke-interface {p2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/0psR;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
