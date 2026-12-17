.class public final Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public volatile transient A00:LX/0tM7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4e

    new-instance v0, LX/0SS6;

    invoke-direct {v0, v1}, LX/0SS6;-><init>(I)V

    sput-object v0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, LX/0iQJ;->A00:LX/0iQJ;

    invoke-virtual {v0, p0}, LX/0iQJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0wAu;->A01:LX/0wAu;

    invoke-static {v0}, LX/0ue0;->A00(LX/0wAu;)LX/0qV9;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0Ci6;

    invoke-direct {v5, v0}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/0zMz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0zMz;->A01:LX/0tcr;

    iput-wide v0, v3, LX/0zMz;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v2

    iget-object v0, v2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v6, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_2
    const-string v1, "InstallStatusListener"

    iget-object v0, v5, LX/0dVI;->A02:Landroid/os/Looper;

    invoke-static {v0, v3, v1}, LX/0wxK;->A01(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LX/0td0;

    move-result-object v10

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    invoke-direct {p0}, Lcom/google/android/gms/common/moduleinstall/internal/zaab;-><init>()V

    const v0, -0x1898809f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v10, p0, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->A00:LX/0td0;

    const v0, -0x75f9fb62

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v7, LX/0zAy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0zAy;->A03:LX/0Ci6;

    iput-object v8, v7, LX/0zAy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v7, LX/0zAy;->A00:LX/0t2z;

    iput-object v2, v7, LX/0zAy;->A01:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object p0, v7, LX/0zAy;->A02:Lcom/google/android/gms/common/moduleinstall/internal/zaab;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v2, LX/0zAQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0zAQ;->A01:LX/0Ci6;

    iput-object p0, v2, LX/0zAQ;->A00:Lcom/google/android/gms/common/moduleinstall/internal/zaab;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {}, LX/0e44;->A00()LX/0e3f;

    move-result-object v1

    iput-object v10, v1, LX/0e3f;->A01:LX/0td0;

    sget-object v0, LX/0Aqx;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v1, LX/0e3f;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v9, v1, LX/0e3f;->A05:Z

    iput-object v7, v1, LX/0e3f;->A02:LX/0Qhz;

    iput-object v2, v1, LX/0e3f;->A03:LX/0Qhz;

    const/16 v0, 0x6aa9

    iput v0, v1, LX/0e3f;->A00:I

    invoke-virtual {v1}, LX/0e3f;->A00()LX/0e44;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dVI;->A0B(LX/0e44;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0zkI;->A00:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v2, v1}, LX/005Y;->A0C(LX/0a1m;)LX/005Y;

    move-result-object v2

    goto :goto_1

    :goto_0
    new-instance v2, LX/005Y;

    invoke-direct {v2}, LX/005Y;-><init>()V

    invoke-virtual {v2, v1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/0zjj;

    invoke-direct {v1, v3, v5, v6}, LX/0zjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    const/4 v1, 0x4

    new-instance v0, LX/0n6y;

    invoke-direct {v0, v3, v5, v1}, LX/0n6y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    const/4 v1, 0x2

    new-instance v0, LX/0zis;

    invoke-direct {v0, v4, v1}, LX/0zis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v5, v3}, LX/0Ci6;->Hu0(LX/0t2z;)V

    invoke-virtual {v4}, LX/10XW;->close()V

    throw v0

    :cond_1
    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to request the text recognition model"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/0tM7;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0tM7;->A01:LX/1AfM;

    invoke-interface {v0}, LX/1AfM;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to close text recognizer"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, LX/0tM7;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0tM7;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public static final declared-synchronized A02(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget v0, p0, LX/0tM7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tM7;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0tM7;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/0tM7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/1A2k;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0tM7;

    move-object v6, p2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v4, LX/0tM7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0tM7;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_1
    iget-object v1, v4, LX/0tM7;->A01:LX/1AfM;

    invoke-static {p1}, LX/0xKy;->A00(Landroid/graphics/Bitmap;)LX/0xKy;

    move-result-object v0

    check-cast v1, LX/0qV9;

    invoke-virtual {v1, v0}, LX/10XW;->A00(LX/0xKy;)LX/005Y;

    move-result-object v3

    iget-object v2, v4, LX/0tM7;->A02:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/0zjm;

    invoke-direct {v0, v1, p2, p0, v4}, LX/0zjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v0

    new-instance v3, LX/0zjN;

    invoke-direct/range {v3 .. v8}, LX/0zjN;-><init>(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;LX/1A2k;J)V

    invoke-virtual {v0, v3, v2}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, p0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to submit frame for recognition"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-interface {p2}, LX/1A2k;->G6R()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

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

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
