.class public final LX/020k;
.super LX/012V;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/0NgC;

.field public final synthetic A02:LX/020c;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/0NgC;LX/020c;[B)V
    .locals 1

    iput-object p4, p0, LX/020k;->A02:LX/020c;

    iput-object p5, p0, LX/020k;->A03:[B

    iput-object p2, p0, LX/020k;->A00:LX/020j;

    iput-object p3, p0, LX/020k;->A01:LX/0NgC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012V;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    :try_start_0
    iget-object v6, p0, LX/020k;->A02:LX/020c;

    iget-object v0, v6, LX/020c;->A01:LX/020f;

    iget-object v7, v0, LX/020f;->A04:Landroid/os/IInterface;

    iget-object v2, p0, LX/020k;->A03:[B

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "package.name"

    iget-object v0, v6, LX/020c;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "playcore.integrity.version.major"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "playcore.integrity.version.minor"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "playcore.integrity.version.patch"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x3

    new-instance v2, LX/023j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/023j;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgD;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v1, LX/023j;

    iget-wide v1, v1, LX/023j;->A00:J

    const-string v0, "event_timestamp"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "event_timestamps"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/020k;->A00:LX/020j;

    new-instance v2, Lcom/google/android/play/core/integrity/s;

    invoke-direct {v2, v0, v6}, Lcom/google/android/play/core/integrity/s;-><init>(LX/020j;LX/020c;)V

    check-cast v7, Lcom/google/android/play/integrity/internal/f;

    const v0, -0x44153ac7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x1d84b73c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x4d72c71f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const v0, 0x22aab941

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v7, Lcom/google/android/play/integrity/internal/f;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v5, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7e83e5d7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x71d04c62

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x75288781

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/020k;->A02:LX/020c;

    iget-object v4, v0, LX/020c;->A00:LX/020b;

    iget-object v0, p0, LX/020k;->A01:LX/0NgC;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "requestIntegrityToken(%s)"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/020b;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/020b;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v2, p0, LX/020k;->A00:LX/020j;

    const/16 v1, -0x64

    new-instance v0, LX/0ml2;

    invoke-direct {v0, v1, v5}, LX/0ml2;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/0Pro;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    new-instance v0, LX/0ml2;

    invoke-direct {v0, v1, p1}, LX/0ml2;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, LX/012V;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/012V;->A01(Ljava/lang/Exception;)V

    return-void
.end method
