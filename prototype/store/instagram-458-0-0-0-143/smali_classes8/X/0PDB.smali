.class public final LX/0PDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PDB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0PDB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PDB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PDB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PDB;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PDB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PDB;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/0PDB;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, p0, LX/0PDB;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentResolver;

    iget-object v6, p0, LX/0PDB;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Atj;

    invoke-direct/range {v3 .. v8}, LX/0Atj;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0Atj;->A01()LX/0KLd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/0PDB;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PDB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aSG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0PDB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PDB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0aSG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v3, p0, LX/0PDB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QHf;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0PDB;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0PDB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AyR;

    invoke-static {v2, v1, v3, v0}, LX/0CTp;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0QHf;I)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0PDB;->A01:Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0PDB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B7Z;

    iget-object v10, p0, LX/0PDB;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v2, p0, LX/0PDB;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0PDB;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/os/ResultReceiver;

    const/4 v6, -0x1

    const/4 v3, 0x0

    :try_start_1
    iget-object v1, v4, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v9, v4, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v9, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/0BFw;->A1J:LX/0BFw;

    invoke-static {v4, v0, v3, v6}, LX/0B7Z;->A0F(LX/0B7Z;LX/0BFw;Ljava/lang/Exception;I)V

    return-object v3

    :cond_5
    iget-object v0, v4, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/billingclient/api/r;

    invoke-direct {v2}, Lcom/android/billingclient/api/r;-><init>()V

    const v0, -0x45407c53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v7, v2, Lcom/android/billingclient/api/r;->A01:Ljava/lang/ref/WeakReference;

    iput-object v8, v2, Lcom/android/billingclient/api/r;->A00:Landroid/os/ResultReceiver;

    const v0, -0x7009099c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const v0, -0x4aecc09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v9}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v7

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v7, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v1, v9, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    const/16 v0, 0x4b1

    invoke-interface {v1, v0, v7, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x301dc83e

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-object v3

    :catchall_1
    move-exception v1

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7ffe28d5

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BFw;->A1G:LX/0BFw;

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v0}, LX/0B7Z;->A0F(LX/0B7Z;LX/0BFw;Ljava/lang/Exception;I)V

    return-object v3

    :catch_1
    move-exception v1

    sget-object v0, LX/0BFw;->A1G:LX/0BFw;

    invoke-static {v4, v0, v1, v6}, LX/0B7Z;->A0F(LX/0B7Z;LX/0BFw;Ljava/lang/Exception;I)V

    return-object v3
.end method
