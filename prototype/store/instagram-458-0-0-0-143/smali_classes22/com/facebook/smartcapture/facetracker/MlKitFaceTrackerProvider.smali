.class public final Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0SS6;->A01(I)LX/0SS6;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final AcS(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/0psR;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ir5;->A01:LX/0ir5;

    invoke-virtual {v0, p1}, LX/0ir5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uQh;->A00()LX/0cKZ;

    move-result-object v0

    new-instance v1, LX/0h8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0h8M;->A00:LX/0tvN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0lBh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0lBh;->A06:LX/0h8M;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0lBh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lBh;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0lBh;->A07:Ljava/lang/Object;

    new-instance v0, LX/0hEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0lBh;->A04:LX/0hEg;

    const v2, 0x3c9f49f5

    const/4 v0, 0x0

    new-instance v3, LX/0iWq;

    invoke-direct {v3, v0, v2}, LX/0iWq;-><init>(FF)V

    const v1, 0x3bb60b61

    new-instance v0, LX/0iWq;

    invoke-direct {v0, v1, v2}, LX/0iWq;-><init>(FF)V

    new-instance v2, LX/0i2p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0i2p;->A00:LX/0iWq;

    iput-object v0, v2, LX/0i2p;->A01:LX/0iWq;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dqV;->A00:LX/0i2p;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0lBh;->A05:LX/0dqV;

    new-array v0, v5, [B

    iput-object v0, v4, LX/0lBh;->A0B:[B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0lBh;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-string v2, "Failed to initialize ML Kit"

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

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "mlkit"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
