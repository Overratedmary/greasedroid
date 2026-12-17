.class public final LX/03mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:LX/0Fdm;

.field public A01:LX/0a3M;

.field public A02:Ljava/util/Iterator;

.field public final A03:I

.field public final A04:LX/0aGj;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A07:LX/03mn;

.field public final A08:LX/0Lsz;

.field public final A09:LX/0Lsz;

.field public final A0A:LX/07Dc;

.field public final A0B:LX/07De;

.field public final A0C:LX/03cw;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/util/concurrent/CountDownLatch;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0G:Z

.field public volatile A0H:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/03mn;LX/0Lsz;LX/0Lsz;LX/07Dc;LX/07De;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, LX/03mo;->A0B:LX/07De;

    .line 12
    .line 13
    iput-object v1, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, LX/03mo;->A09:LX/0Lsz;

    .line 16
    .line 17
    iput-object p3, p0, LX/03mo;->A08:LX/0Lsz;

    .line 18
    .line 19
    move/from16 v0, p9

    .line 20
    .line 21
    iput v0, p0, LX/03mo;->A03:I

    .line 22
    .line 23
    iput-object p4, p0, LX/03mo;->A0A:LX/07Dc;

    .line 24
    .line 25
    iput-object p6, p0, LX/03mo;->A0C:LX/03cw;

    .line 26
    .line 27
    iput-object p1, p0, LX/03mo;->A07:LX/03mn;

    .line 28
    .line 29
    iput-object p7, p0, LX/03mo;->A0D:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v0, LX/02vn;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    instance-of v0, p4, Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v5, p4

    .line 56
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-wide v0, 0x81093b0031357cL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    new-instance v0, LX/03mp;

    .line 78
    .line 79
    invoke-direct {v0, v5}, LX/03mp;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v0, 0x0

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v0, LX/03mq;

    .line 94
    .line 95
    invoke-direct {v0, v7}, LX/03mq;-><init>(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iput-object v0, p0, LX/03mo;->A04:LX/0aGj;

    .line 99
    .line 100
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 110
    .line 111
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/03mo;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 119
    .line 120
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, LX/03mo;->A0E:Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    return-void
.end method

.method private final A00(LX/05Pp;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/03mo;->A0G:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/0aGj;

    .line 21
    .line 22
    iget-object v0, p0, LX/03mo;->A01:LX/0a3M;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "action"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_0
    invoke-interface {v1, p1, v0}, LX/0aGj;->FWB(LX/05Pp;LX/0a3M;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v1, "no_error_message"

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, v1}, LX/0Fdm;->logError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    sget-object v1, LX/02IZ;->A00:LX/1aXn;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, LX/03mo;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 v1, 0x3

    .line 75
    new-instance v0, LX/0CT3;

    .line 76
    .line 77
    invoke-direct {v0, p1, p0, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, LX/06uc;

    .line 81
    .line 82
    invoke-direct {v2, v0}, LX/06uc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const-string v0, "Fury"

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final A01(LX/03mo;)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/03mo;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, LX/03mo;->A0B:LX/07De;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/03mo;->A0E:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    iput-object v0, p0, LX/03mo;->A0H:Ljava/lang/Throwable;

    .line 23
    .line 24
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    move-exception v1

    .line 26
    iget-object v0, p0, LX/03mo;->A0E:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_0
    :try_start_2
    iget-object v0, p0, LX/03mo;->A0E:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/03mo;->A0H:Ljava/lang/Throwable;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :goto_0
    iget-object v0, p0, LX/03mo;->A0E:Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v2

    .line 48
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 53
    .line 54
    .line 55
    return v2
.end method


# virtual methods
.method public final A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, LX/02cq;

    .line 8
    .line 9
    invoke-direct {v2, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LX/02cq;->A0F()V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0Hiv;

    .line 16
    .line 17
    invoke-direct {v1, p2, v2}, LX/0Hiv;-><init>(Lkotlin/jvm/functions/Function1;LX/0Ngu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, LX/03mo;->A03(LX/0aGj;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/0SZW;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v3}, LX/0SZW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, p3, p4, v3, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final A03(LX/0aGj;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A04(LX/03mo;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Fdm;->End()V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, LX/03mo;->A01(LX/03mo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, LX/03mo;->A0H:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const-string/jumbo v1, "StreamingHttpRequestTask failed before producing result"

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v1}, LX/0Fdm;->logError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iput-boolean v3, p0, LX/03mo;->A0G:Z

    .line 35
    .line 36
    new-instance v0, Ljava/io/IOException;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, v0}, LX/03mo;->A06(Ljava/io/IOException;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void

    .line 47
    :cond_5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    iget-object v1, p0, LX/03mo;->A0B:LX/07De;

    .line 52
    .line 53
    invoke-virtual {v1}, LX/07De;->A06()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0a3M;

    .line 58
    .line 59
    if-nez v0, :cond_a

    .line 60
    .line 61
    invoke-virtual {v1}, LX/07De;->A05()Ljava/lang/Exception;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    :cond_7
    const-string/jumbo v1, "StreamingHttpRequestTask failed to produce result"

    .line 74
    .line 75
    .line 76
    :cond_8
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-interface {v0, v1}, LX/0Fdm;->logError(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iput-boolean v3, p0, LX/03mo;->A0G:Z

    .line 84
    .line 85
    new-instance v0, Ljava/io/IOException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_a
    iput-object v0, p0, LX/03mo;->A01:LX/0a3M;

    .line 92
    .line 93
    check-cast v0, LX/03sa;

    .line 94
    .line 95
    iget-object v4, v0, LX/03sa;->A00:LX/03rm;

    .line 96
    .line 97
    iget-object v1, v0, LX/03sa;->A01:LX/03sA;

    .line 98
    .line 99
    iget-object v5, p0, LX/03mo;->A0D:Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v0, v4, LX/03rm;->A09:Ljava/net/URI;

    .line 102
    .line 103
    new-instance v3, LX/03sx;

    .line 104
    .line 105
    invoke-direct {v3, p1, v0}, LX/03sx;-><init>(LX/03mo;Ljava/net/URI;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "StreamingHttpService.sendRequest"

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_10

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    const-wide/16 v7, 0x1

    .line 128
    .line 129
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lt v9, v2, :cond_c

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    const v0, -0x3ab4bce1

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_b
    :try_start_0
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 144
    .line 145
    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v3, v4, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_12

    .line 157
    .line 158
    const v0, -0x708e4a3b

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_c
    if-eqz v0, :cond_d

    .line 163
    .line 164
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 165
    .line 166
    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, " to priority="

    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const v0, 0x5116cbd6

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_d
    const v0, -0x3b92ffe2

    .line 194
    .line 195
    .line 196
    :try_start_1
    invoke-static {v9, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    const v0, 0x682944a7

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    .line 210
    .line 211
    :cond_e
    :try_start_3
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 212
    .line 213
    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v3, v4, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_4
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    const v0, -0x2b03b200

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 230
    .line 231
    .line 232
    :cond_f
    const v0, -0x323be128
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 236
    .line 237
    .line 238
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 239
    :cond_10
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 240
    .line 241
    const-wide/16 v7, 0x1

    .line 242
    .line 243
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_11

    .line 248
    .line 249
    const v0, -0x65a3e554

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_11
    :try_start_6
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 256
    .line 257
    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v3, v4, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    const v0, -0x578c3a7f

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    const v0, -0x78fd891b

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 284
    .line 285
    .line 286
    :cond_12
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_13

    .line 291
    .line 292
    iget-object v2, v1, LX/03sA;->A0E:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v1, "StreamingHttpService.waitForResponse "

    .line 295
    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget v0, v4, LX/03rm;->A03:I

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v0, "requestId"

    .line 316
    .line 317
    .line 318
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v2, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    :try_start_7
    iget-object v0, v3, LX/03sx;->A02:Ljava/util/concurrent/Semaphore;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    const v0, -0x5882e032

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception v1

    .line 344
    :try_start_8
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_14

    .line 349
    .line 350
    const v0, 0x7ad900eb

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 354
    .line 355
    .line 356
    :cond_14
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 357
    :catchall_1
    move-exception v1

    .line 358
    const v0, 0x5c1cab49

    .line 359
    .line 360
    .line 361
    :try_start_9
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 362
    .line 363
    .line 364
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 365
    :catchall_2
    move-exception v1

    .line 366
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_15

    .line 371
    .line 372
    const v0, 0x26c66ecf

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :catchall_3
    move-exception v1

    .line 377
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_15

    .line 382
    .line 383
    const v0, -0x325fe6ca

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :catchall_4
    move-exception v1

    .line 388
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    const v0, -0x6b2e9a6

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :catchall_5
    move-exception v1

    .line 399
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    const v0, -0x162303cd

    .line 406
    .line 407
    .line 408
    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 409
    .line 410
    .line 411
    :cond_15
    throw v1
.end method

.method public final A05(LX/06in;)V
    .locals 15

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
    move-object v12, p0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 18
    .line 19
    and-long/2addr v1, v7

    .line 20
    cmp-long v0, v1, v5

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "StreamingHttpRequestTask.onNewData "

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, LX/03mo;->A07()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    :try_start_0
    iget-object v3, p0, LX/03mo;->A02:Ljava/util/Iterator;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "iterator was not set before onNewData"

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/05Pr;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, LX/03mo;->A00(LX/05Pp;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_1
    move-object/from16 v10, p1

    .line 72
    .line 73
    iget v1, v10, LX/03b9;->A02:I

    .line 74
    .line 75
    const/16 v0, 0x190

    .line 76
    .line 77
    if-lt v1, v0, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, LX/03mo;->A08:LX/0Lsz;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_c

    .line 88
    .line 89
    iget-boolean v0, p0, LX/03mo;->A0G:Z

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/0aGj;

    .line 110
    .line 111
    invoke-interface {v0}, LX/0aGj;->Fu0()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 120
    .line 121
    :try_start_1
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v0, LX/06io;->A00:Ljava/lang/ThreadLocal;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v10, v1}, LX/0Lsz;->Avy(LX/03b9;Ljava/io/InputStream;)LX/0aaj;

    .line 129
    .line 130
    .line 131
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    :try_start_2
    invoke-static {v2}, LX/06io;->A00(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 136
    .line 137
    .line 138
    new-instance v0, LX/050g;

    .line 139
    .line 140
    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0}, LX/03mo;->A00(LX/05Pp;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    :catch_0
    move-exception v1

    .line 148
    :try_start_3
    new-instance v0, LX/05Pr;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, LX/03mo;->A00(LX/05Pp;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    :try_start_4
    iget-object v0, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, LX/06io;->A00(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    const v0, 0x7c50310

    .line 171
    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :catchall_0
    move-exception v1

    .line 176
    :try_start_5
    iget-object v0, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, LX/06io;->A00(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    iget-boolean v0, p0, LX/03mo;->A0G:Z

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, LX/0aGj;

    .line 210
    .line 211
    invoke-interface {v0}, LX/0aGj;->Fu0()V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/io/InputStream;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    .line 221
    :try_start_6
    iget-object v1, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v0, LX/06io;->A00:Ljava/lang/ThreadLocal;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, LX/03mo;->A09:LX/0Lsz;

    .line 229
    .line 230
    invoke-interface {v0, v10, v2}, LX/0Lsz;->Avy(LX/03b9;Ljava/io/InputStream;)LX/0aaj;

    .line 231
    .line 232
    .line 233
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    :try_start_7
    invoke-static {v1}, LX/06io;->A00(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v11}, LX/0aaj;->EVQ()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 247
    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-interface {v0}, LX/0Fdm;->Eou()V

    .line 251
    .line 252
    .line 253
    :cond_5
    iget-object v2, p0, LX/03mo;->A0C:LX/03cw;

    .line 254
    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    move-object v1, v11

    .line 258
    check-cast v1, LX/06ol;

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v2, LX/03cw;->A00:Z

    .line 265
    .line 266
    if-nez v0, :cond_6

    .line 267
    .line 268
    iget-object v0, v1, LX/06ol;->A05:LX/06nh;

    .line 269
    .line 270
    iget-boolean v0, v0, LX/06nh;->A0Z:Z

    .line 271
    .line 272
    if-nez v0, :cond_6

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    iput-boolean v0, v2, LX/03cw;->A00:Z

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_6
    const/4 v4, 0x0

    .line 280
    :goto_5
    iget-boolean v0, p0, LX/03mo;->A0G:Z

    .line 281
    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, LX/0aGj;

    .line 301
    .line 302
    iget-object v0, p0, LX/03mo;->A01:LX/0a3M;

    .line 303
    .line 304
    if-nez v0, :cond_7

    .line 305
    .line 306
    const-string/jumbo v0, "action"

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_7
    invoke-interface {v1, v11, v0, v10}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    if-eqz v4, :cond_9

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    const-string/jumbo v13, "StreamingHttpRequestTask.internalOnNewData.callback"

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :goto_7
    const-string/jumbo v13, "StreamingHttpRequestTask.internalOnNewData.immediateCallback"

    .line 325
    .line 326
    .line 327
    :goto_8
    const/4 v14, 0x0

    .line 328
    new-instance v9, LX/00aq;

    .line 329
    .line 330
    invoke-direct/range {v9 .. v14}, LX/00aq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    new-instance v2, LX/06uc;

    .line 334
    .line 335
    invoke-direct {v2, v9}, LX/06uc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    const-string v0, "Fury"

    .line 340
    .line 341
    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    invoke-static {v1, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_a
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_b
    new-instance v0, LX/050g;

    .line 358
    .line 359
    invoke-direct {v0, v11}, LX/050g;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, v0}, LX/03mo;->A00(LX/05Pp;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 366
    .line 367
    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_a

    .line 372
    :catch_1
    move-exception v1

    .line 373
    :try_start_8
    new-instance v0, LX/05Pr;

    .line 374
    .line 375
    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v0}, LX/03mo;->A00(LX/05Pp;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 382
    .line 383
    .line 384
    :try_start_9
    iget-object v0, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v0}, LX/06io;->A00(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 387
    .line 388
    .line 389
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    const v0, 0x330ae3d8

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :catchall_1
    move-exception v1

    .line 400
    :try_start_a
    iget-object v0, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v0}, LX/06io;->A00(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 406
    :cond_c
    sget-wide v3, LX/06o2;->A02:J

    .line 407
    .line 408
    and-long v1, v7, v3

    .line 409
    .line 410
    cmp-long v0, v1, v5

    .line 411
    .line 412
    if-nez v0, :cond_d

    .line 413
    .line 414
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 415
    .line 416
    and-long/2addr v1, v7

    .line 417
    cmp-long v0, v1, v5

    .line 418
    .line 419
    if-nez v0, :cond_d

    .line 420
    .line 421
    return-void

    .line 422
    :cond_d
    const v0, 0x7331a38b

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :goto_b
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    const v0, -0x199f02ed

    .line 433
    .line 434
    .line 435
    :goto_c
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 436
    .line 437
    .line 438
    :cond_e
    return-void

    .line 439
    :catchall_2
    move-exception v1

    .line 440
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    const v0, 0xa2edfd0

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 450
    .line 451
    .line 452
    :cond_f
    throw v1
.end method

.method public final A06(Ljava/io/IOException;)V
    .locals 3

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "StreamingHttpRequestTask.onFailed "

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, LX/03mo;->A07()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "Required value was null."

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    const-string/jumbo v1, "no_error_message"

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v1}, LX/0Fdm;->logError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    new-instance v0, LX/05Pr;

    .line 64
    .line 65
    invoke-direct {v0, p1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, LX/03mo;->A00(LX/05Pp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const v0, 0x4184b8d9

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const v0, -0x5c6e3d26

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    throw v1
.end method

.method public final A07()[Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/03mo;->A01:LX/0a3M;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast v0, LX/03sa;

    .line 5
    .line 6
    iget-object v0, v0, LX/03sa;->A00:LX/03rm;

    .line 7
    .line 8
    iget v0, v0, LX/03rm;->A03:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "requestId"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public final DDP()I
    .locals 1

    .line 0
    iget v0, p0, LX/03mo;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public final FYG()V
    .locals 5

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v3, 0x1

    .line 3
    .line 4
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "StreamingHttpRequestTask.onFinish "

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, LX/03mo;->A07()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, LX/0Fdm;->Emd()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0aGj;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0aGj;->GA9()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, LX/03mo;->A09:LX/0Lsz;

    .line 64
    .line 65
    invoke-interface {v0}, LX/0Lsz;->FYG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const v0, 0x6f7a775b

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const v0, -0x717af333

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, "IgStreamingApi"

    .line 1
    .line 2
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "\\?"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v2, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final onCancel()V
    .locals 3

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "StreamingHttpRequestTask.onCancel "

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, LX/03mo;->A07()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, LX/0Fdm;->Emc()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, LX/03mo;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v0, -0x669d010

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v0, 0x36ee280e

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    throw v1
.end method

.method public final onStart()V
    .locals 6

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v4, 0x1

    .line 3
    .line 4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/03mo;->A05:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "StreamingHttpRequestTask.onStart "

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v0, 0x16f10dc8

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03mo;->A00:LX/0Fdm;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, LX/0Fdm;->Emh()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, LX/0aGj;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " StreamingHttpRequestTask::onStart()"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v0, -0x5c4a263c

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :cond_3
    :try_start_1
    invoke-interface {v2}, LX/0aGj;->GAP()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const v0, 0x7b204e7c

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const v0, -0x49013930

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    :cond_5
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const v0, 0x3178fdb9

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void

    .line 134
    :catchall_1
    move-exception v1

    .line 135
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const v0, 0x5c76f904

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 145
    .line 146
    .line 147
    :cond_7
    throw v1
.end method

.method public final run()V
    .locals 0

    .line 0
    invoke-virtual {p0, p0}, LX/03mo;->A04(LX/03mo;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
