.class public final LX/04aU;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/tigon/iface/TigonRequest;

.field public A03:Z

.field public final A04:LX/00Gm;

.field public final A05:LX/02xi;

.field public final A06:LX/02xh;

.field public final A07:LX/0Ma8;

.field public final A08:Lcom/facebook/tigon/iface/TigonRequest;

.field public final A09:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final A0A:LX/03to;

.field public final A0B:LX/03rm;

.field public final A0C:LX/03sA;

.field public final A0D:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:[LX/0MA2;

.field public final A0J:I

.field public final A0K:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/02xi;LX/02xh;LX/0Ma8;Lcom/facebook/tigon/iface/TigonRequest;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/03to;LX/03rm;LX/03sA;[LX/0MA2;I)V
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p8, p0, LX/04aU;->A0B:LX/03rm;

    .line 13
    .line 14
    iput-object p9, p0, LX/04aU;->A0C:LX/03sA;

    .line 15
    .line 16
    iput-object p4, p0, LX/04aU;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    .line 17
    .line 18
    iput-object p7, p0, LX/04aU;->A0A:LX/03to;

    .line 19
    .line 20
    iput-object p3, p0, LX/04aU;->A07:LX/0Ma8;

    .line 21
    .line 22
    iput-object p5, p0, LX/04aU;->A0K:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 23
    .line 24
    iput-object p6, p0, LX/04aU;->A09:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 25
    .line 26
    iput-object p10, p0, LX/04aU;->A0I:[LX/0MA2;

    .line 27
    .line 28
    iput-object p2, p0, LX/04aU;->A06:LX/02xh;

    .line 29
    .line 30
    iput-object p1, p0, LX/04aU;->A05:LX/02xi;

    .line 31
    .line 32
    iput p11, p0, LX/04aU;->A0J:I

    .line 33
    .line 34
    iget-object v2, p9, LX/03sA;->A0B:LX/02uj;

    .line 35
    .line 36
    sget-object v0, LX/02uj;->A05:LX/02uj;

    .line 37
    .line 38
    if-ne v2, v0, :cond_0

    .line 39
    .line 40
    const/4 v0, -0x2

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iput-object v0, p0, LX/04aU;->A0E:Ljava/lang/Integer;

    .line 46
    .line 47
    new-instance v0, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/04aU;->A0D:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 53
    .line 54
    const-string v0, "Fury"

    .line 55
    .line 56
    invoke-static {v0, v1}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LX/04aU;->A04:LX/00Gm;

    .line 61
    .line 62
    const/16 v1, 0x12

    .line 63
    .line 64
    new-instance v0, LX/07w5;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LX/04aU;->A0G:LX/0VUU;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/04aU;->A0F:Ljava/util/List;

    .line 81
    .line 82
    const/16 v1, 0x46

    .line 83
    .line 84
    new-instance v0, LX/07v6;

    .line 85
    .line 86
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LX/04aU;->A0H:LX/0VUU;

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    iput v0, p0, LX/04aU;->A01:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    goto :goto_0
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v7, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v7, v3

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v5

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v7

    .line 19
    cmp-long v0, v1, v5

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, LX/04aU;->A0B:LX/03rm;

    .line 25
    .line 26
    iget v0, v0, LX/03rm;->A03:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "requestId"

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "IGTigonCallbacks.serialExecute"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/04aU;->A0H:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, LX/02st;

    .line 51
    .line 52
    new-instance v3, LX/04kz;

    .line 53
    .line 54
    invoke-direct {v3, p0, p1}, LX/04kz;-><init>(LX/04aU;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object v1, v4, LX/02st;->A02:Ljava/util/Queue;

    .line 59
    .line 60
    new-instance v0, LX/02zt;

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, LX/02zt;-><init>(LX/01rr;LX/02st;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2}, LX/02st;->A00(LX/02st;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    sget-wide v3, LX/06o2;->A02:J

    .line 72
    .line 73
    and-long v1, v7, v3

    .line 74
    .line 75
    cmp-long v0, v1, v5

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 80
    .line 81
    and-long/2addr v1, v7

    .line 82
    cmp-long v0, v1, v5

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const v0, -0x7c88c3f5

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const v0, 0x56c59a61

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(LX/06jb;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/04aU;->A0K:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 1
    .line 2
    iget-object v3, p0, LX/04aU;->A0B:LX/03rm;

    .line 3
    .line 4
    iget v1, p0, LX/04aU;->A00:I

    .line 5
    .line 6
    iget v2, p0, LX/04aU;->A0J:I

    .line 7
    .line 8
    const-string/jumbo v0, "dispatch_new_data_count"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/04aU;->A0F:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "retried_ip_addresses"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/03rt;->A0A:LX/03rv;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    sget-object v2, LX/06vA;->A01:LX/03rv;

    .line 35
    .line 36
    const-class v0, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, LX/01yb;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getPropertyMapView(LX/03rv;LX/0Nhb;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 52
    .line 53
    :cond_0
    const-string/jumbo v0, "connection_uuid"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sput-object v0, LX/03kh;->A04:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-boolean v0, p0, LX/04aU;->A03:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, LX/04aU;->A03:Z

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, LX/04aU;->A0G:LX/0VUU;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LX/04aa;

    .line 52
    .line 53
    iget-object v1, v2, LX/04aa;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, v2, LX/04aa;->A02:Ljava/util/Queue;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, LX/04aa;->A03:Ljava/util/concurrent/locks/Condition;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final onEOM(LX/06jb;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04aU;->A0G:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/04aa;

    .line 11
    .line 12
    iget-object v1, v2, LX/04aa;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v2, LX/04aa;->A01:Z

    .line 19
    .line 20
    iget-object v0, v2, LX/04aa;->A03:Ljava/util/concurrent/locks/Condition;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x1a

    .line 29
    .line 30
    new-instance v0, LX/07x7;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/06jb;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04aU;->A0G:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/04aa;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, LX/04aa;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iput-object v0, v2, LX/04aa;->A00:Ljava/io/IOException;

    .line 27
    .line 28
    iget-object v0, v2, LX/04aa;->A03:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-instance v0, LX/0T38;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p0, v1}, LX/0T38;-><init>(Lcom/facebook/tigon/TigonError;LX/06jb;LX/04aU;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final onFirstByteFlushed(J)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/0SU4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, v1}, LX/0SU4;-><init>(Ljava/lang/Object;JI)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onHeaderBytesReceived(JJ)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    new-instance v0, LX/0Lew;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v4, p3

    .line 5
    invoke-direct/range {v0 .. v6}, LX/0Lew;-><init>(JIJLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLastByteAcked(JJ)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v0, LX/07x2;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v5, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-direct/range {v0 .. v6}, LX/07x2;-><init>(LX/04aU;IJJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResponse(LX/06ef;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1b

    .line 5
    .line 6
    new-instance v0, LX/07x7;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04aU;->A02:Lcom/facebook/tigon/iface/TigonRequest;

    .line 5
    .line 6
    sget-object v3, LX/03rt;->A0K:LX/03rv;

    .line 7
    .line 8
    sget-object v2, LX/04hn;->A00:LX/03rv;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    new-instance v0, LX/01yb;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v3, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/03rv;LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, LX/02xo;->A00()LX/02xv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, LX/02xv;->A0h()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LX/04aU;->A01:I

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onUploadProgress(JJ)V
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v0, LX/07x2;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, LX/07x2;-><init>(LX/04aU;IJJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onWillRetry(Lcom/facebook/tigon/TigonError;LX/06jb;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-instance v0, LX/0T38;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0, v1}, LX/0T38;-><init>(Lcom/facebook/tigon/TigonError;LX/06jb;LX/04aU;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/04aU;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
