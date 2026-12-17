.class public final LX/05a4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/05a7;

.field public static final A02:LX/0aDn;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v0, LX/05a4;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LX/02st;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/05a4;->A02:LX/0aDn;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/05a7;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/05a7;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/05a4;->A01:LX/05a7;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    new-instance v2, LX/08cJ;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/017N;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/05a4;->A00:LX/0VUU;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Guo;LX/0QnA;LX/0Ltt;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    .line 0
    sget-object v9, LX/05a4;->A01:LX/05a7;

    .line 1
    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    :cond_0
    iget-object v10, v9, LX/05a7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    move-object/from16 v11, p6

    .line 7
    .line 8
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    if-nez v8, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    :goto_0
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    :goto_1
    add-long/2addr v2, v4

    .line 34
    sget-object v0, LX/05a4;->A02:LX/0aDn;

    .line 35
    .line 36
    new-instance v4, LX/0Gv0;

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object/from16 v9, p4

    .line 43
    .line 44
    move-object/from16 v10, p5

    .line 45
    .line 46
    move-wide p0, v2

    .line 47
    invoke-direct/range {v4 .. v13}, LX/0Gv0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Guo;LX/0QnA;LX/0Ltt;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long v0, v4, v6

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    add-long v0, v4, v2

    .line 75
    .line 76
    invoke-virtual {v8, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0QnA;LX/0Ltt;LX/0Lvi;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05a4;->A02:LX/0aDn;

    .line 5
    .line 6
    new-instance v1, LX/05aT;

    .line 7
    .line 8
    invoke-direct/range {v1 .. v6}, LX/05aT;-><init>(Lcom/instagram/common/session/UserSession;LX/0QnA;LX/0Ltt;LX/0Lvi;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
