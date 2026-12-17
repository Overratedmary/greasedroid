.class public final Landroidx/work/multiprocess/ListenableWorkerImpl;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroidx/work/multiprocess/IListenableWorkerImpl;


# static fields
.field public static A09:[B


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/08az;

.field public A02:LX/0Lkp;

.field public A03:LX/0Lkq;

.field public A04:LX/0psD;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImpl"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A09:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0xa939f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    sget-object v0, Landroidx/work/multiprocess/IListenableWorkerImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x5ad17890

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(Landroidx/work/WorkerParameters;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const v0, -0x6525fe8a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A08:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A01:LX/08az;

    iget-object v1, v0, LX/08az;->A06:LX/0foc;

    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p3}, LX/0foc;->A00(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)LX/06Pm;

    move-result-object v0

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const v0, 0x569f4e19

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final Byn(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 7

    const v0, -0x53eadc44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, p2}, LX/0iMu;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    iget-object v4, v6, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->A00:Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    iget-object v2, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A01:LX/08az;

    iget-object v5, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/0psD;

    iget-object v1, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A03:LX/0Lkq;

    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A02:LX/0Lkp;

    invoke-virtual {v4, v2, v0, v1, v5}, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A00(LX/08az;LX/0Lkp;LX/0Lkq;LX/0psD;)Landroidx/work/WorkerParameters;

    move-result-object v2

    iget-object v0, v2, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->A01:Ljava/lang/String;

    iget-object v4, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v2, v1, v0}, Landroidx/work/multiprocess/ListenableWorkerImpl;->A00(Landroidx/work/WorkerParameters;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Pm;

    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    monitor-exit v4

    if-nez v0, :cond_1

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v5, LX/08bs;

    iget-object v1, v5, LX/08bs;->A01:LX/08bv;

    new-instance v0, LX/0np5;

    invoke-direct {v0, v2, p1, p0}, LX/0np5;-><init>(LX/06Pm;Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;)V

    invoke-virtual {v1, v0}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "Should never happen."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/0nzB;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v4

    const v0, -0x6bd702d2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v0}, LX/0nzB;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x2ce1ae9c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EGS(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 6

    const v0, 0x6f65ebc2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, p2}, LX/0iMu;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    iget-object v1, v0, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A01:Ljava/lang/String;

    iget v4, v0, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A00:I

    invoke-static {}, LX/08aq;->A01()V

    iget-object v3, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Pm;

    monitor-exit v3

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v1, v0, LX/08bs;->A01:LX/08bv;

    new-instance v0, LX/0nsG;

    invoke-direct {v0, v2, p1, p0, v4}, LX/0nsG;-><init>(LX/06Pm;Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;I)V

    invoke-virtual {v1, v0}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A09:[B

    invoke-static {p1, v0}, LX/0nzB;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3

    const v0, 0x31896764
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v0}, LX/0nzB;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x57b5c660

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final HnV(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 20

    const v0, -0x689b6f78

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    :try_start_0
    move-object/from16 v10, p1

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0iMu;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    iget-object v3, v4, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->A00:Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    move-object/from16 v8, p0

    iget-object v2, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A01:LX/08az;

    iget-object v7, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/0psD;

    iget-object v1, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A03:LX/0Lkq;

    iget-object v0, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A02:LX/0Lkp;

    invoke-virtual {v3, v2, v0, v1, v7}, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A00(LX/08az;LX/0Lkp;LX/0Lkq;LX/0psD;)Landroidx/work/WorkerParameters;

    move-result-object v15

    iget-object v0, v15, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->A01:Ljava/lang/String;

    invoke-static {}, LX/08aq;->A01()V

    const v0, -0x1201b858

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v15, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v8, v15, v3, v5}, Landroidx/work/multiprocess/ListenableWorkerImpl;->A00(Landroidx/work/WorkerParameters;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06Pm;

    iget-object v0, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    iget-object v13, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A01:LX/08az;

    iget-object v14, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/0psD;

    invoke-static {v13, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, LX/08bs;

    iget-object v0, v0, LX/08bs;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    move-result-object v0

    sget-object v11, LX/00Ev;->A00:LX/01BK;

    const/16 v18, 0x0

    new-instance v11, LX/0kax;

    move/from16 v19, v1

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v19}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v11, v1}, LX/00Ev;->A00(LX/0NaO;LX/1aXn;Z)LX/00Es;

    move-result-object v5

    iget-object v0, v8, Landroidx/work/multiprocess/ListenableWorkerImpl;->A06:Ljava/util/Map;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x7f916084

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    new-instance v1, LX/0nyh;

    invoke-direct {v1, v10, v8, v5, v6}, LX/0nyh;-><init>(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    check-cast v7, LX/08bs;

    iget-object v0, v7, LX/08bs;->A01:LX/08bv;

    invoke-virtual {v5, v1, v0}, LX/00Es;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x28e9da23

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v0}, LX/0nzB;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_0
    const v0, -0x295d7f36

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x7a71415e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6274368b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "data",
            "reply",
            "flags"
        }
    .end annotation

    const v0, 0x10ba690f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v1, Landroidx/work/multiprocess/IListenableWorkerImpl;->A00:Ljava/lang/String;

    const v0, 0xffffff

    const/4 v2, 0x1

    if-lt p1, v2, :cond_4

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const v0, 0xffffff

    if-ne p1, v0, :cond_4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x410c05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x232b6277

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    const v0, -0x57a53081

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A01(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/work/multiprocess/ListenableWorkerImpl;->EGS(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A01(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/work/multiprocess/ListenableWorkerImpl;->HnV(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A01(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/work/multiprocess/ListenableWorkerImpl;->Byn(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    :goto_1
    const v0, -0x68ee6fc9

    goto :goto_0

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x2cb38101

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    const v0, -0x585d20c3

    goto :goto_0
.end method
