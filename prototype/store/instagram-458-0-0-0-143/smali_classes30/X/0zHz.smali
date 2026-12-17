.class public final LX/0zHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJO;
.implements LX/1AZP;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06u9;

.field public final A04:LX/0dVE;

.field public final A05:LX/0me0;

.field public final A06:LX/0nDm;

.field public final A07:LX/1AAR;

.field public final A08:LX/04WT;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/concurrent/locks/Condition;

.field public final A0D:Ljava/util/concurrent/locks/Lock;

.field public volatile A0E:LX/1AJN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/06u9;LX/0dVE;LX/0me0;LX/1AAR;LX/04WT;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0zHz;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zHz;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, LX/0zHz;->A02:Landroid/content/Context;

    iput-object p11, p0, LX/0zHz;->A0D:Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, LX/0zHz;->A03:LX/06u9;

    iput-object p9, p0, LX/0zHz;->A09:Ljava/util/Map;

    iput-object p7, p0, LX/0zHz;->A08:LX/04WT;

    iput-object p10, p0, LX/0zHz;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/0zHz;->A04:LX/0dVE;

    iput-object p5, p0, LX/0zHz;->A05:LX/0me0;

    iput-object p6, p0, LX/0zHz;->A07:LX/1AAR;

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yye;

    iput-object p0, v0, LX/0yye;->A01:LX/1AZP;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0nDm;

    invoke-direct {v0, p2, p0}, LX/0nDm;-><init>(Landroid/os/Looper;LX/0zHz;)V

    iput-object v0, p0, LX/0zHz;->A06:LX/0nDm;

    invoke-interface {p11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0zHz;->A0C:Ljava/util/concurrent/locks/Condition;

    new-instance v1, LX/0zFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zFA;->A00:LX/0zHz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0zHz;->A0E:LX/1AJN;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v2, p0, LX/0zHz;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, LX/0zHz;->A01:Lcom/google/android/gms/common/ConnectionResult;

    new-instance v1, LX/0zFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zFA;->A00:LX/0zHz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0zHz;->A0E:LX/1AJN;

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0}, LX/1AJN;->I3g()V

    iget-object v0, p0, LX/0zHz;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final FIU(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0zHz;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0, p1}, LX/1AJN;->I3m(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final FIo(I)V
    .locals 2

    iget-object v1, p0, LX/0zHz;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0, p1}, LX/1AJN;->I3o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final I3a(Lcom/google/android/gms/common/ConnectionResult;LX/04UX;Z)V
    .locals 2

    iget-object v1, p0, LX/0zHz;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0, p1, p2, p3}, LX/1AJN;->I3n(Lcom/google/android/gms/common/ConnectionResult;LX/04UX;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final I3k(LX/0mh2;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0, p1}, LX/1AJN;->I3b(LX/0mh2;)V

    return-void
.end method

.method public final I3l(LX/0mh2;)LX/0mh2;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0, p1}, LX/1AJN;->I3c(LX/0mh2;)LX/0mh2;

    move-result-object v0

    return-object v0
.end method

.method public final I3q()V
    .locals 1

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0}, LX/1AJN;->I3i()V

    return-void
.end method

.method public final I3r()V
    .locals 1

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0}, LX/1AJN;->I3p()V

    iget-object v0, p0, LX/0zHz;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final I3s(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mState="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zHz;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04UX;

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, v2, LX/04UX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, LX/0zHz;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/04UX;->A01:LX/04UV;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v1, LX/1AZN;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1, v4}, LX/1AZN;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I3t()V
    .locals 0

    return-void
.end method

.method public final I3u()Z
    .locals 1

    iget-object v0, p0, LX/0zHz;->A0E:LX/1AJN;

    instance-of v0, v0, LX/0zEz;

    return v0
.end method

.method public final I3v(LX/17yB;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
