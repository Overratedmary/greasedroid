.class public abstract Lcom/google/android/gms/common/internal/BaseGmsClient;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public A00:J

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public A02:LX/0Qia;

.field public A03:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

.field public A04:LX/04XS;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/os/IInterface;

.field public A0D:LX/04XQ;

.field public final A0E:I

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/os/Handler;

.field public final A0H:Landroid/os/Looper;

.field public final A0I:LX/0Pzr;

.field public final A0J:LX/0Pzs;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/ArrayList;

.field public final A0N:LX/06u9;

.field public final A0O:LX/04VP;

.field public final A0P:Ljava/lang/Object;

.field public volatile A0Q:Lcom/google/android/gms/common/internal/zzj;

.field public volatile A0R:Ljava/lang/String;

.field public volatile A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0T:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/06u9;LX/0Pzr;LX/0Pzs;LX/04VP;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0S:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0M:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    iput-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Z

    iput-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F:Landroid/content/Context;

    const-string v0, "Looper must not be null"

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H:Landroid/os/Looper;

    const-string v0, "Supervisor must not be null"

    if-eqz p6, :cond_2

    iput-object p6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0O:LX/04VP;

    iput-object p3, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0N:LX/06u9;

    new-instance v0, LX/04XI;

    invoke-direct {v0, p2, p0}, LX/04XI;-><init>(Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Landroid/os/Handler;

    iput p8, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0E:I

    iput-object p4, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0I:LX/0Pzr;

    iput-object p5, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0J:LX/0Pzs;

    iput-object p7, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0L:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p6, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V
    .locals 10

    const/4 v2, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, LX/08je;->A08(Z)V

    iget-object v3, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput p2, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    iput-object p0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0C:Landroid/os/IInterface;

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_9

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_a

    goto/16 :goto_0

    :cond_3
    const-string p0, "Calling connect() while still connected, missing disconnect() for "

    const-string v9, " on "

    const-string v5, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const-string/jumbo v6, "unable to connect to service: "

    iget-object v8, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D:LX/04XQ;

    if-eqz v8, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:LX/04XS;

    if-eqz v0, :cond_4

    const-string v4, "GmsClient"

    iget-object v2, v0, LX/04XS;->A00:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x46

    invoke-static {v1, v0}, LX/00M7;->A0U(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0O:LX/04VP;

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:LX/04XS;

    iget-object v2, v0, LX/04XS;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/04XS;->A01:Z

    new-instance v0, LX/04XT;

    invoke-direct {v0, v2, v1}, LX/04XT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v8, v0}, LX/04VP;->A02(Landroid/content/ServiceConnection;LX/04XT;)V

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    iget-object v4, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance p0, LX/04XQ;

    invoke-direct {p0, p1, v0}, LX/04XQ;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    iput-object p0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D:LX/04XQ;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07()Z

    move-result v0

    new-instance v2, LX/04XS;

    invoke-direct {v2, v1, v0}, LX/04XS;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:LX/04XS;

    iget-boolean v8, v2, LX/04XS;->A01:Z

    if-eqz v8, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getMinApkVersion()I

    move-result v1

    const v0, 0x1110e58

    if-ge v1, v0, :cond_5

    iget-object v0, v2, LX/04XS;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0O:LX/04VP;

    iget-object v2, v2, LX/04XS;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0L:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v0, LX/04XT;

    invoke-direct {v0, v2, v8}, LX/04XT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, p0, v0, v1}, LX/04VP;->A01(Landroid/content/ServiceConnection;LX/04XT;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v8

    iget v0, v8, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    if-eqz v0, :cond_a

    const-string v5, "GmsClient"

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:LX/04XS;

    iget-object v2, v0, LX/04XS;->A00:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x22

    invoke-static {v1, v0}, LX/00M7;->A0U(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v6, v8, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_7

    const/16 v6, 0x10

    :cond_7
    iget-object v0, v8, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object v0, v8, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    new-instance v2, LX/04Xn;

    invoke-direct {v2, v7, p1, v6}, LX/04Xn;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v4, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_9
    iget-object v5, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D:LX/04XQ;

    if-eqz v5, :cond_a

    iget-object v4, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0O:LX/04VP;

    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:LX/04XS;

    iget-object v2, v0, LX/04XS;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/04XS;->A01:Z

    new-instance v0, LX/04XT;

    invoke-direct {v0, v2, v1}, LX/04XT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v0}, LX/04VP;->A02(Landroid/content/ServiceConnection;LX/04XT;)V

    iput-object v7, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D:LX/04XQ;

    goto :goto_1

    :goto_0
    invoke-static {p0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A00:J

    :cond_a
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A04()Landroid/os/IInterface;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0C:Landroid/os/IInterface;

    const-string v0, "Client is connected but service is null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v2

    return-object v1

    :cond_0
    const-string v0, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/DeadObjectException;

    invoke-direct {v0}, Landroid/os/DeadObjectException;-><init>()V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final synthetic A05()V
    .locals 4

    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    monitor-exit v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Z

    const/4 v3, 0x5

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v2, v3, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A:J

    return-void
.end method

.method public A07()Z
    .locals 2

    instance-of v0, p0, LX/04XR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getMinApkVersion()I

    move-result v1

    const v0, 0xc9e4920

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/04XR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/04WV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic A09()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_0
    return v2
.end method

.method public final synthetic A0A(Landroid/os/IInterface;II)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    if-eq v0, p2, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p0, p3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    instance-of v0, p0, LX/04XR;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ocb;->A0B:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04WV;

    if-eqz v0, :cond_1

    sget-object v0, LX/04YG;->A08:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0T:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0D()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public A0E(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    instance-of v0, p0, LX/04XR;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v2, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/auth_blockstore/zzg;

    if-nez v0, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/auth_blockstore/zzg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, -0x27b0c6de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p1, v3, Lcom/google/android/gms/internal/auth_blockstore/zza;->A00:Landroid/os/IBinder;

    iput-object v2, v3, Lcom/google/android/gms/internal/auth_blockstore/zza;->A01:Ljava/lang/String;

    const v0, 0x6ca72f09

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x381bef82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7bad9546

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "com.google.android.gms.wallet.internal.IOwService"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/wallet/internal/IOwService;

    if-nez v0, :cond_2

    new-instance v3, Lcom/google/android/gms/wallet/internal/zza;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x35f8921f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p1, v3, Lcom/google/android/gms/wallet/internal/zza;->A00:Landroid/os/IBinder;

    iput-object v2, v3, Lcom/google/android/gms/wallet/internal/zza;->A01:Ljava/lang/String;

    const v0, 0x6fa21433

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x92aac8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3338ed10

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public A0F()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04XR;

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.wallet.internal.IOwService"

    return-object v0
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04XR;

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms.auth.blockstore.service.START"

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.wallet.service.BIND"

    return-object v0
.end method

.method public A0H(Landroid/os/Bundle;Landroid/os/IBinder;II)V
    .locals 4

    new-instance v3, LX/04YR;

    invoke-direct {v3, p1, p2, p0, p3}, LX/04YR;-><init>(Landroid/os/Bundle;Landroid/os/IBinder;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, p4, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public A0I(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    iput v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B:J

    return-void
.end method

.method public Aie(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0S:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    return-void
.end method

.method public final D80(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    .locals 25

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0R:Ljava/lang/String;

    iget v12, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0E:I

    const v13, 0xbdfcb8

    sget-object v16, Lcom/google/android/gms/common/internal/GetServiceRequest;->zza:[Lcom/google/android/gms/common/api/Scope;

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    sget-object v19, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzb:[Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x0

    const/4 v11, 0x6

    const/4 v14, 0x0

    const/4 v1, 0x1

    new-instance v10, Lcom/google/android/gms/common/internal/GetServiceRequest;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v19

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v10 .. v24}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzf:Ljava/lang/String;

    iput-object v2, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzi:Landroid/os/Bundle;

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    new-array v0, v4, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzh:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "<<default account>>"

    const-string v2, "com.google"

    new-instance v0, Landroid/accounts/Account;

    invoke-direct {v0, v5, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzj:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzg:Landroid/os/IBinder;

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0T:[Lcom/google/android/gms/common/Feature;

    iput-object v0, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzk:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B()[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzl:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzo:Z

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/04WV;

    if-eqz v0, :cond_1

    iput-object v14, v10, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzj:Landroid/accounts/Account;

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v2, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0K:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v9, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    if-eqz v9, :cond_4

    iget-object v0, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v8, Lcom/google/android/gms/common/internal/zzd;

    invoke-direct {v8, v3, v0}, Lcom/google/android/gms/common/internal/zzd;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    check-cast v9, Lcom/google/android/gms/common/internal/zzaa;

    const v0, -0x402d99d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/common/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v7, v10, v4}, LX/0HEq;->A00(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/GetServiceRequest;I)V

    iget-object v1, v9, Lcom/google/android/gms/common/internal/zzaa;->A00:Landroid/os/IBinder;

    const/16 v0, 0x2e

    invoke-interface {v1, v0, v7, v5, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v0, 0x48536e90    # 216506.25f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2f3e9e09

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_4
    const-string v1, "GmsClient"

    const-string v0, "mServiceBroker is null, client disconnected"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    const-string v1, "GmsClient"

    const-string v0, "IGmsServiceBroker.getService failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v14, v14, v0, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H(Landroid/os/Bundle;Landroid/os/IBinder;II)V

    return-void

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v2

    const-string v1, "GmsClient"

    const-string v0, "IGmsServiceBroker.getService failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x3

    iget-object v0, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v3, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Landroid/os/Handler;

    invoke-virtual {v1, v11, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public DPG()Landroid/content/Intent;
    .locals 2

    const-string v1, "Not a sign in API"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EKl()Z
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Go3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public disconnect()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0M:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JjX;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, v1, LX/0JjX;->A00:Ljava/lang/Object;

    monitor-exit v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0K:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v4, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I

    iget-object v3, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0C:Landroid/os/IInterface;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mConnectState="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/16 v0, 0x230

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mService="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v3, :cond_7

    const-string v0, "null"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :goto_1
    const-string v0, " mServiceBroker="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v2, :cond_6

    const-string v0, "null"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x19e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const-string v5, " "

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "lastConnectedTime="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v6

    iget-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-wide/16 v7, 0x0

    add-int/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v9, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    iget-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "lastSuspendedCause="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v0, " lastSuspendedTime="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v6

    iget-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v2}, LX/00M7;->A0U(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "lastFailedStatus="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08:I

    invoke-static {v0}, LX/0Ntq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v0, " lastFailedTime="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    iget-wide v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B:J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/00M7;->A0U(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "CAUSE_DEAD_OBJECT_EXCEPTION"

    goto :goto_4

    :cond_3
    const-string v0, "CAUSE_NETWORK_LOST"

    goto :goto_4

    :cond_4
    const-string v0, "CAUSE_SERVICE_DISCONNECTED"

    goto :goto_4

    :cond_5
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_6
    const-string v0, "IGmsServiceBroker@"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto/16 :goto_1

    :cond_8
    const-string v0, "CONNECTED"

    goto/16 :goto_0

    :cond_9
    const-string v0, "LOCAL_CONNECTING"

    goto/16 :goto_0

    :cond_a
    const-string v0, "REMOTE_CONNECTING"

    goto/16 :goto_0

    :cond_b
    const-string v0, "DISCONNECTED"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public abstract getMinApkVersion()I
.end method

.method public final isConnected()Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public requiresSignIn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
