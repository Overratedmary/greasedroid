.class public final Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4a

    new-instance v0, LX/0SS6;

    invoke-direct {v0, v1}, LX/0SS6;-><init>(I)V

    sput-object v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final Cbp(Landroid/content/Context;)Ljava/util/Map;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "Failed to load the ML Kit face detection model"

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0ir5;->A01:LX/0ir5;

    invoke-virtual {v0, p1}, LX/0ir5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uQh;->A00()LX/0cKZ;

    move-result-object v7
    :try_end_0
    .catch LX/03CR; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x20

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch LX/03CR; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v3}, LX/0xKy;->A00(Landroid/graphics/Bitmap;)LX/0xKy;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10XW;->A00(LX/0xKy;)LX/005Y;

    move-result-object v6

    sget-object v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    new-instance v0, LX/0n6b;

    invoke-direct {v0, v3, v7, v1}, LX/0n6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catch LX/03CR; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-static {v6, v2, v0, v1}, LX/08TC;->A03(LX/0uAy;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;
    :try_end_3
    .catch LX/03CR; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v3, v4

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    move-object v4, v7

    goto :goto_c

    :catch_4
    move-exception v2

    move-object v3, v4

    :goto_1
    move-object v4, v7

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_6
    move-exception v0

    :goto_2
    move-object v4, v7

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v3, v4

    goto :goto_3

    :catch_8
    move-exception v0

    :goto_3
    move-object v4, v7

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v3, v4

    goto :goto_4

    :catch_a
    move-exception v0

    :goto_4
    move-object v4, v7

    goto :goto_a

    :catch_b
    move-exception v0

    move-object v3, v4

    goto :goto_5

    :catch_c
    move-exception v0

    :goto_5
    move-object v4, v7

    goto :goto_b

    :catch_d
    move-exception v1

    move-object v3, v4

    :goto_6
    move-object v4, v7

    goto :goto_d

    :cond_0
    :try_start_4
    const-string v1, "Failed to initialize ML Kit"

    new-instance v0, LX/03CR;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch LX/03CR; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :catch_e
    move-exception v0

    move-object v3, v4

    goto :goto_c

    :catch_f
    move-exception v2

    move-object v3, v4

    :goto_7
    :try_start_5
    const-string v0, "Failed to link the ML Kit face detection model"

    new-instance v1, LX/03CR;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_10
    move-exception v0

    move-object v3, v4

    :goto_8
    :try_start_6
    new-instance v1, LX/03CR;

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_11
    move-exception v0

    move-object v3, v4

    :goto_9
    :try_start_7
    new-instance v1, LX/03CR;

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_12
    move-exception v0

    move-object v3, v4

    :goto_a
    :try_start_8
    new-instance v1, LX/03CR;

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_13
    move-exception v0

    move-object v3, v4

    :goto_b
    :try_start_9
    invoke-static {}, LX/021Q;->A1K()V

    new-instance v1, LX/03CR;

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_14
    move-exception v1

    move-object v3, v4

    goto :goto_d

    :goto_c
    :try_start_a
    new-instance v1, LX/03CR;

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v3, v4

    :goto_e
    move-object v4, v7

    :goto_f
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/10XW;->close()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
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

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
