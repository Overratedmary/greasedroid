.class public final LX/0ktX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPk;


# static fields
.field public static final A0r:Landroid/hardware/Camera$ShutterCallback;

.field public static volatile A0s:LX/0ktX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:Landroid/hardware/Camera$ErrorCallback;

.field public A07:LX/0pUb;

.field public A08:LX/0ttm;

.field public A09:LX/0jDL;

.field public A0A:LX/0iD1;

.field public A0B:LX/0i6M;

.field public A0C:LX/0i9k;

.field public A0D:LX/0iNh;

.field public A0E:LX/0jIw;

.field public A0F:LX/0fK8;

.field public A0G:LX/0GcR;

.field public A0H:LX/0GcR;

.field public A0I:LX/0GcR;

.field public A0J:LX/0GcR;

.field public A0K:LX/0MMT;

.field public A0L:LX/0Awz;

.field public A0M:LX/0Aux;

.field public A0N:LX/0itR;

.field public A0O:LX/0iMV;

.field public A0P:LX/0CSL;

.field public A0Q:LX/0CS1;

.field public A0R:LX/0iZx;

.field public A0S:LX/0QBm;

.field public A0T:Ljava/util/concurrent/FutureTask;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Landroid/graphics/Matrix;

.field public A0b:LX/0dpw;

.field public A0c:LX/0Avz;

.field public A0d:LX/0Avz;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public volatile A0i:I

.field public volatile A0j:Landroid/hardware/Camera;

.field public volatile A0k:LX/0Cf5;

.field public volatile A0l:LX/0QOh;

.field public volatile A0m:Ljava/util/concurrent/FutureTask;

.field public volatile A0n:Z

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:LX/0i4o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jJQ;

    invoke-direct {v0}, LX/0jJQ;-><init>()V

    sput-object v0, LX/0ktX;->A0r:Landroid/hardware/Camera$ShutterCallback;

    return-void
.end method

.method public static A00(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method

.method public static A01(LX/0ktX;I)I
    .locals 4

    iget v3, p0, LX/0ktX;->A00:I

    iget-object v0, p0, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v0, v3}, LX/0jDL;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0ktX;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    add-int/2addr v2, v1

    rem-int/lit16 v0, v2, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    sub-int/2addr v2, v1

    add-int/lit16 v0, v2, 0x168

    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;)LX/0ktX;
    .locals 10

    sget-object v0, LX/0ktX;->A0s:LX/0ktX;

    if-nez v0, :cond_1

    const-class v9, LX/0ktX;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0ktX;->A0s:LX/0ktX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/0ktX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0G:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0J:LX/0GcR;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ktX;->A0N:LX/0itR;

    new-instance v2, LX/0iNh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0iNh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0ktX;->A0Y:Z

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0H:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0ktX;->A0I:LX/0GcR;

    iput-object v7, v3, LX/0ktX;->A04:Landroid/content/Context;

    new-instance v8, LX/0CS1;

    invoke-direct {v8}, LX/0CS1;-><init>()V

    iput-object v8, v3, LX/0ktX;->A0Q:LX/0CS1;

    new-instance v2, LX/0CSL;

    invoke-direct {v2, v8}, LX/0CSL;-><init>(LX/0CS1;)V

    iput-object v2, v3, LX/0ktX;->A0P:LX/0CSL;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, LX/0jDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jDL;->A02:LX/0CS1;

    iput-object v2, v1, LX/0jDL;->A01:LX/0CSL;

    iput-object v0, v1, LX/0jDL;->A00:Landroid/content/pm/PackageManager;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ktX;->A09:LX/0jDL;

    new-instance v6, LX/0fK8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/0fK8;->A00:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/0fK8;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/0fK8;->A02:Landroid/util/SparseArray;

    iput-object v1, v6, LX/0fK8;->A03:LX/0jDL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0ktX;->A0F:LX/0fK8;

    new-instance v0, LX/0i6M;

    invoke-direct {v0}, LX/0i6M;-><init>()V

    iput-object v0, v3, LX/0ktX;->A0B:LX/0i6M;

    new-instance v4, LX/0jIw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v4, LX/0jIw;->A06:LX/0GcR;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0xcW;

    invoke-direct {v1, v4, v5}, LX/0xcW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v4, LX/0jIw;->A04:Landroid/os/Handler;

    const/16 v1, 0xc

    new-instance v0, LX/0oNs;

    invoke-direct {v0, v4, v1}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0jIw;->A08:Ljava/util/concurrent/Callable;

    iput-object v6, v4, LX/0jIw;->A05:LX/0fK8;

    iput-object v8, v4, LX/0jIw;->A07:LX/0CS1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0ktX;->A0E:LX/0jIw;

    new-instance v1, LX/0iD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iD1;->A05:LX/0CS1;

    iput-object v6, v1, LX/0iD1;->A04:LX/0fK8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ktX;->A0A:LX/0iD1;

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0ktX;->A03:I

    new-instance v0, LX/0i9k;

    invoke-direct {v0}, LX/0i9k;-><init>()V

    iput-object v0, v3, LX/0ktX;->A0C:LX/0i9k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0ktX;->A0s:LX/0ktX;

    :cond_0
    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0ktX;->A0s:LX/0ktX;

    return-object v0
.end method

.method public static A03(LX/0ktX;LX/0MMT;LX/0Awz;LX/0Aux;I)LX/0B0c;
    .locals 32

    move-object/from16 v24, p2

    const-string v1, "Camera1Device.initialiseCamera"

    const v0, -0x51139529

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-string v0, "initialiseCamera should not run on the UI thread"

    invoke-static {v0}, LX/0LDW;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p3

    if-eqz p3, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_32

    const/16 v1, 0x27

    const/4 v3, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0ktX;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p3, v0

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v2, p1

    move/from16 v4, p4

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ktX;->A0M:LX/0Aux;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0ktX;->A0l:LX/0QOh;

    iget-object v0, v11, LX/0Aux;->A02:LX/0QOh;

    if-ne v1, v0, :cond_1

    iget v0, v6, LX/0ktX;->A01:I

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0MMT;->A0o:LX/0CIx;

    invoke-static {v0, v2}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A00:LX/0hsA;

    invoke-virtual {v0}, LX/0hsA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0ktX;->A08(LX/0ktX;)V

    :cond_0
    iget v0, v6, LX/0ktX;->A00:I

    invoke-virtual {v6}, LX/0ktX;->BJG()LX/0MMU;

    move-result-object v5

    invoke-virtual {v6}, LX/0ktX;->DKJ()LX/0MMV;

    move-result-object v7

    new-instance v4, LX/0B0c;

    move-object/from16 v6, v18

    move v8, v0

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    return-object v4

    :cond_1
    iput-object v2, v6, LX/0ktX;->A0K:LX/0MMT;

    iput-object v11, v6, LX/0ktX;->A0M:LX/0Aux;

    iget-object v0, v11, LX/0Aux;->A02:LX/0QOh;

    move-object/from16 p2, v0

    iput-object v0, v6, LX/0ktX;->A0l:LX/0QOh;

    iget-object v1, v6, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v1, v3, v0}, LX/0i6M;->A02(ZLandroid/hardware/Camera;)V

    iget-object v1, v6, LX/0ktX;->A0K:LX/0MMT;

    sget-object v0, LX/0MMT;->A0l:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0CIi;

    iget-object v1, v6, LX/0ktX;->A0K:LX/0MMT;

    sget-object v0, LX/0MMT;->A0z:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0CIi;

    sget-object v0, LX/0MMT;->A0Y:LX/0CIx;

    invoke-static {v0, v2}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ktX;->A0Z:Z

    sget-object v0, LX/0MMT;->A0d:LX/0CIx;

    invoke-static {v0, v2}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v2

    iput v4, v6, LX/0ktX;->A01:I

    invoke-static {v6, v4}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v23

    iget v1, v6, LX/0ktX;->A00:I

    iget-object v0, v6, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v0, v1}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v10

    if-eqz v2, :cond_2

    sget-object v1, LX/0MMV;->A0b:LX/0Arr;

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v3, v3}, LX/0Avz;-><init>(II)V

    invoke-static {v1, v10, v0}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0ktX;->A0M:LX/0Aux;

    iget-object v4, v0, LX/0Aux;->A03:LX/0Cfe;

    iget-object v1, v6, LX/0ktX;->A0K:LX/0MMT;

    sget-object v0, LX/0MMT;->A0v:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qNN;

    iget-boolean v2, v6, LX/0ktX;->A0e:Z

    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    const/4 v7, 0x1

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ktX;->A0n:Z

    iget-boolean v0, v6, LX/0ktX;->A0n:Z

    iput-boolean v0, v6, LX/0ktX;->A0e:Z

    if-ne v4, v1, :cond_1b

    if-nez v2, :cond_3

    iget-object v2, v6, LX/0ktX;->A0F:LX/0fK8;

    iget v0, v6, LX/0ktX;->A00:I

    invoke-virtual {v2, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v2

    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iput-object v0, v6, LX/0ktX;->A0c:LX/0Avz;

    invoke-static {v2}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v0

    iput-object v0, v6, LX/0ktX;->A0d:LX/0Avz;

    :cond_3
    iget-object v0, v6, LX/0ktX;->A0K:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MMT;

    iget-object v0, v6, LX/0ktX;->A0M:LX/0Aux;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aux;

    iget-object v2, v6, LX/0ktX;->A0F:LX/0fK8;

    iget v0, v6, LX/0ktX;->A00:I

    invoke-virtual {v2, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v22

    invoke-interface {v13}, LX/0qNN;->isEnabled()Z

    move-result v21

    if-eqz v21, :cond_8

    invoke-interface {v13, v1}, LX/0qNN;->Dcy(LX/0Cfe;)F

    move-result v4

    :goto_0
    sget-object v19, LX/0MMV;->A0q:LX/0Arr;

    sget-object v1, LX/0MMU;->A1E:LX/0Arj;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v17

    sget-object v0, LX/0MMT;->A0i:LX/0CIx;

    invoke-interface {v12, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    sget-object v0, LX/0iHZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v15, :cond_5

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/16 v15, 0x800

    :cond_5
    const/4 v14, 0x0

    if-eqz v21, :cond_6

    move-object v14, v13

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v8, v0, :cond_a

    move-object/from16 v0, v17

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Avz;

    iget v0, v5, LX/0Avz;->A02:I

    move v1, v0

    iget v0, v5, LX/0Avz;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v15, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    iget v1, v9, LX/0Aux;->A01:I

    if-lez v1, :cond_9

    iget v0, v9, LX/0Aux;->A00:I

    if-lez v0, :cond_9

    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_b
    new-instance v0, LX/0oMo;

    invoke-direct {v0, v1}, LX/0oMo;-><init>(F)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v14, :cond_c

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0qNN;->AWk(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iHZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0qNN;->Ast(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iHZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v17, LX/0MMV;->A0k:LX/0Arr;

    sget-object v1, LX/0MMU;->A1A:LX/0Arj;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Avz;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    const/4 v4, 0x1

    :goto_2
    if-ge v4, v14, :cond_f

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    invoke-static {v2}, LX/0Rv3;->A0O(LX/0Avz;)J

    move-result-wide v19

    invoke-static {v5}, LX/0Rv3;->A0O(LX/0Avz;)J

    move-result-wide v15

    cmp-long v0, v19, v15

    if-ltz v0, :cond_d

    if-nez v0, :cond_e

    iget v1, v2, LX/0Avz;->A02:I

    iget v0, v5, LX/0Avz;->A02:I

    if-ge v1, v0, :cond_e

    :cond_d
    move-object v5, v2

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_f
    move-object/from16 v0, v17

    invoke-static {v0, v10, v5}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v1, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v8, LX/0MMU;->A1C:LX/0Arj;

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x0

    move-object/from16 v17, v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v14, :cond_14

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    aget v2, v16, v3

    aget v1, v16, v7

    const/16 v0, 0x7530

    if-ne v1, v0, :cond_12

    if-eqz v5, :cond_10

    aget v0, v5, v3

    if-ge v2, v0, :cond_11

    :cond_10
    move-object/from16 v5, v16

    :cond_11
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_12
    if-gt v2, v0, :cond_11

    if-gt v0, v1, :cond_11

    if-eqz v17, :cond_13

    aget v0, v17, v7

    if-lt v1, v0, :cond_13

    if-ne v1, v0, :cond_11

    aget v0, v17, v3

    if-ge v2, v0, :cond_11

    :cond_13
    move-object/from16 v17, v16

    goto :goto_4

    :cond_14
    if-nez v5, :cond_16

    move-object/from16 v5, v17

    if-nez v17, :cond_16

    sget-object v0, LX/0MMT;->A0T:LX/0CIx;

    invoke-interface {v12, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pVH;

    iget-object v0, v10, LX/0NVJ;->A00:LX/0c3c;

    invoke-static {v8, v0}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pVH;->CwF(Ljava/util/List;)[I

    move-result-object v2

    iget-object v1, v10, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0n:LX/0Arr;

    invoke-virtual {v1, v0, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    :goto_5
    if-eqz v21, :cond_18

    sget-object v4, LX/0Cfe;->A02:LX/0Cfe;

    iget v2, v6, LX/0ktX;->A00:I

    invoke-interface {v13, v4}, LX/0qNN;->Dcy(LX/0Cfe;)F

    move-result v1

    new-instance v0, LX/0i4p;

    invoke-direct {v0, v4, v1, v2}, LX/0i4p;-><init>(LX/0Cfe;FI)V

    invoke-direct {v6, v0}, LX/0ktX;->A04(LX/0i4p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v4, LX/0MMV;->A0z:LX/0Arr;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    iget-object v2, v1, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-ne v2, v0, :cond_15

    iget-object v2, v1, LX/0V5F;->A04:LX/0dK3;

    :cond_15
    iget v1, v2, LX/0dK3;->A02:I

    iget v0, v2, LX/0dK3;->A01:I

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v1, v0}, LX/0Avz;-><init>(II)V

    goto/16 :goto_7

    :cond_16
    sget-object v0, LX/0MMV;->A0n:LX/0Arr;

    invoke-static {v0, v10, v5}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget v2, v9, LX/0Aux;->A01:I

    iget v1, v9, LX/0Aux;->A00:I

    sget-object v0, LX/0MMT;->A0s:LX/0CIx;

    invoke-interface {v12, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0qLf;

    move-object/from16 v25, v6

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v23

    invoke-virtual/range {v25 .. v31}, LX/0ktX;->A0F(LX/0CIi;LX/0CIi;LX/0qLf;III)LX/0Awy;

    move-result-object v0

    iget-object v1, v0, LX/0Awy;->A02:LX/0Avz;

    if-eqz v1, :cond_1d

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    const-string v1, "No picture size is advertised for the LIVE capture mode"

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "No preview size satisfies the LIVE capture mode limits"

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    if-eqz v4, :cond_24

    invoke-interface {v13}, LX/0qNN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_24

    iget v1, v6, LX/0ktX;->A00:I

    invoke-interface {v13, v4}, LX/0qNN;->Dcy(LX/0Cfe;)F

    move-result v0

    new-instance v2, LX/0i4p;

    invoke-direct {v2, v4, v0, v1}, LX/0i4p;-><init>(LX/0Cfe;FI)V

    iget-object v1, v6, LX/0ktX;->A0F:LX/0fK8;

    iget v0, v6, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v4

    invoke-direct {v6, v2}, LX/0ktX;->A04(LX/0i4p;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v2, v0}, LX/0qNN;->DYG(LX/0i4p;Ljava/util/List;)LX/0V5F;

    move-result-object v5

    iget-object v9, v5, LX/0V5F;->A04:LX/0dK3;

    iget v2, v9, LX/0dK3;->A02:I

    iget v0, v9, LX/0dK3;->A01:I

    new-instance v1, LX/0Avz;

    invoke-direct {v1, v2, v0}, LX/0Avz;-><init>(II)V

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v8, LX/0MMV;->A0z:LX/0Arr;

    iget-object v1, v5, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-eq v1, v0, :cond_1c

    move-object v9, v1

    :cond_1c
    iget v2, v9, LX/0dK3;->A02:I

    iget v1, v9, LX/0dK3;->A01:I

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    invoke-static {v8, v10, v0}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0V5F;->A02:LX/0dJB;

    sget-object v0, LX/0dJB;->A02:LX/0dJB;

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    invoke-static {v0, v4}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V5F;->A01(LX/0V5F;Ljava/util/List;)LX/0Avz;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v4, LX/0MMV;->A0n:LX/0Arr;

    iget-object v0, v5, LX/0V5F;->A03:LX/0fJI;

    iget v1, v0, LX/0fJI;->A01:I

    iget v0, v0, LX/0fJI;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v2

    :goto_7
    invoke-static {v4, v10, v2}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    :cond_1d
    :goto_8
    invoke-virtual {v10}, LX/0NVJ;->A03()V

    iget-object v2, v10, LX/0V4E;->A00:LX/0Aru;

    sget-object v1, LX/0MMV;->A00:LX/0Arr;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v1, v10, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A10:LX/0Arr;

    invoke-static {v0, v1, v7}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v1, v10, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0s:LX/0Arr;

    invoke-static {v0, v1, v3}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget v8, v6, LX/0ktX;->A00:I

    iget-object v2, v6, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v2, v8}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v5

    iget-object v1, v6, LX/0ktX;->A0K:LX/0MMT;

    sget-object v0, LX/0MMT;->A0f:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0MMV;->A0Z:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    :cond_1e
    iget-boolean v4, v11, LX/0Aux;->A04:Z

    if-nez v4, :cond_1f

    iget-boolean v0, v6, LX/0ktX;->A0f:Z

    if-eqz v0, :cond_20

    :cond_1f
    sget-object v1, LX/0MMV;->A0M:LX/0Arr;

    invoke-static {v4}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/0ktX;->A0f:Z

    :cond_20
    if-eqz v24, :cond_22

    iget-boolean v0, v6, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_21

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0Aru;->A02(LX/0Awz;)V

    sget-object v0, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {v0, v1, v3}, LX/0S55;->A0O(LX/0Arr;LX/0Aru;Z)LX/0Awz;

    move-result-object v24

    :cond_21
    iget-object v1, v10, LX/0V4E;->A00:LX/0Aru;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0Aru;->A02(LX/0Awz;)V

    :cond_22
    invoke-virtual {v10}, LX/0NVJ;->A02()V

    iget-object v11, v6, LX/0ktX;->A0C:LX/0i9k;

    iget-object v0, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v11, v0}, LX/0i9k;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v2, v8}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v10

    sget-object v9, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v10, v9}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    const-string v0, "startCameraPreview "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, LX/0Avz;->A02:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, LX/0Avz;->A01:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x66fa7c1a

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/16 v1, 0x25

    move-object/from16 v0, v18

    invoke-static {v0, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    sget-object v1, LX/0MMV;->A0m:LX/0Arr;

    invoke-static {v1, v10}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v27

    iget-object v0, v6, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v0, v8}, LX/0jDL;->A05(I)I

    move-result v28

    iget v0, v6, LX/0ktX;->A0i:I

    iget v12, v6, LX/0ktX;->A01:I

    invoke-static {v12}, LX/0ktX;->A00(I)I

    move-result v30

    sget-object v12, LX/0MMU;->A0Y:LX/0Arj;

    invoke-static {v12, v5}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result p1

    move-object/from16 v24, p2

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v29, v0

    move/from16 v31, v8

    move/from16 p0, v3

    invoke-interface/range {v24 .. v33}, LX/0QOh;->Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v13

    const/16 v12, 0x26

    move-object/from16 v0, v18

    invoke-static {v0, v12, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    if-eqz v13, :cond_2e

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v12, LX/0KWN;

    monitor-enter v12

    goto :goto_a

    :cond_23
    new-instance v1, LX/0Avz;

    invoke-direct {v1, v3, v3}, LX/0Avz;-><init>(II)V

    goto/16 :goto_6

    :cond_24
    iget v5, v11, LX/0Aux;->A01:I

    iget v4, v11, LX/0Aux;->A00:I

    iget-object v1, v6, LX/0ktX;->A0K:LX/0MMT;

    sget-object v0, LX/0MMT;->A0s:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0qLf;

    move-object/from16 v25, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v23

    invoke-virtual/range {v25 .. v31}, LX/0ktX;->A0F(LX/0CIi;LX/0CIi;LX/0qLf;III)LX/0Awy;

    move-result-object v4

    iget-object v1, v4, LX/0Awy;->A00:LX/0Avz;

    if-nez v1, :cond_29

    iget-object v0, v4, LX/0Awy;->A01:LX/0Avz;

    if-eqz v0, :cond_31

    if-eqz v2, :cond_25

    iget-object v1, v6, LX/0ktX;->A0c:LX/0Avz;

    if-eqz v1, :cond_25

    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    :cond_25
    :goto_9
    iget-object v1, v4, LX/0Awy;->A01:LX/0Avz;

    if-nez v1, :cond_26

    if-eqz v2, :cond_27

    iget-object v1, v6, LX/0ktX;->A0d:LX/0Avz;

    if-eqz v1, :cond_27

    :cond_26
    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    :cond_27
    iget-object v1, v4, LX/0Awy;->A02:LX/0Avz;

    if-eqz v1, :cond_28

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v6, LX/0ktX;->A0K:LX/0MMT;

    sget-object v0, LX/0MMT;->A0T:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pVH;

    iget-object v1, v10, LX/0NVJ;->A00:LX/0c3c;

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0pVH;->CwF(Ljava/util/List;)[I

    move-result-object v2

    iget-object v1, v10, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0n:LX/0Arr;

    invoke-virtual {v1, v0, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_29
    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-static {v0, v10, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-static {}, LX/0KWN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KWN;->A05(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    if-eqz v0, :cond_2d

    invoke-direct {v6}, LX/0ktX;->A05()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, v6, LX/0ktX;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v4, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v12, LX/0iMV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v4, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v13}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v12, LX/0iMV;->A01:Landroid/view/Surface;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v12, LX/0iMV;->A00:Landroid/graphics/Rect;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0ktX;->A0O:LX/0iMV;

    monitor-enter v12

    :try_start_1
    iget-boolean v0, v12, LX/0iMV;->A06:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v12, LX/0iMV;->A02:Z

    if-nez v0, :cond_2c

    iput-boolean v7, v12, LX/0iMV;->A06:Z

    invoke-static {}, LX/0KWN;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0KWN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v13, Landroid/media/MediaPlayer;

    invoke-direct {v13}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13, v14}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, v12, LX/0iMV;->A01:Landroid/view/Surface;

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v13, v7}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/0XwO;

    invoke-direct {v0, v12, v13, v3}, LX/0XwO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/0jJd;

    invoke-direct {v0, v13, v12, v14}, LX/0jJd;-><init>(Landroid/media/MediaPlayer;LX/0iMV;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v13, v12, LX/0iMV;->A03:Landroid/media/MediaPlayer;

    invoke-virtual {v13}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_b
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v15

    :try_start_4
    const-string v14, "E2EPreviewInjector"

    const-string v0, "Failed to start MediaPlayer, falling back to bitmap loop"

    invoke-static {v14, v15, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v12, LX/0iMV;->A03:Landroid/media/MediaPlayer;

    if-ne v0, v13, :cond_2a

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0iMV;->A03:Landroid/media/MediaPlayer;

    :cond_2a
    invoke-virtual {v13}, Landroid/media/MediaPlayer;->release()V

    iget-boolean v0, v12, LX/0iMV;->A06:Z

    if-eqz v0, :cond_2c

    invoke-static {v12}, LX/0iMV;->A01(LX/0iMV;)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_2b
    invoke-static {v12}, LX/0iMV;->A01(LX/0iMV;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_2c
    :goto_b
    monitor-exit v12

    iget-object v13, v6, LX/0ktX;->A05:Landroid/graphics/SurfaceTexture;

    :cond_2d
    if-eqz v13, :cond_2e

    iget-object v0, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_2e
    invoke-interface/range {p2 .. p2}, LX/0QOh;->I2A()Z

    move-result v0

    iget-object v12, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_30

    invoke-static {v6, v3}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_c
    sget-object v0, LX/0MMU;->A0f:LX/0Arj;

    invoke-static {v0, v5}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ktX;->A0h:Z

    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0ktX;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-static {v0, v5}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ktX;->A0p:Z

    iget-object v7, v6, LX/0ktX;->A0E:LX/0jIw;

    iget-object v12, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    iget v14, v6, LX/0ktX;->A00:I

    new-instance v0, LX/0ms4;

    invoke-direct {v0, v6}, LX/0ms4;-><init>(LX/0ktX;)V

    iput-object v12, v7, LX/0jIw;->A03:Landroid/hardware/Camera;

    iput v14, v7, LX/0jIw;->A00:I

    iput-object v0, v7, LX/0jIw;->A0A:Ljava/lang/Runnable;

    iget-object v13, v7, LX/0jIw;->A05:LX/0fK8;

    invoke-virtual {v13, v14}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v12

    sget-object v0, LX/0MMU;->A1O:LX/0Arj;

    invoke-static {v0, v12}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0jIw;->A0B:Ljava/util/List;

    sget-object v0, LX/0MMU;->A0j:LX/0Arj;

    invoke-static {v0, v12}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    iput-boolean v0, v7, LX/0jIw;->A0F:Z

    invoke-virtual {v13, v14}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v12

    sget-object v0, LX/0MMV;->A12:LX/0Arr;

    invoke-static {v0, v12}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    iput v0, v7, LX/0jIw;->A09:I

    invoke-virtual {v13, v14}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v12

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-static {v0, v12}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v0

    iput v0, v7, LX/0jIw;->A01:I

    iget-object v0, v7, LX/0jIw;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0, v7}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    const/4 v15, 0x1

    iput-boolean v15, v7, LX/0jIw;->A0C:Z

    iget-object v14, v6, LX/0ktX;->A0A:LX/0iD1;

    iget-object v13, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    iget v12, v6, LX/0ktX;->A00:I

    iget-object v7, v14, LX/0iD1;->A05:LX/0CS1;

    const-string v0, "The FocusController must be prepared on the Optic thread."

    invoke-virtual {v7, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iput-object v13, v14, LX/0iD1;->A01:Landroid/hardware/Camera;

    iput v12, v14, LX/0iD1;->A00:I

    iput-boolean v15, v14, LX/0iD1;->A09:Z

    iput-boolean v3, v14, LX/0iD1;->A08:Z

    iput-boolean v3, v14, LX/0iD1;->A07:Z

    iput-boolean v15, v14, LX/0iD1;->A06:Z

    iput-boolean v3, v14, LX/0iD1;->A0A:Z

    invoke-direct {v6, v5, v10}, LX/0ktX;->A0E(LX/0MMU;LX/0MMV;)V

    invoke-static {v6, v4, v2}, LX/0ktX;->A0C(LX/0ktX;II)V

    iget-boolean v0, v6, LX/0ktX;->A0n:Z

    if-nez v0, :cond_2f

    iget-object v4, v6, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v10, v9}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    invoke-static {v1, v10}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    invoke-virtual {v11, v4, v2, v0}, LX/0i9k;->A02(Landroid/hardware/Camera;LX/0Avz;I)V

    :cond_2f
    invoke-static {v6}, LX/0ktX;->A08(LX/0ktX;)V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LIF;->A01:J

    iput-wide v0, v2, LX/0LIF;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v4, LX/0B0c;

    move-object/from16 v6, v18

    move-object v7, v10

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    const/16 v1, 0x28

    invoke-static {v6, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const v0, 0x3c62dab5

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v0, 0x687a84fd

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v4

    :cond_30
    move/from16 v0, v23

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    goto/16 :goto_c

    :cond_31
    const-string v0, "SizeSetter returned null sizes!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "Can\'t connect to the camera service."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "StartupConfiguration cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/0i4p;)Ljava/util/List;
    .locals 11

    iget-object v2, p0, LX/0ktX;->A0N:LX/0itR;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0ktX;->A04:Landroid/content/Context;

    new-instance v2, LX/0itR;

    invoke-direct {v2, v0}, LX/0itR;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0ktX;->A0N:LX/0itR;

    :cond_0
    iget-object v1, p0, LX/0ktX;->A0F:LX/0fK8;

    iget v0, p0, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A17:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v7

    sget-object v0, LX/0MMU;->A10:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0MMU;->A1K:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v8, -0x1

    move-object v3, p1

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0itR;->A02(LX/0i4p;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A05()V
    .locals 6

    iget-object v5, p0, LX/0ktX;->A0O:LX/0iMV;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0iMV;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0iMV;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0iMV;->A06:Z

    iget-object v3, v5, LX/0iMV;->A03:Landroid/media/MediaPlayer;

    iput-object v4, v5, LX/0iMV;->A03:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "E2EPreviewInjector"

    const-string v0, "Failed to stop MediaPlayer"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v2, v5, LX/0iMV;->A04:Landroid/os/Handler;

    iget-object v1, v5, LX/0iMV;->A05:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0nQn;

    invoke-direct {v0, v1, v5}, LX/0nQn;-><init>(Landroid/os/HandlerThread;LX/0iMV;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v4, v5, LX/0iMV;->A04:Landroid/os/Handler;

    iput-object v4, v5, LX/0iMV;->A05:Landroid/os/HandlerThread;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0iMV;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    iput-object v4, p0, LX/0ktX;->A0O:LX/0iMV;

    :cond_3
    iget-object v0, p0, LX/0ktX;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v4, p0, LX/0ktX;->A05:Landroid/graphics/SurfaceTexture;

    :cond_4
    return-void
.end method

.method public static A06(LX/0ktX;)V
    .locals 6

    invoke-direct {p0}, LX/0ktX;->A05()V

    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ktX;->A0A(LX/0ktX;)V

    iget-object v0, p0, LX/0ktX;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ktX;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    iput-object v4, p0, LX/0ktX;->A0q:LX/0i4o;

    iget-object v2, p0, LX/0ktX;->A0E:LX/0jIw;

    iget-boolean v0, v2, LX/0jIw;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0jIw;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v4, v2, LX/0jIw;->A0B:Ljava/util/List;

    iput-object v4, v2, LX/0jIw;->A0A:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0jIw;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    iput-object v4, v2, LX/0jIw;->A03:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/0jIw;->A0C:Z

    :cond_0
    iget-object v2, p0, LX/0ktX;->A0A:LX/0iD1;

    iget-object v1, v2, LX/0iD1;->A05:LX/0CS1;

    const-string v0, "The FocusController must be released on the Optic thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0iD1;->A09:Z

    iput-object v4, v2, LX/0iD1;->A01:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/0iD1;->A08:Z

    iput-boolean v5, v2, LX/0iD1;->A07:Z

    iput-boolean v5, p0, LX/0ktX;->A0p:Z

    iget-object v0, p0, LX/0ktX;->A0F:LX/0fK8;

    iget v2, p0, LX/0ktX;->A00:I

    iget-object v1, v0, LX/0fK8;->A02:Landroid/util/SparseArray;

    iget-object v0, v0, LX/0fK8;->A03:LX/0jDL;

    invoke-static {v0, v2}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0xa

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v3, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "close_camera_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A07(LX/0ktX;)V
    .locals 3

    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0ktX;->A00:I

    iget-object v0, p0, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v0, v2}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0ktX;->A0E(LX/0MMU;LX/0MMV;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ktX;->A0q:LX/0i4o;

    return-void
.end method

.method public static A08(LX/0ktX;)V
    .locals 2

    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0i6M;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v1}, LX/0i6M;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ktX;->A07:LX/0pUb;

    if-nez v1, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0yhU;

    invoke-direct {v1, p0, v0}, LX/0yhU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ktX;->A07:LX/0pUb;

    :cond_2
    invoke-virtual {p0, v1}, LX/0ktX;->ACT(LX/0pUb;)Z

    iget-object v1, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0i6M;->A01(Landroid/hardware/Camera;)V

    return-void
.end method

.method public static A09(LX/0ktX;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0ktX;->A0S:LX/0QBm;

    if-eqz v1, :cond_0

    const-string v0, "camera_1_unknown"

    invoke-interface {v1, v0}, LX/0QBm;->HoE(Ljava/lang/String;)V

    iput-object v2, p0, LX/0ktX;->A0S:LX/0QBm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0ktX;->A0H(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/0ktX;->A0o:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/0ktX;->A0H(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/0ktX;->A0o:Z

    throw v0
.end method

.method public static declared-synchronized A0A(LX/0ktX;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ktX;->A0m:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ktX;->A0Q:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ktX;->A0m:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0B(LX/0ktX;I)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0ktX;->A04:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "Should not check for open camera on the UI thread."

    invoke-static {v0}, LX/0LDW;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0ktX;->A0j:Landroid/hardware/Camera;

    move/from16 v10, p1

    if-eqz v0, :cond_0

    iget v0, v11, LX/0ktX;->A00:I

    if-eq v0, v10, :cond_40

    :cond_0
    iget-object v0, v11, LX/0ktX;->A09:LX/0jDL;

    invoke-static {v0, v10}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_3e

    invoke-static {v11}, LX/0ktX;->A06(LX/0ktX;)V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0LIF;->A00:J

    iget-object v3, v11, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v23, 0x1

    new-instance v2, LX/0oNI;

    move/from16 v0, v23

    invoke-direct {v2, v11, v4, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    const-string v0, "open_camera_on_camera_handler_thread"

    invoke-virtual {v3, v0, v2}, LX/0CS1;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    iput-object v0, v11, LX/0ktX;->A0j:Landroid/hardware/Camera;

    iput v10, v11, LX/0ktX;->A00:I

    iget-object v2, v11, LX/0ktX;->A0j:Landroid/hardware/Camera;

    iget-object v0, v11, LX/0ktX;->A06:Landroid/hardware/Camera$ErrorCallback;

    if-nez v0, :cond_1

    new-instance v0, LX/0jIv;

    invoke-direct {v0, v11}, LX/0jIv;-><init>(LX/0ktX;)V

    iput-object v0, v11, LX/0ktX;->A06:Landroid/hardware/Camera$ErrorCallback;

    :cond_1
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v0, v11, LX/0ktX;->A0F:LX/0fK8;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/0ktX;->A0j:Landroid/hardware/Camera;

    move-object/from16 v18, v0

    if-eqz v0, :cond_3d

    const/16 v2, 0x2b

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v2, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fK8;->A03:LX/0jDL;

    invoke-static {v0, v10}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v19

    invoke-virtual/range {v18 .. v18}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v8

    new-instance v7, LX/0c3c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v7, LX/0c3c;->A00:I

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    move-result p0

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0K:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0L:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0F:Ljava/lang/Boolean;

    const/16 v24, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v7, LX/0c3c;->A0M:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/0c3c;->A0O:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0E:Ljava/lang/Boolean;

    if-eqz v13, :cond_3

    sget-object v0, LX/0j7z;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    invoke-static {v5, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    invoke-static {v3, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, LX/0c3c;->A0f:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v9}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0I:Ljava/lang/Float;

    if-eqz v13, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0H:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0J:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0G:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A03:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A05:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isVideoSnapshotSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0a:Ljava/util/List;

    sget-object v0, LX/0j7z;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_b

    invoke-static {v5, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A02(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v4}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_c
    sget-object v2, LX/0iHY;->A00:Ljava/util/List;

    :goto_5
    iput-object v2, v7, LX/0c3c;->A0U:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedAntibanding()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_e

    invoke-static {v12, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_f
    sget-object v0, LX/0iHY;->A00:Ljava/util/List;

    :goto_7
    iput-object v0, v7, LX/0c3c;->A0R:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedColorEffects()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    invoke-static {v12, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A01(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    invoke-static {v5}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_12
    sget-object v0, LX/0iHY;->A00:Ljava/util/List;

    :goto_9
    iput-object v0, v7, LX/0c3c;->A0S:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_14

    invoke-static {v12, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFB;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_13

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    invoke-static {v5}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_b

    :cond_15
    sget-object v3, LX/0iHY;->A00:Ljava/util/List;

    :goto_b
    iput-object v3, v7, LX/0c3c;->A0T:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0W:Ljava/util/List;

    const-string v22, "preview-fps-range-values"

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x28

    if-ne v0, v5, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x29

    if-ne v0, v4, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    :cond_16
    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v20

    add-int/lit8 v0, v20, 0x1

    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v13, "Invalid range list string="

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v0, v23

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_17

    const/16 v0, 0x2c

    :try_start_0
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v0, v23

    invoke-static {v14, v0, v15}, LX/0S55;->A0F(Ljava/lang/String;II)I

    move-result v16

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v4, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-static {v14, v15, v0}, LX/0S55;->A0F(Ljava/lang/String;II)I

    move-result v15

    move/from16 v0, v16

    filled-new-array {v0, v15}, [I

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const-string v15, "ParametersHelper"

    invoke-static {v13, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_18
    const-string v4, "ParametersHelper"

    const-string v0, "Invalid range list string="

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :catch_0
    const-string v15, "ParametersHelper"

    invoke-static {v13, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    move/from16 v0, v20

    invoke-virtual {v12, v5, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    if-ne v13, v1, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    move-object/from16 v21, v17

    :cond_19
    invoke-static/range {v21 .. v21}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0Z:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v4, ""

    :cond_1a
    iput-object v4, v7, LX/0c3c;->A0P:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_1c

    invoke-static {v13, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A03(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1b

    invoke-static {v12, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-static {v12}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    goto :goto_f

    :cond_1d
    sget-object v13, LX/0iHY;->A00:Ljava/util/List;

    :goto_f
    iput-object v13, v7, LX/0c3c;->A0c:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0Y:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_1f

    invoke-static {v14, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A04(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1e

    invoke-static {v12, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1f
    invoke-static {v12}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_20
    sget-object v0, LX/0iHY;->A00:Ljava/util/List;

    :goto_11
    iput-object v0, v7, LX/0c3c;->A0e:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedJpegThumbnailSizes()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_21

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_12
    iput-object v0, v7, LX/0c3c;->A0V:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v5, :cond_23

    invoke-static {v4, v12, v0}, LX/0S55;->A1F(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_21
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v5, :cond_22

    invoke-static {v4, v12, v0}, LX/0S55;->A1F(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_23
    sget-object v0, LX/0Awq;->A00:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/0c3c;->A0X:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_2b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_15
    iput-object v0, v7, LX/0c3c;->A0b:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_29

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_16
    iput-object v0, v7, LX/0c3c;->A0d:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4, v3}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0B:Ljava/lang/Boolean;

    move/from16 v0, v23

    invoke-static {v0, v2}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A04:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A09:Ljava/lang/Boolean;

    sget-object v0, LX/0Awq;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x11

    invoke-static {v0, v13}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A08:Ljava/lang/Boolean;

    if-lez p0, :cond_26

    const/16 v24, 0x1

    :cond_26
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A07:Ljava/lang/Boolean;

    const-string v0, "preferred-preview-size-for-video"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v0, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0j7z;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v12, :cond_2d

    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_28

    const/16 v0, 0x78

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    const-string v0, "Invalid size parameter string="

    if-eq v15, v1, :cond_27

    :try_start_1
    invoke-virtual {v14, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-static {v15, v14}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_1b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "ParametersHelper"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_27
    const-string v2, "ParametersHelper"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_29
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v12, :cond_2a

    invoke-static {v4, v14, v0}, LX/0S55;->A1F(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2a
    sget-object v0, LX/0Awq;->A01:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_16

    :cond_2b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v12, :cond_2c

    invoke-static {v4, v14, v0}, LX/0S55;->A1F(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2c
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_15

    :cond_2d
    :goto_1b
    const-string v0, "iso-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "iso"

    if-eqz v0, :cond_2e

    const-string v0, "iso-mode-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "iso-speed-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v3, "iso-speed"

    :cond_2e
    :goto_1c
    invoke-virtual {v8, v3}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0j7z;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, -0x1

    :catch_2
    :cond_2f
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    :try_start_2
    const-string v0, "ISO"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_1f

    :cond_30
    move-object v0, v15

    goto :goto_1e

    :goto_1f
    move v2, v1

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_31
    const-string v0, "nv-picture-iso-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v3, "nv-picture-iso"

    goto :goto_1c

    :cond_32
    const/4 v1, 0x0

    goto :goto_20

    :cond_33
    new-instance v1, LX/0eIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eIg;->A02:Ljava/lang/String;

    iput v2, v1, LX/0eIg;->A00:I

    iput-object v13, v1, LX/0eIg;->A01:Landroid/util/SparseArray;

    invoke-static {v12}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0eIg;->A03:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iput-object v1, v7, LX/0c3c;->A01:LX/0eIg;

    const/4 v4, 0x0

    new-instance v3, LX/0Avz;

    invoke-direct {v3, v9, v9}, LX/0Avz;-><init>(II)V

    :goto_21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_35

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    iget v1, v2, LX/0Avz;->A00:I

    iget v0, v3, LX/0Avz;->A00:I

    if-le v1, v0, :cond_34

    move-object v3, v2

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_35
    iput-object v3, v7, LX/0c3c;->A02:LX/0Avz;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFocalLength()F

    move-result v12

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    float-to-double v4, v0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v13

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v2

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v13

    div-double/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v12, v2

    float-to-double v2, v12

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v12, v0

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0c3c;->A0Q:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0fK8;->A00:Landroid/util/SparseArray;

    move/from16 v0, v19

    invoke-virtual {v1, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0c3f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v4, LX/0c3f;->A0X:[I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0c3f;->A03:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0c3f;->A04:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0c3f;->A0F:Ljava/lang/Integer;

    iput-object v6, v4, LX/0c3f;->A0O:Ljava/lang/Integer;

    iput-object v2, v4, LX/0c3f;->A07:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A08:Ljava/lang/Double;

    iput-object v0, v4, LX/0c3f;->A0A:Ljava/lang/Double;

    iput-object v0, v4, LX/0c3f;->A09:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0T:Ljava/lang/Long;

    iput-object v6, v4, LX/0c3f;->A0L:Ljava/lang/Integer;

    iput-object v6, v4, LX/0c3f;->A0I:Ljava/lang/Integer;

    iput-object v2, v4, LX/0c3f;->A05:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0c3f;->A0Q:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A02:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0U:Ljava/lang/String;

    iput-object v7, v4, LX/0c3f;->A00:LX/0c3c;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0H:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAntibanding()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0D:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getColorEffect()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0MMU;->A06:LX/0Arj;

    invoke-static {v0, v7}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAutoExposureLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A03:Ljava/lang/Boolean;

    :cond_36
    sget-object v0, LX/0MMU;->A09:LX/0Arj;

    invoke-static {v0, v7}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAutoWhiteBalanceLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A04:Ljava/lang/Boolean;

    :cond_37
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFB;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0MMU;->A0J:LX/0Arj;

    invoke-static {v0, v7}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0F:Ljava/lang/Integer;

    :cond_38
    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-static {v0, v7}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "focus-areas"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0j7z;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_22
    iput-object v0, v4, LX/0c3f;->A0V:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0B:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0C:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0J:Ljava/lang/Integer;

    goto :goto_23

    :cond_39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_22

    :goto_23
    :try_start_3
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailQuality()I

    move-result v0

    goto :goto_24
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "ParametersHelper"

    const-string v0, "Invalid jpeg thumbnail quality parameter string="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jpeg-thumbnail-quality"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x55

    :goto_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0K:Ljava/lang/Integer;

    :try_start_4
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    iput-object v0, v4, LX/0c3f;->A01:LX/0Avz;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-static {v0, v7}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "metering-areas"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0j7z;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_25
    iput-object v0, v4, LX/0c3f;->A0W:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0M:Ljava/lang/Integer;

    const/4 v3, 0x0

    goto :goto_26

    :cond_3a
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_25

    :goto_26
    :try_start_5
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_27
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object v0, v3

    :goto_27
    sget-object v5, LX/0MMV;->A0k:LX/0Arr;

    if-eqz v0, :cond_3c

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    :goto_28
    invoke-virtual {v4, v5, v0}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0c3f;->A0X:[I

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    iget-object v0, v7, LX/0c3c;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0O:Ljava/lang/Integer;

    :cond_3b
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0P:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVideoStabilization()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A06:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDR;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0R:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0c3f;->A0S:Ljava/lang/Integer;

    goto :goto_29

    :cond_3c
    move-object v0, v3

    goto :goto_28

    :goto_29
    :try_start_6
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_2a
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :cond_3d
    const-string v0, "camera is null!"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3e
    const-string v0, "Open Camera 1 failed: camera facing is not available: "

    invoke-static {v0, v10}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oQx;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    move-object v0, v3

    :goto_2a
    sget-object v2, LX/0MMV;->A0q:LX/0Arr;

    if-eqz v0, :cond_3f

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v3, LX/0Avz;

    invoke-direct {v3, v1, v0}, LX/0Avz;-><init>(II)V

    :cond_3f
    invoke-virtual {v4, v2, v3}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0fK8;->A01:Landroid/util/SparseArray;

    move/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0fK8;->A02:Landroid/util/SparseArray;

    new-instance v2, LX/0NVJ;

    invoke-direct {v2}, LX/0V4E;-><init>()V

    iput-object v7, v2, LX/0NVJ;->A00:LX/0c3c;

    new-instance v1, LX/0iOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0iOi;->A02:Landroid/hardware/Camera;

    iput-object v8, v1, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    iput-object v7, v1, LX/0iOi;->A03:LX/0c3c;

    iput-object v4, v1, LX/0iOi;->A04:LX/0c3f;

    iput v10, v1, LX/0iOi;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0NVJ;->A01:LX/0iOi;

    move/from16 v0, v19

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2c

    move-object/from16 v0, v17

    invoke-static {v0, v1, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iput-boolean v9, v11, LX/0ktX;->A0f:Z

    iput-boolean v9, v11, LX/0ktX;->A0e:Z

    :cond_40
    return-void

    :cond_41
    const-string v0, "Open Camera 1 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0C(LX/0ktX;II)V
    .locals 7

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, p0, LX/0ktX;->A0a:Landroid/graphics/Matrix;

    iget v3, p0, LX/0ktX;->A00:I

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/0ktX;->A01:I

    invoke-static {p0, v0}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v2

    iget-object v1, p0, LX/0ktX;->A0a:Landroid/graphics/Matrix;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/0ktX;->A0a:Landroid/graphics/Matrix;

    int-to-float v3, p1

    div-float v2, v3, v5

    int-to-float v1, p2

    :goto_0
    div-float v0, v1, v5

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/0ktX;->A0a:Landroid/graphics/Matrix;

    div-float/2addr v3, v6

    div-float/2addr v1, v6

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/0ktX;->A0a:Landroid/graphics/Matrix;

    int-to-float v3, p2

    div-float v2, v3, v5

    int-to-float v1, p1

    goto :goto_0
.end method

.method public static A0D(LX/0ktX;Ljava/lang/String;IZ)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/0ktX;->A0G:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0ktX;->A0P:LX/0CSL;

    iget-object p0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-instance v2, LX/0LHo;

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, v2, LX/0LHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0ktX;->A0k:LX/0Cf5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0nQm;

    invoke-direct {v0, v2, v1}, LX/0nQm;-><init>(LX/0LHo;LX/0Cf5;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "Camera1Device"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/0ktX;->A0Q:LX/0CS1;

    new-instance v1, LX/0oEF;

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/0oEF;-><init>(LX/0LHo;LX/0ktX;Ljava/util/List;Ljava/util/UUID;Z)V

    invoke-virtual {v0, v1, p0}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method private A0E(LX/0MMU;LX/0MMV;)V
    .locals 20

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v6

    sget-object v0, LX/0MMV;->A0K:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0MMV;->A0w:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v7, p0

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v0, LX/0MMU;->A1O:LX/0Arj;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v7, LX/0ktX;->A0E:LX/0jIw;

    iget-boolean v0, v1, LX/0jIw;->A0C:Z

    if-eqz v0, :cond_6

    iget v2, v1, LX/0jIw;->A09:I

    :goto_0
    const/4 v4, 0x0

    cmpl-float v0, v11, v4

    if-lez v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v1, v11, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    cmpl-float v0, v10, v4

    if-lez v0, :cond_3

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_3

    iget v9, v6, LX/0Avz;->A02:I

    if-lez v9, :cond_3

    iget v8, v6, LX/0Avz;->A01:I

    if-lez v8, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :cond_2
    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    int-to-double v0, v9

    mul-double v12, v0, v14

    int-to-double v8, v8

    mul-double v10, v8, v16

    cmpl-double v2, v12, v10

    if-lez v2, :cond_4

    div-double v14, v10, v0

    :goto_1
    div-double v16, v16, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    mul-double v10, v10, v18

    div-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    move-result-wide v12

    mul-double v12, v12, v18

    const-wide/16 v3, 0x0

    cmpl-double v0, v10, v3

    if-lez v0, :cond_3

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v10, v1

    if-gez v0, :cond_3

    cmpl-double v0, v12, v3

    if-lez v0, :cond_3

    cmpg-double v0, v12, v1

    if-gez v0, :cond_3

    new-instance v5, LX/0i4o;

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/0i4o;-><init>(LX/0Avz;DD)V

    :cond_3
    :goto_2
    iput-object v5, v7, LX/0ktX;->A0q:LX/0i4o;

    return-void

    :cond_4
    div-double v16, v12, v8

    goto :goto_1

    :cond_5
    if-ltz v2, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v3, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A0F(LX/0CIi;LX/0CIi;LX/0qLf;III)LX/0Awy;
    .locals 14

    iget-object v1, p0, LX/0ktX;->A0F:LX/0fK8;

    iget v0, p0, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v2

    sget-object v3, LX/0CIi;->A02:LX/0CIi;

    move-object/from16 v6, p2

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v5, p1

    move-object/from16 v4, p3

    move/from16 v11, p4

    move/from16 v12, p5

    if-nez v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0MMU;->A1K:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0MMU;->A1E:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 v13, p6

    invoke-interface/range {v4 .. v13}, LX/0qLf;->BQM(LX/0CIi;LX/0CIi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0Awy;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0MMU;->A1E:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v1, v0, v11, v12}, LX/0qLf;->Cqu(Ljava/util/List;Ljava/util/List;II)LX/0Awy;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0MMU;->A1K:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0MMU;->A1E:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v1, v0, v11, v12}, LX/0qLf;->Dvl(Ljava/util/List;Ljava/util/List;II)LX/0Awy;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0MMU;->A1E:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0, v11, v12}, LX/0qLf;->CwZ(Ljava/util/List;II)LX/0Awy;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "SizeSetter returned a null OptimalSize"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0ktX;->A0o:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ktX;->A09(LX/0ktX;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Camera1Device"

    const-string v0, "Stop video recording failed, likely due to nothing being captured"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ktX;->A06(LX/0ktX;)V

    iget-object v0, p0, LX/0ktX;->A0C:LX/0i9k;

    invoke-virtual {v0}, LX/0i9k;->A00()V

    :cond_1
    iget-object v0, p0, LX/0ktX;->A0l:LX/0QOh;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ktX;->A0l:LX/0QOh;

    iget-object v0, p0, LX/0ktX;->A0l:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db9()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iput-object v3, p0, LX/0ktX;->A0l:LX/0QOh;

    iput-object v3, p0, LX/0ktX;->A0M:LX/0Aux;

    iput-boolean v4, p0, LX/0ktX;->A0n:Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0ktX;->A06(LX/0ktX;)V

    iget-object v0, p0, LX/0ktX;->A0C:LX/0i9k;

    invoke-virtual {v0}, LX/0i9k;->A00()V

    :cond_3
    iget-object v0, p0, LX/0ktX;->A0l:LX/0QOh;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ktX;->A0l:LX/0QOh;

    iget-object v0, p0, LX/0ktX;->A0l:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db9()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    :cond_4
    iput-object v3, p0, LX/0ktX;->A0l:LX/0QOh;

    iput-object v3, p0, LX/0ktX;->A0M:LX/0Aux;

    iput-boolean v4, p0, LX/0ktX;->A0n:Z

    throw v2
.end method

.method public final A0H(Landroid/media/MediaRecorder;)V
    .locals 7

    iget-object v1, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    iget-boolean v5, p0, LX/0ktX;->A0X:Z

    iget v6, p0, LX/0ktX;->A02:I

    if-eqz p1, :cond_2

    sget-object v0, LX/0AyZ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0A:LX/0iD1;

    invoke-virtual {v0}, LX/0iD1;->A02()V

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->lock()V

    sget-object v0, LX/0AyZ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/hardware/Camera;->reconnect()V

    :cond_3
    iget-object v0, p0, LX/0ktX;->A0K:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMT;

    sget-object v0, LX/0MMT;->A0M:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v4

    iget v1, p0, LX/0ktX;->A00:I

    iget-object v0, p0, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v0, v1}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v3

    sget-object v2, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0V4E;->A00:LX/0Aru;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0NVJ;->A02()V

    return-void

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0V4E;->A00:LX/0Aru;

    sget-object v1, LX/0MMV;->A0V:LX/0Arr;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0NVJ;->A03()V

    goto :goto_0
.end method

.method public final A0I(LX/0f0B;Ljava/io/FileDescriptor;Ljava/lang/String;)V
    .locals 9

    move-object v5, p2

    move-object v6, p3

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Both videoPath and videoFileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p0

    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Can\'t record video before it\'s initialised."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ktX;->A0l:LX/0QOh;

    iget-boolean v0, p0, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0QOh;->Dvv()LX/0QBm;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0c28;

    invoke-direct {v2, v1, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ktX;->A0o:Z

    new-instance v3, LX/0oNN;

    invoke-direct/range {v3 .. v8}, LX/0oNN;-><init>(LX/0ktX;Ljava/io/FileDescriptor;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    new-instance v1, LX/0c3b;

    invoke-direct {v1, p1, p0, v0}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "start_video"

    invoke-virtual {v2, v1, v0, v3}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final A0J(LX/0MMT;LX/0qNM;LX/0LGs;LX/0LIR;LX/0LIS;)V
    .locals 6

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0MMT;->A0W:LX/0CIx;

    invoke-static {v0, p1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LIS;->A0b:LX/0LIV;

    invoke-virtual {p4, v0}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LIS;->A0j:LX/0LIV;

    invoke-virtual {p4, v0}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LIS;->A0W:LX/0LIV;

    invoke-virtual {p4, v0}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LIS;->A0d:LX/0LIV;

    invoke-virtual {p4, v0}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LIS;->A0X:LX/0LIV;

    invoke-virtual {p4, v0}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0LGs;->A0C:LX/0LHI;

    invoke-virtual {p3, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LIS;->A0m:LX/0LIV;

    invoke-virtual {p4, v0}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p4, v1}, LX/0LIR;->A00(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    if-eqz p5, :cond_1d

    sget-object v0, LX/0LIS;->A0S:LX/0LIU;

    invoke-virtual {p5, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/0LIR;->A01:Landroid/graphics/Rect;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/0LIR;->A0K:[B

    :cond_4
    sget-object v1, LX/0LIS;->A0m:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/0LIR;->A0L:[B

    :cond_5
    sget-object v1, LX/0LIS;->A0h:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIq;

    iput-object v0, p4, LX/0LIR;->A03:LX/0LIq;

    :cond_6
    sget-object v1, LX/0LIS;->A0o:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/0LIR;->A02:Landroid/graphics/Rect;

    :cond_7
    sget-object v1, LX/0LIS;->A0b:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/0LIR;->A0I:Ljava/lang/Long;

    :cond_8
    sget-object v1, LX/0LIS;->A0j:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0E:Ljava/lang/Integer;

    :cond_9
    sget-object v1, LX/0LIS;->A0W:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/0LIR;->A06:Ljava/lang/Float;

    :cond_a
    sget-object v1, LX/0LIS;->A0X:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0B:Ljava/lang/Integer;

    :cond_b
    sget-object v1, LX/0LIS;->A0d:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/0LIR;->A07:Ljava/lang/Float;

    :cond_c
    sget-object v1, LX/0LIS;->A0e:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/0LIR;->A0J:Ljava/lang/Long;

    :cond_d
    sget-object v1, LX/0LIS;->A0Z:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    :cond_e
    sget-object v1, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIS;

    iput-object v0, p4, LX/0LIR;->A04:LX/0LIS;

    :cond_f
    sget-object v1, LX/0LIS;->A0l:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0F:Ljava/lang/Integer;

    :cond_10
    sget-object v1, LX/0LIS;->A0p:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0H:Ljava/lang/Integer;

    :cond_11
    sget-object v0, LX/0LIS;->A0q:LX/0LIV;

    invoke-virtual {p5, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_12

    iput-object v0, p4, LX/0LIR;->A08:Ljava/lang/Float;

    :cond_12
    sget-object v1, LX/0LIS;->A0a:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p4, LX/0LIR;->A05:Ljava/lang/Boolean;

    :cond_13
    sget-object v1, LX/0LIS;->A0n:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0G:Ljava/lang/Integer;

    :cond_14
    sget-object v1, LX/0LIS;->A0c:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0C:Ljava/lang/Integer;

    :cond_15
    sget-object v1, LX/0LIS;->A0f:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p4, LX/0LIR;->A00:Landroid/graphics/Bitmap;

    :cond_16
    sget-object v1, LX/0LIS;->A0i:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p4, LX/0LIR;->A0M:[F

    :cond_17
    sget-object v1, LX/0LIS;->A0k:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0D:Ljava/lang/Integer;

    :cond_18
    sget-object v1, LX/0LIS;->A0V:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A0A:Ljava/lang/Integer;

    :cond_19
    sget-object v1, LX/0LIS;->A0U:LX/0LIV;

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p5, v1}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/0LIR;->A09:Ljava/lang/Integer;

    :cond_1a
    :goto_0
    if-nez v3, :cond_1b

    if-nez v2, :cond_1b

    if-nez v4, :cond_1b

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    iget-object v0, p0, LX/0ktX;->A0P:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nPs;

    invoke-direct {v0, p2, p4}, LX/0nPs;-><init>(LX/0qNM;LX/0LIR;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    move v4, v5

    goto :goto_0
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0KGq;

    invoke-direct {v0, p1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AB2(LX/0pUF;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0G:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ABa(LX/0qEE;)V
    .locals 2

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    if-nez v0, :cond_0

    new-instance v0, LX/0Cf5;

    invoke-direct {v0}, LX/0Cf5;-><init>()V

    iput-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    iget-object v1, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    iput-object v0, v1, LX/0i6M;->A03:LX/0Cf5;

    :cond_0
    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    iget-object v0, v0, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ABy(LX/0ps3;)Z
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0I:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ACT(LX/0pUb;)Z
    .locals 5

    iget-boolean v0, p0, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0ktX;->A0C:LX/0i9k;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0i9k;->A03:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0ktX;->A0F:LX/0fK8;

    iget v0, p0, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v4

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    invoke-virtual {v2}, LX/0CS1;->A0A()Z

    move-result v1

    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ktX;->A0n:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0ktX;->A0C:LX/0i9k;

    iget-object v2, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v4}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    invoke-static {v0, v4}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0i9k;->A02(Landroid/hardware/Camera;LX/0Avz;I)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v4, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "enable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ACU(LX/0pUb;)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0ktX;->A0C:LX/0i9k;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0i9k;->A05:Ljava/util/HashMap;

    invoke-static {p1, v0, v3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/0i9k;->A03:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0ktX;->A0P:LX/0CSL;

    iget-boolean v0, v0, LX/0CSL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x4

    new-instance v1, LX/0oNs;

    invoke-direct {v1, p0, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "enable_preview_frame_listeners_with_buffers"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ACW(LX/0pVD;)V
    .locals 3

    iget-object v1, p0, LX/0ktX;->A0K:LX/0MMT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMT;->A0b:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x2

    new-instance v1, LX/0oNM;

    invoke-direct {v1, p1, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "add_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A01:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACX(LX/0pVE;)V
    .locals 2

    iget-object v1, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v1, LX/0i6M;->A00:LX/0hsA;

    invoke-virtual {v0}, LX/0hsA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0pVE;->G2q()V

    :cond_0
    iget-object v0, v1, LX/0i6M;->A02:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACt(LX/0pVF;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ktX;->A0J:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "listener is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AE0(LX/1A1N;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0E:LX/0jIw;

    iget-object v0, v0, LX/0jIw;->A06:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOz(II)I
    .locals 1

    iget-object v0, p0, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v0, p1, p2}, LX/0jDL;->A06(II)I

    move-result v0

    return v0
.end method

.method public final AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V
    .locals 11

    const/16 v0, 0x9

    sput v0, LX/0COz;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    move-object v5, p0

    iget-object v7, p0, LX/0ktX;->A0L:LX/0Awz;

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    new-instance v4, LX/0oNn;

    move-object v6, p2

    move-object v8, p4

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v4 .. v10}, LX/0oNn;-><init>(LX/0ktX;LX/0MMT;LX/0Awz;LX/0Aux;II)V

    const-string v0, "connect"

    invoke-virtual {v1, p1, v0, v4}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    const/16 v0, 0xa

    invoke-static {v2, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    return-void
.end method

.method public final Aif(LX/0f0B;)Z
    .locals 5

    iget-object v0, p0, LX/0ktX;->A0P:LX/0CSL;

    iget-object v4, v0, LX/0CSL;->A04:Ljava/util/UUID;

    const/16 v1, 0x17

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {p0, v0}, LX/0iNh;->A01(LX/0ktX;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x9

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v4, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "disconnect"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    new-instance v1, LX/0MZ8;

    invoke-direct {v1, v3}, LX/0MZ8;-><init>(I)V

    const-string v0, "disconnect_guard"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AmJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ktX;->A0Y:Z

    return-void
.end method

.method public final Ama(LX/0f0B;)V
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/0oNs;

    invoke-direct {v2, p0, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final ApQ(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const/16 v0, 0x641

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ktX;->A0Q:LX/0CS1;

    invoke-virtual {v0, v1, v2, p1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    move-result-object v0

    return-object v0
.end method

.method public final Aue(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0ktX;->A03:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x5

    new-instance v3, LX/0oNM;

    invoke-direct {v3, v1, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x8

    new-instance v1, LX/0c3a;

    invoke-direct {v1, p0, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final BGx()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0Q:LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0LDW;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final BHL()I
    .locals 1

    iget v0, p0, LX/0ktX;->A00:I

    return v0
.end method

.method public final BJG()LX/0MMU;
    .locals 2

    const/16 v0, 0x44b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ktX;->A0K(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ktX;->A0F:LX/0fK8;

    iget v0, p0, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v0

    return-object v0
.end method

.method public final C05(LX/0gUy;)V
    .locals 2

    const-string v1, "getFrameMetadataConstants is not supported in Camera1 api"

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CMn()LX/0B18;
    .locals 2

    const-string v1, "getLatestFrameMetadata is not supported in Camera1 api"

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CiD(LX/0f0B;)V
    .locals 4

    iget-object v3, p0, LX/0ktX;->A09:LX/0jDL;

    sget v1, LX/0jDL;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0jDL;->A03(LX/0jDL;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/0jDL;->A03:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0jDL;->A02:LX/0CS1;

    const/16 v0, 0xa

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v3, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x743

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A01(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final CiE(LX/0f0B;I)V
    .locals 4

    iget-object v3, p0, LX/0ktX;->A09:LX/0jDL;

    iget-object v2, v3, LX/0jDL;->A02:LX/0CS1;

    const/4 v0, 0x7

    new-instance v1, LX/0oNI;

    invoke-direct {v1, v3, p2, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x744

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A01(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final CwE()LX/0i4o;
    .locals 1

    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0q:LX/0i4o;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJD()I
    .locals 2

    iget-object v1, p0, LX/0ktX;->A09:LX/0jDL;

    iget v0, p0, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0jDL;->A05(I)I

    move-result v0

    return v0
.end method

.method public final DKJ()LX/0MMV;
    .locals 2

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ktX;->A0K(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ktX;->A0F:LX/0fK8;

    iget v0, p0, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v0

    return-object v0
.end method

.method public final E1P()I
    .locals 2

    iget-object v1, p0, LX/0ktX;->A0E:LX/0jIw;

    iget-boolean v0, v1, LX/0jIw;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0jIw;->A09:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8m(LX/0f0B;)V
    .locals 2

    iget-object v1, p0, LX/0ktX;->A09:LX/0jDL;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0jDL;->A07(LX/0f0B;I)V

    return-void
.end method

.method public final E8u(I)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v0, p1}, LX/0jDL;->A08(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9R(LX/0f0B;)V
    .locals 2

    iget-object v1, p0, LX/0ktX;->A09:LX/0jDL;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0jDL;->A07(LX/0f0B;I)V

    return-void
.end method

.method public final EFC(Landroid/graphics/Matrix;III)V
    .locals 7

    iget v0, p0, LX/0ktX;->A01:I

    invoke-static {p0, v0}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v3

    new-instance v4, LX/0dpw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-float v2, p2

    int-to-float v1, p3

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p4, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, v3

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v3

    const/high16 v2, -0x3b860000    # -1000.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v3, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0dpw;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0ktX;->A0b:LX/0dpw;

    iget-object v0, p0, LX/0ktX;->A0A:LX/0iD1;

    iput-object v4, v0, LX/0iD1;->A03:LX/0dpw;

    return-void
.end method

.method public final EQU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXA()Z
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A00:LX/0hsA;

    invoke-virtual {v0}, LX/0hsA;->A01()Z

    move-result v0

    return v0
.end method

.method public final EYI()Z
    .locals 1

    iget-boolean v0, p0, LX/0ktX;->A0o:Z

    return v0
.end method

.method public final EbU()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v0}, LX/0jDL;->A04()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final Ebd()Z
    .locals 5

    iget-object v0, p0, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EhB(LX/0f0B;Z)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0oNJ;

    invoke-direct {v2, v0, p0, p2}, LX/0oNJ;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x7bc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final Eqh([F)Z
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0b:LX/0dpw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dpw;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ew2(LX/0f0B;LX/0Awz;)V
    .locals 3

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x6

    new-instance v1, LX/0oNM;

    invoke-direct {v1, p2, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "modify_settings"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final EzL()V
    .locals 3

    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A00:LX/0hsA;

    iget v0, v0, LX/0hsA;->A00:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x8

    new-instance v1, LX/0oNs;

    invoke-direct {v1, p0, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "gpu_frames_started"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final FwI(I)V
    .locals 2

    iget-boolean v0, p0, LX/0ktX;->A0g:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0ktX;->A0i:I

    iget-object v1, p0, LX/0ktX;->A0l:LX/0QOh;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ktX;->A0i:I

    invoke-interface {v1, v0}, LX/0QOh;->FNO(I)V

    :cond_0
    return-void
.end method

.method public final Gh5(LX/0f0B;Ljava/lang/String;I)V
    .locals 2

    const-string v1, "Concurrent front back mode not supported with Camera1"

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Giz()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    new-instance v1, LX/0LHV;

    invoke-direct {v1, p0}, LX/0LHV;-><init>(LX/0ktX;)V

    const-string v0, "pause_preview"

    invoke-virtual {v2, v3, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final GrI(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    invoke-virtual {v0, p1}, LX/0Cf5;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Gvs(LX/0pUF;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0G:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GwB(LX/0qEE;)V
    .locals 2

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    iget-object v0, v0, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ktX;->A0k:LX/0Cf5;

    iget-object v0, v0, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ktX;->A0k:LX/0Cf5;

    iget-object v0, p0, LX/0ktX;->A0B:LX/0i6M;

    iput-object v1, v0, LX/0i6M;->A03:LX/0Cf5;

    :cond_0
    return-void
.end method

.method public final GwS(LX/0ps3;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0I:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwv(LX/0pUb;)V
    .locals 3

    iget-object v1, p0, LX/0ktX;->A0C:LX/0i9k;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0i9k;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0i9k;->A03:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0ktX;->A0P:LX/0CSL;

    iget-boolean v0, v0, LX/0CSL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x2

    new-instance v1, LX/0oNs;

    invoke-direct {v1, p0, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "disable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gww(LX/0pVD;)V
    .locals 3

    iget-object v1, p0, LX/0ktX;->A0K:LX/0MMT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMT;->A0b:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x8

    new-instance v1, LX/0oNM;

    invoke-direct {v1, p1, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "remove_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A01:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwx(LX/0pVE;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A02:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GxA(LX/0pVF;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ktX;->A0J:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "listener is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final H3e()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x3

    new-instance v1, LX/0oNs;

    invoke-direct {v1, p0, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "resume_preview"

    invoke-virtual {v2, v3, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HBq(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0Q:LX/0CS1;

    iput-object p1, v0, LX/0CS1;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final HCC(LX/0pTm;)V
    .locals 2

    const-string v1, "Low Light Boost GMS is not supported in Camera1 api"

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HHR(LX/0M0i;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0A:LX/0iD1;

    iput-object p1, v0, LX/0iD1;->A02:LX/0M0i;

    return-void
.end method

.method public final HIp(Z)V
    .locals 2

    const-string v1, "setHdrEnabled is not supported in Camera1 api"

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HNl(LX/0f0B;I)V
    .locals 2

    const-string v1, "Low Light Mode is not supported in Camera1 api"

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HON(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0ktX;->A0g:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0ktX;->A0i:I

    iget-object v1, p0, LX/0ktX;->A0l:LX/0QOh;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ktX;->A0i:I

    invoke-interface {v1, v0}, LX/0QOh;->FNO(I)V

    :cond_0
    return-void
.end method

.method public final HRR(LX/0pUa;)V
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0P:LX/0CSL;

    invoke-virtual {v0, p1}, LX/0CSL;->A04(LX/0pUa;)V

    return-void
.end method

.method public final HTr(LX/0f0B;I)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0oNI;

    invoke-direct {v2, p0, p2, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    const-string v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HYB(LX/0Awz;)V
    .locals 0

    iput-object p1, p0, LX/0ktX;->A0L:LX/0Awz;

    return-void
.end method

.method public final Hdz(LX/0f0B;I)V
    .locals 3

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x4

    new-instance v1, LX/0oNI;

    invoke-direct {v1, p0, p2, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x921

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final He0(FF)V
    .locals 3

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x0

    new-instance v1, LX/0oNY;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0oNY;-><init>(Ljava/lang/Object;FFI)V

    const-string v0, "zoom_to_percent"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final He1(LX/0f0B;I)V
    .locals 3

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x5

    new-instance v1, LX/0oNI;

    invoke-direct {v1, p0, p2, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x922

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final HeL(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v4, p2

    int-to-float v1, p3

    div-float v5, v4, v1

    iget v0, p0, LX/0ktX;->A01:I

    invoke-static {p0, v0}, LX/0ktX;->A01(LX/0ktX;I)I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v2, v0, :cond_1

    :cond_0
    move v0, p5

    move p5, p4

    move p4, v0

    :cond_1
    int-to-float v3, p4

    int-to-float v2, p5

    div-float v0, v3, v2

    cmpl-float v0, v0, v5

    if-eqz p6, :cond_3

    if-lez v0, :cond_4

    :cond_2
    div-float v0, v1, v2

    :goto_0
    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v1, v0

    div-int/lit8 v0, p3, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_3
    if-lez v0, :cond_2

    :cond_4
    div-float v0, v4, v3

    goto :goto_0
.end method

.method public final Hkn(LX/0f0B;F)V
    .locals 2

    const-string v1, "smoothZoomTo() is not supported in Camera1 API."

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HlE(LX/0f0B;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0ktX;->A03:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x7

    new-instance v2, LX/0oNM;

    invoke-direct {v2, v1, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    const-string v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final HnJ(LX/0f0B;LX/0iOr;)V
    .locals 3

    sget-object v0, LX/0iOr;->A07:LX/0dq6;

    invoke-virtual {p2, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/0iOr;->A09:LX/0dq6;

    invoke-virtual {p2, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0iOr;->A08:LX/0dq6;

    invoke-virtual {p2, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v2}, LX/0ktX;->HnK(LX/0f0B;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, LX/0ktX;->HnM(LX/0f0B;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0ktX;->HnL(LX/0f0B;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public final HnK(LX/0f0B;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0ktX;->HnM(LX/0f0B;Ljava/lang/String;)V

    return-void
.end method

.method public final HnL(LX/0f0B;Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0ktX;->A0I(LX/0f0B;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public final HnM(LX/0f0B;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0ktX;->A0I(LX/0f0B;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public final HoG(LX/0f0B;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0ktX;->A0o:Z

    if-nez v0, :cond_0

    const-string v0, "Not recording video"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0oNF;

    invoke-direct {v2, p0, v0, v1, p2}, LX/0oNF;-><init>(LX/0ktX;JZ)V

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x94d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final Hpj(LX/0f0B;)V
    .locals 5

    invoke-virtual {p0}, LX/0ktX;->Ebd()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0ktX;->A0L:LX/0Awz;

    iget v3, p0, LX/0ktX;->A00:I

    sget v2, LX/0COz;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/0COz;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x3

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v4, p0, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "switch_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    :cond_1
    return-void
.end method

.method public final synthetic Hpk(LX/0f0B;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/0ktX;->Hpj(LX/0f0B;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, LX/0ktX;->Hpj(LX/0f0B;)V

    throw v0
.end method

.method public final Hq4(LX/0qNM;LX/0LGs;)V
    .locals 6

    iget-boolean v0, p0, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Cfe;->A01:LX/0Cfe;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0c28;

    invoke-direct {v0, v2, v1}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {p1, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ktX;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Cannot take a photo"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v3}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v1, "Busy taking photo"

    new-instance v0, LX/0dOH;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0ktX;->A0o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ktX;->A0h:Z

    if-nez v0, :cond_3

    const-string v1, "Cannot take a photo while recording video"

    new-instance v0, LX/0dOH;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LIF;->A05:J

    invoke-virtual {p0}, LX/0ktX;->DKJ()LX/0MMV;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0h:LX/0Arr;

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/0COz;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0iNh;->A02(I)V

    iget-object v0, p0, LX/0ktX;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    new-instance v3, LX/0oNd;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0oNd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ktX;->A0Q:LX/0CS1;

    new-instance v1, LX/0c34;

    invoke-direct {v1, v4, p0, p1, p2}, LX/0c34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final synthetic Hq5(LX/0MMT;LX/0qNM;LX/0LGs;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0ktX;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public final Hta(LX/0f0B;Z)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0oNc;

    invoke-direct {v2, p0, p1, v0, p2}, LX/0oNc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x9b5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final I1j(Ljava/lang/String;I)Z
    .locals 4

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0ktX;->A0T:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ktX;->A0Q:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v3, p0, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x2

    new-instance v2, LX/0oNI;

    invoke-direct {v2, p0, p2, v0}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x7

    new-instance v1, LX/0c3a;

    invoke-direct {v1, p0, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    const-string v0, "warm_camera"

    invoke-virtual {v3, v1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    const/4 v0, 0x1

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0ktX;->A0j:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ktX;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ktX;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
