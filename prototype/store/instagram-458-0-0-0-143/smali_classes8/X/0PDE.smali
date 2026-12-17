.class public final synthetic LX/0PDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/0B7Z;

.field public final synthetic A03:LX/0N5L;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;LX/0B7Z;LX/0N5L;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PDE;->A02:LX/0B7Z;

    iput p6, p0, LX/0PDE;->A00:I

    iput-object p4, p0, LX/0PDE;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0PDE;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0PDE;->A03:LX/0N5L;

    iput-object p1, p0, LX/0PDE;->A01:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0PDE;->A02:LX/0B7Z;

    iget v8, p0, LX/0PDE;->A00:I

    iget-object v7, p0, LX/0PDE;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0PDE;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0PDE;->A01:Landroid/os/Bundle;

    :try_start_0
    iget-object v1, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v0, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0BIv;->A0M:LX/0BIx;

    sget-object v0, LX/0BFw;->A1J:LX/0BFw;

    invoke-static {v1, v0}, LX/0BDt;->A01(LX/0BIx;LX/0BFw;)Landroid/os/Bundle;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, v0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v1, 0x0

    const v0, -0x50198eda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v4}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v2, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    :goto_0
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x35c7f30b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v1

    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, LX/0BIv;->A0K:LX/0BIx;

    :goto_1
    sget-object v0, LX/0BFw;->A1N:LX/0BFw;

    invoke-static {v1}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/0BDt;->A01(LX/0BIx;LX/0BFw;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_2

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method
