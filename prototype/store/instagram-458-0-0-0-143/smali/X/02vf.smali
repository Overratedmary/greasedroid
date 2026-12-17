.class public final LX/02vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjl;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0qHh;

.field public A01:LX/0Fjl;

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A03:LX/07Dc;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/02vf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Dc;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/02vf;->A03:LX/07Dc;

    .line 6
    .line 7
    iput-object p1, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    new-instance v0, LX/02vo;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LX/02vo;-><init>(ZI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 22
    .line 23
    const/16 v1, 0x3e

    .line 24
    .line 25
    new-instance v0, LX/07v6;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX/02vf;->A05:LX/0VUU;

    .line 35
    .line 36
    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02vf;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x19

    .line 5
    .line 6
    new-instance v1, LX/07x7;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/02vf;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/02vf;

    .line 22
    .line 23
    return-object v0
.end method

.method private final A01(LX/01rr;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02vf;->A03:LX/07Dc;

    .line 1
    .line 2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x810b62000340d8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, LX/02vf;->A05:LX/0VUU;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, LX/05zV;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2, p3, v2}, LX/05zV;-><init>(LX/02vf;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, LX/02vf;->A01(LX/01rr;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1

    .line 41
    throw v0

    .line 42
    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 0
    move-object v3, p0

    .line 1
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "param at index = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit v1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    new-instance v2, LX/02sT;

    .line 72
    .line 73
    move-object v4, p2

    .line 74
    invoke-direct/range {v2 .. v7}, LX/02sT;-><init>(LX/02vf;Ljava/lang/String;IJ)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2}, LX/02vf;->A01(LX/01rr;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v1

    .line 84
    throw v0

    .line 85
    :cond_1
    return v2
.end method


# virtual methods
.method public final A04(LX/0qHh;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iput-object p1, p0, LX/02vf;->A00:LX/0qHh;

    .line 4
    .line 5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v1, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    const v0, 0x1650001

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/02vf;->A05:LX/0VUU;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v4

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v4

    .line 53
    throw v0
.end method

.method public final Ekp(Lcom/instagram/common/typedurl/ImageUrl;III)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, LX/02vD;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, LX/02vD;-><init>(LX/02vf;IIII)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, LX/02vf;->A01(LX/01rr;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1

    .line 48
    throw v0

    .line 49
    :cond_0
    return-void
.end method

.method public final Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LX/02uC;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, p1}, LX/02uC;-><init>(LX/02vf;II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, LX/02vf;->A01(LX/01rr;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v1

    .line 45
    throw v0

    .line 46
    :cond_0
    return-void
.end method

.method public final Ekr(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LX/06AP;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, p1}, LX/06AP;-><init>(LX/02vf;II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, LX/02vf;->A01(LX/01rr;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v1

    .line 45
    throw v0

    .line 46
    :cond_0
    return-void
.end method

.method public final Eks(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_FINISH_DECODING"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->Eks(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Ekt(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_ENTER_DECODING_QUEUE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->Ekt(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Eku(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_ENTER_DISK_CACHE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->Eku(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Ekv(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "DID_ENTER_DISK_QUEUE"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0Fjl;->Ekv(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Ekw(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "DID_ENTER_MEMORY_CACHE"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0Fjl;->Ekw(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Ekx(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_ENTER_NETWORK_QUEUE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->Ekx(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Eky(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_EXIT_DECODING_QUEUE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->Eky(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_EXIT_DISK_CACHE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final El0(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_EXIT_DISK_QUEUE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    new-instance v0, LX/02tF;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1, v2}, LX/02tF;-><init>(LX/02vf;Lcom/instagram/common/typedurl/ImageUrl;J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, LX/02vf;->A01(LX/01rr;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, LX/0Fjl;->El0(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final El1(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "DID_EXIT_MEMORY_CACHE"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0Fjl;->El1(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final El2(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_EXIT_NETWORK_QUEUE"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->El2(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final El3(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    const-string v0, "NETWORK_ERROR_MESSAGE"

    .line 22
    .line 23
    invoke-direct {p0, v2, v0, v1}, LX/02vf;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v1, "No error"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit v1

    .line 65
    throw v0

    .line 66
    :goto_2
    monitor-exit v1

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, LX/04X2;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2, p3}, LX/04X2;-><init>(LX/02vf;II)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, LX/02vf;->A01(LX/01rr;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, p1, p2, p3}, LX/0Fjl;->El3(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final El4(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "DID_FINISH_MERGING"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, LX/0Fjl;->El4(Lcom/instagram/common/typedurl/ImageUrl;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final El5(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_FINISH_TRANSFERRING"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->El5(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final El6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    new-instance v1, LX/02vE;

    .line 45
    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    invoke-direct/range {v1 .. v8}, LX/02vE;-><init>(LX/02vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, LX/02vf;->A01(LX/01rr;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1

    .line 58
    throw v0

    .line 59
    :cond_0
    return-void
.end method

.method public final El7(Lcom/instagram/common/typedurl/ImageUrl;D)V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v2, p0

    .line 2
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    move-object v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-object v1, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0

    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    new-instance v1, LX/0Ffs;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, LX/0Ffs;-><init>(LX/02vf;Lcom/instagram/common/typedurl/ImageUrl;DIJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, LX/02vf;->A01(LX/01rr;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, p1, p2, p3}, LX/0Fjl;->El7(Lcom/instagram/common/typedurl/ImageUrl;D)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final El8(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    .line 0
    invoke-interface {p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "REQUEST_SENT_TO_NETWORK_INFRA"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v1, "NETWORK_REQUEST_ID"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v2, v1, v0}, LX/02vf;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, LX/0Fjl;->El8(ILcom/instagram/common/typedurl/ImageUrl;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final El9(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "DID_START_MERGING"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0Fjl;->El9(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final ElA(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_START_RECEIVE_IMAGE_DATA"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->ElA(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ElB(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "REQUESTED_BY_PREFETCH_INFRA"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final ElC(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "DID_START_DECODING"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02vf;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/0Fjl;->ElC(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object v6, p1

    .line 2
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v5, p0

    .line 6
    iget-object v0, p0, LX/02vf;->A00:LX/0qHh;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0qHh;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move-object v7, p2

    .line 13
    move v11, p3

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, p0, LX/02vf;->A04:Ljava/util/Set;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/02vf;->A00:LX/0qHh;

    .line 41
    .line 42
    invoke-interface {p1}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {v1, v0}, LX/0qHh;->HgT(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v3

    .line 63
    iget-object v0, p0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    new-instance v4, LX/02sQ;

    .line 70
    .line 71
    invoke-direct/range {v4 .. v11}, LX/02sQ;-><init>(LX/02vf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJZ)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v4}, LX/02vf;->A01(LX/01rr;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit v3

    .line 80
    throw v0

    .line 81
    :cond_0
    monitor-exit v3

    .line 82
    :cond_1
    :goto_0
    iget-object v0, p0, LX/02vf;->A01:LX/0Fjl;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move/from16 v1, p4

    .line 87
    .line 88
    invoke-interface {v0, p1, p2, p3, v1}, LX/0Fjl;->HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
