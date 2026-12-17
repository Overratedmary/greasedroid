.class public final LX/02hb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;

.field public final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-wide v1, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/02hb;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/16 v0, 0x16

    .line 1
    .line 2
    new-instance v2, LX/07w9;

    .line 3
    .line 4
    invoke-direct {v2, p1, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LX/02hb;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    iput-object v0, p0, LX/02hb;->A02:LX/0VUU;

    .line 19
    .line 20
    new-instance v1, LX/02gh;

    .line 21
    .line 22
    invoke-direct {v1}, LX/02gh;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LX/02gh;->A01()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06oj;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v1, "MediaCache does not include the media for normalized media id = "

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/02hb;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    new-instance v1, LX/07w9;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/02hb;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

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
    check-cast v0, LX/02hb;

    .line 22
    .line 23
    return-object v0
.end method

.method private final A02(LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    .line 0
    if-eqz p4, :cond_1

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/06ot;

    .line 9
    .line 10
    iget-object v0, p0, LX/02hb;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, LX/06oj;->A3I(Lcom/instagram/common/session/UserSession;LX/06ot;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/06ot;

    .line 23
    .line 24
    iget-object v2, v3, LX/06ot;->A41:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v3, LX/06ot;->A4V:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, LX/02hb;->A00:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v0, 0x810868002f2ec3L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 66
    .line 67
    iget-object v1, v0, LX/06ot;->A6V:Ljava/lang/Long;

    .line 68
    .line 69
    iget-object v5, p0, LX/02hb;->A00:Lcom/instagram/common/session/UserSession;

    .line 70
    .line 71
    invoke-virtual {p1, v5, v3}, LX/06oj;->A3I(Lcom/instagram/common/session/UserSession;LX/06ot;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, LX/06ot;->A6V:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    cmp-long v0, v3, v1

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    :cond_3
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide v0, 0x8111ca000764d2L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p2}, LX/01Qz;->A03(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-boolean v0, p1, LX/06oj;->A0G:Z

    .line 119
    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, p1, v0}, LX/06oj;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06oj;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v5, p3

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v3, p2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v6, LX/02iz;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v4, p0

    .line 16
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    new-instance v1, LX/05IE;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, LX/05IE;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;LX/02hb;Ljava/lang/String;LX/02iz;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p3, v1}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LX/06oj;

    .line 29
    .line 30
    iget-boolean v0, v6, LX/02iz;->A00:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v0, v6, LX/02iz;->A00:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v0, v6, LX/02iz;->A00:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, LX/06oj;->A0K:[I

    .line 66
    .line 67
    :cond_2
    invoke-static {v3, v0}, LX/06oj;->A06(LX/06oj;[I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz p5, :cond_4

    .line 71
    .line 72
    iget-object v2, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 73
    .line 74
    iget-boolean v0, v6, LX/02iz;->A00:Z

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdatesWithCreationProvenanceNative(Z)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :try_start_0
    iget-boolean v0, v6, LX/02iz;->A00:Z

    .line 81
    .line 82
    invoke-direct {p0, v3, p3, p4, v0}, LX/02hb;->A02(LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-virtual {v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v6, LX/02iz;->A00:Z

    .line 101
    .line 102
    invoke-direct {p0, v3, p3, p4, v0}, LX/02hb;->A02(LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final A04(LX/06oj;)LX/06oj;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 7
    .line 8
    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-instance v0, LX/07s2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v1}, LX/07s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v0, "INVOKE_RETURN"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    check-cast v1, LX/06oj;

    .line 33
    .line 34
    return-object v1
.end method

.method public final A05(LX/06ot;Ljava/lang/String;)LX/06oj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v7, p0, LX/02hb;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x8105e1008c1babL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "0"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-string v2, "MediaCache getOrPut called with empty String"

    .line 42
    .line 43
    :goto_0
    const v1, 0xea51995

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/02hb;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    iget-object v2, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/06oj;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    if-nez v1, :cond_3

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v2, "MediaCache getOrPut called with zero String"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-nez p1, :cond_8

    .line 80
    .line 81
    new-instance v9, LX/06ot;

    .line 82
    .line 83
    invoke-direct {v9, p2}, LX/06ot;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v10, p0, LX/02hb;->A02:LX/0VUU;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    :cond_5
    const/4 v5, 0x0

    .line 93
    const/16 v0, 0x15

    .line 94
    .line 95
    new-instance v1, LX/07w9;

    .line 96
    .line 97
    invoke-direct {v1, v7, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const-class v0, LX/06pc;

    .line 101
    .line 102
    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, LX/06pc;

    .line 111
    .line 112
    new-instance v4, LX/06oj;

    .line 113
    .line 114
    move-object v6, v5

    .line 115
    invoke-direct/range {v4 .. v11}, LX/06oj;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/06pc;LX/06ot;LX/0VUU;Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LX/06oj;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    move-object v4, v1

    .line 127
    :cond_6
    iget-object v0, v4, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 130
    .line 131
    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    if-eqz p3, :cond_7

    .line 135
    .line 136
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_7
    return-object v4

    .line 140
    :cond_8
    move-object v9, p1

    .line 141
    goto :goto_2
.end method

.method public final A07(Ljava/lang/String;)LX/06oj;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06oj;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/06oj;
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v0, 0x5f

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, LX/06oj;

    .line 40
    .line 41
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    .line 42
    .line 43
    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, p1, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    :cond_1
    return-object v3

    .line 71
    :cond_2
    return-object v6
.end method

.method public final A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06oj;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
