.class public final LX/01vg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# static fields
.field public static A08:Z

.field public static final A09:Ljava/util/HashSet;


# instance fields
.field public final A00:LX/03mo;

.field public final A01:LX/03ny;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A04:Z

.field public final A05:LX/0aGj;

.field public final A06:LX/0aGj;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string/jumbo v3, "onFailed"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v2, "onRequestFinished"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNewData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onComplete"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/01vg;->A09:Ljava/util/HashSet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/0aGj;LX/03mo;ZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/01vg;->A00:LX/03mo;

    .line 4
    .line 5
    iput-object p1, p0, LX/01vg;->A06:LX/0aGj;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/01vg;->A07:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/01vg;->A04:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/01vg;->A02:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/01vg;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/03ny;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/03ny;-><init>(Ljava/util/concurrent/locks/Lock;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/01vg;->A01:LX/03ny;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-instance v1, LX/08eR;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, LX/08eR;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LX/01vg;->A05:LX/0aGj;

    .line 45
    .line 46
    sget-boolean v0, LX/01vg;->A08:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, v1}, LX/03mo;->A03(LX/0aGj;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2, p1}, LX/03mo;->A03(LX/0aGj;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, LX/01vg;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, LX/01vg;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, p1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final A00()LX/0NhA;
    .locals 3

    .line 0
    sget-object v2, LX/01vh;->A01:LX/01vh;

    .line 1
    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    new-instance v0, LX/07v0;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final A01(LX/01vg;LX/0Lsy;LX/0aGj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    invoke-interface {p1}, LX/0Lsy;->lock()V

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    iget-object v1, p0, LX/01vg;->A02:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move-object v4, p2

    .line 12
    move p2, p5

    .line 13
    if-ge p5, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, LX/017L;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LX/01vg;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, LX/03mo;->A03(LX/0aGj;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    invoke-interface {p1}, LX/0Lsy;->unlock()V

    .line 37
    .line 38
    .line 39
    move-object p1, p4

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v1, p0, LX/017L;->A00:Ljava/lang/Object;

    .line 47
    .line 48
    iget-boolean v0, v2, LX/01vg;->A04:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const-string/jumbo v0, "onNewDataInBackground"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "onFailedInBackground"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    :cond_3
    const/16 v1, 0x1c

    .line 71
    .line 72
    new-instance v0, LX/07vE;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    new-instance v1, LX/07eQ;

    .line 78
    .line 79
    move-object v5, p3

    .line 80
    invoke-direct/range {v1 .. v8}, LX/07eQ;-><init>(LX/01vg;LX/0Lsy;LX/0aGj;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-static {}, LX/01vg;->A00()LX/0NhA;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-interface {p1}, LX/0Lsy;->unlock()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static final A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    .line 0
    iget-object v8, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    iget-object v2, v8, LX/03mo;->A05:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "recordMethod "

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " for "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    const-wide/16 v9, 0x1

    .line 30
    .line 31
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 32
    .line 33
    sget-wide v3, LX/06o2;->A02:J

    .line 34
    .line 35
    and-long v1, v9, v3

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v0, v1, v5

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 44
    .line 45
    and-long/2addr v1, v9

    .line 46
    cmp-long v0, v1, v5

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v8}, LX/03mo;->A07()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v7, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    :try_start_0
    iget-object v3, p0, LX/01vg;->A01:LX/03ny;

    .line 59
    .line 60
    iget-object v2, v3, LX/03ny;->A00:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p0}, LX/01vg;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LX/01vg;->A02:Ljava/util/List;

    .line 69
    .line 70
    new-instance v0, LX/017L;

    .line 71
    .line 72
    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    sget-wide v3, LX/06o2;->A02:J

    .line 82
    .line 83
    and-long v1, v9, v3

    .line 84
    .line 85
    cmp-long v0, v1, v5

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 90
    .line 91
    and-long/2addr v1, v9

    .line 92
    cmp-long v0, v1, v5

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const v0, -0x57e719fc

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_3
    invoke-virtual {v3}, LX/03ny;->unlock()V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const v0, -0x48dde22f

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    throw v1
.end method


# virtual methods
.method public final A03(LX/07eN;LX/0aGj;Ljava/lang/String;)V
    .locals 9

    .line 0
    const/4 v0, 0x2

    .line 1
    move-object v8, p3

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v4, p0

    .line 6
    iget-boolean v0, p0, LX/01vg;->A07:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v5, p0, LX/01vg;->A01:LX/03ny;

    .line 11
    .line 12
    new-instance v6, LX/07eO;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    check-cast v5, LX/0Lsy;

    .line 18
    .line 19
    check-cast v6, LX/0Lsy;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, LX/07eN;->A00:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "main_feed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v1, "FEED_REQUEST_REPLAY_THREAD_SWITCH_START"

    .line 40
    .line 41
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, LX/01vg;->A00()LX/0NhA;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    new-instance v2, LX/07eP;

    .line 53
    .line 54
    move-object v7, p2

    .line 55
    invoke-direct/range {v2 .. v8}, LX/07eP;-><init>(LX/07eN;LX/01vg;LX/0Lsy;LX/0Lsy;LX/0aGj;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v5, LX/07eO;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, LX/01vg;->A01:LX/03ny;

    .line 68
    .line 69
    goto :goto_0
.end method

.method public final A04(LX/0aGj;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/01vg;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/01vg;->A00:LX/03mo;

    .line 6
    .line 7
    iget-object v0, v1, LX/03mo;->A04:LX/0aGj;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, LX/01vg;->A00()LX/0NhA;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    new-instance v0, LX/091O;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LX/091O;-><init>(LX/01vg;LX/0aGj;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A05(LX/0aGj;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, LX/01vg;->A03(LX/07eN;LX/0aGj;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final DDP()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    iget v0, v0, LX/03mo;->A03:I

    .line 3
    .line 4
    return v0
.end method

.method public final FYG()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03mo;->FYG()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    const-string v3, "IgStreamingApi"

    .line 3
    .line 4
    iget-object v2, v0, LX/03mo;->A05:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "\\?"

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v2, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v1, "replayable "

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03mo;->onCancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03mo;->onStart()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vg;->A00:LX/03mo;

    .line 1
    .line 2
    invoke-virtual {v0, v0}, LX/03mo;->A04(LX/03mo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
