.class public final LX/0PCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PCt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0PCt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PCt;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0PCt;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0PCt;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PCt;->A00:Ljava/lang/Object;

    check-cast v2, LX/04sw;

    iget-object v9, v2, LX/04sw;->A02:LX/0NPR;

    iget-object v8, p0, LX/0PCt;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v1, LX/0UWC;

    invoke-direct {v1, v8, v2, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "__suppressed__"

    invoke-virtual {v9, v0, v1}, LX/0NPR;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, p0, LX/0PCt;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0NPR;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/0NPR;->A00:J

    sub-long/2addr v2, v0

    new-instance v1, LX/0M0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0M0c;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0M0c;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0M0c;->A03:Z

    iput-wide v2, v1, LX/0M0c;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, LX/0PCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B7Z;

    iget-object v5, p0, LX/0PCt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0PCt;->A02:Ljava/lang/String;

    :try_start_0
    iget-object v1, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v0, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0BIv;->A0M:LX/0BIx;

    sget-object v0, LX/0BFw;->A1J:LX/0BFw;

    invoke-static {v1, v0}, LX/0BDt;->A01(LX/0BIx;LX/0BFw;)Landroid/os/Bundle;

    move-result-object v7

    return-object v7

    :cond_2
    iget-object v0, v0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, -0x3f8d61f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    :cond_3
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x313fd61e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto :goto_1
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

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v2, LX/0BIv;->A0K:LX/0BIx;

    :goto_0
    sget-object v0, LX/0BFw;->A1N:LX/0BFw;

    invoke-static {v1}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/0BDt;->A01(LX/0BIx;LX/0BFw;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v1, :cond_0

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :goto_1
    return-object v3
.end method
