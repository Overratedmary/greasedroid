.class public final LX/02gg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;

.field public final A02:Ljava/util/concurrent/ConcurrentMap;

.field public final A03:Ljava/util/concurrent/ConcurrentMap;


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
    sput-object v0, LX/02gg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/02gg;->A04:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    new-instance v0, LX/02gh;

    .line 6
    .line 7
    invoke-direct {v0}, LX/02gh;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LX/02gh;->A01()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 23
    .line 24
    new-instance v0, LX/02gh;

    .line 25
    .line 26
    invoke-direct {v0}, LX/02gh;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, LX/02gh;->A01()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/02gg;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 40
    .line 41
    new-instance v0, LX/02gh;

    .line 42
    .line 43
    invoke-direct {v0}, LX/02gh;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, LX/02gh;->A01()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LX/02gg;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 57
    .line 58
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02gg;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const/16 v0, 0x35

    .line 39
    .line 40
    new-instance v1, LX/08dS;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const-class v0, LX/02gg;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/02gg;

    .line 56
    .line 57
    return-object v0
.end method

.method public static final A01(LX/02gl;LX/02gg;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02gl;->A08:LX/02fj;

    .line 1
    .line 2
    iget-object v1, v4, LX/02fj;->A6r:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 7
    .line 8
    const v2, -0x27f57c32

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iput-object v1, v4, LX/02fj;->A6r:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p1, LX/02gg;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 49
    .line 50
    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, v4, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    :cond_3
    iget-object v1, v4, LX/02fj;->A7U:Ljava/lang/String;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    :cond_5
    sget-object v1, LX/02gg;->A04:Ljava/util/Map;

    .line 85
    .line 86
    iget-object v0, v4, LX/02fj;->A7G:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    iget-object v0, v4, LX/02fj;->A80:Ljava/lang/String;

    .line 91
    .line 92
    :cond_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void

    .line 102
    :cond_8
    sget-object v1, LX/02gg;->A04:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v0, v4, LX/02fj;->A7G:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    iget-object v0, v4, LX/02fj;->A80:Ljava/lang/String;

    .line 109
    .line 110
    :cond_9
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_b

    .line 115
    .line 116
    iget-object v0, v4, LX/02fj;->A7G:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    iget-object v0, v4, LX/02fj;->A80:Ljava/lang/String;

    .line 121
    .line 122
    :cond_a
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_b
    iget-object v0, p1, LX/02gg;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 126
    .line 127
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final A02(J)LX/02gl;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02gg;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/02gl;

    .line 11
    .line 12
    return-object v0
.end method

.method public final A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v11, LX/01vk;

    .line 5
    .line 6
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, v11, LX/01vk;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 18
    .line 19
    const-string/jumbo v0, "UserCache getOrPutFromTree called with empty String"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/02gg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, v11, LX/01vk;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    new-instance v10, LX/02iz;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object v9, p0

    .line 43
    iget-object v0, p0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 44
    .line 45
    new-instance v6, LX/09Kn;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    move-object v8, p2

    .line 49
    invoke-direct/range {v6 .. v11}, LX/09Kn;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;LX/02gg;LX/02iz;LX/01vk;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p3, v6}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, LX/02gl;

    .line 57
    .line 58
    iget-boolean v0, v10, LX/02iz;->A00:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v3, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean v0, v10, LX/02iz;->A00:Z

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-object v0, v3, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v0, v10, LX/02iz;->A00:Z

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object v0, v3, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    sget-object v0, LX/02gl;->A0H:[I

    .line 102
    .line 103
    :cond_4
    invoke-static {v3, v0}, LX/02gl;->A03(LX/02gl;[I)V

    .line 104
    .line 105
    .line 106
    if-eqz p4, :cond_5

    .line 107
    .line 108
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LX/02fj;

    .line 113
    .line 114
    iget-object v0, p0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    .line 115
    .line 116
    invoke-virtual {v3, v0, v1}, LX/02gl;->A1q(Lcom/instagram/common/session/UserSession;LX/02fj;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    new-instance v2, LX/09TE;

    .line 126
    .line 127
    invoke-direct {v2, v3, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    new-instance v0, LX/0BSG;

    .line 132
    .line 133
    invoke-direct {v0, v3, p0, v1}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v2, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_6
    return-object v3

    .line 140
    :cond_7
    if-nez p4, :cond_8

    .line 141
    .line 142
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_8
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, LX/02fj;

    .line 151
    .line 152
    instance-of v0, p2, LX/02ih;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/facebook/pando/TreeJNI;->getSetFields()[I

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v6, :cond_9

    .line 162
    .line 163
    const-string v0, "INVOKE_RETURN"

    .line 164
    .line 165
    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_9
    const v4, -0x3e839806

    .line 174
    .line 175
    .line 176
    array-length v2, v6

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_0
    if-ge v1, v2, :cond_a

    .line 179
    .line 180
    aget v0, v6, v1

    .line 181
    .line 182
    if-ne v4, v0, :cond_12

    .line 183
    .line 184
    if-ltz v1, :cond_a

    .line 185
    .line 186
    const-class v0, LX/071n;

    .line 187
    .line 188
    invoke-virtual {p2, v4, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    invoke-virtual {v3, v7}, LX/02gl;->A1e(LX/0Nem;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object v1, v5, LX/02fj;->A6r:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    const/16 v0, 0xa

    .line 202
    .line 203
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    iget-object v1, p0, LX/02gg;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 214
    .line 215
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_b
    iget-object v0, v5, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v0, 0x0

    .line 231
    if-nez v1, :cond_d

    .line 232
    .line 233
    :cond_c
    const/4 v0, 0x1

    .line 234
    :cond_d
    iget-object v2, v5, LX/02fj;->A7U:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v2, :cond_e

    .line 237
    .line 238
    const-string v2, ""

    .line 239
    .line 240
    :cond_e
    if-eqz v0, :cond_f

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-lez v0, :cond_f

    .line 247
    .line 248
    sget-object v1, LX/02gg;->A04:Ljava/util/Map;

    .line 249
    .line 250
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_f

    .line 257
    .line 258
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_f
    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 264
    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bxw()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_13

    .line 272
    .line 273
    :cond_10
    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CmR()Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_13

    .line 282
    .line 283
    :cond_11
    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v1, LX/02fl;->A04:LX/02fl;

    .line 288
    .line 289
    if-ne v0, v1, :cond_13

    .line 290
    .line 291
    invoke-static {v5}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-eq v0, v1, :cond_13

    .line 303
    .line 304
    iget-object v4, p0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    .line 305
    .line 306
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-wide v0, 0x81136b00006d1bL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 316
    .line 317
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_13

    .line 322
    .line 323
    invoke-virtual {v3, v4}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    .line 324
    .line 325
    .line 326
    return-object v3

    .line 327
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_13
    iget-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Ljava/lang/String;

    .line 334
    .line 335
    const/16 v0, 0x38

    .line 336
    .line 337
    new-instance v2, LX/08dS;

    .line 338
    .line 339
    invoke-direct {v2, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x7

    .line 343
    new-instance v0, LX/09Mr;

    .line 344
    .line 345
    invoke-direct {v0, v1, v3, p0, v5}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v2, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    .line 352
    .line 353
    invoke-virtual {v3, v2}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    .line 357
    .line 358
    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v1, :cond_14

    .line 361
    .line 362
    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    .line 363
    .line 364
    :cond_14
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 365
    .line 366
    if-nez v0, :cond_15

    .line 367
    .line 368
    if-nez v1, :cond_6

    .line 369
    .line 370
    :goto_1
    invoke-static {v2, v3}, LX/05fC;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    .line 371
    .line 372
    .line 373
    return-object v3

    .line 374
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_6

    .line 379
    .line 380
    goto :goto_1
.end method

.method public final A04(LX/02fj;)LX/02gl;
    .locals 5

    .line 0
    iget-object v4, p1, LX/02fj;->A7G:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    iget-object v4, p1, LX/02fj;->A80:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    iget-object v2, p0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LX/02gl;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-instance v2, LX/09Pn;

    .line 18
    .line 19
    invoke-direct {v2, v3, p1, v0}, LX/09Pn;-><init>(LX/02gl;LX/02fj;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-instance v0, LX/09Pn;

    .line 24
    .line 25
    invoke-direct {v0, v3, p1, v1}, LX/09Pn;-><init>(LX/02gl;LX/02fj;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v3

    .line 32
    :cond_2
    new-instance v1, LX/02iz;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/02jA;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v4, v1}, LX/02jA;-><init>(LX/02gg;LX/02fj;Ljava/lang/String;LX/02iz;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v4, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LX/02gl;

    .line 47
    .line 48
    iget-boolean v0, v1, LX/02iz;->A00:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v3, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p0}, LX/02gg;->A01(LX/02gl;LX/02gg;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    if-nez v3, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final A05(LX/02fj;Ljava/lang/String;)LX/02gl;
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
    invoke-virtual {p0, p1, p2, v0}, LX/02gg;->A06(LX/02fj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final A06(LX/02fj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 11
    .line 12
    const-string/jumbo v0, "UserCache getOrPut called with empty String"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/02gg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    iget-object v3, p0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 29
    .line 30
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LX/02gl;

    .line 35
    .line 36
    if-nez v4, :cond_5

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    new-instance v9, LX/02fj;

    .line 41
    .line 42
    invoke-direct {v9, p2}, LX/02fj;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x36

    .line 46
    .line 47
    new-instance v0, LX/08dS;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    new-instance v10, LX/017N;

    .line 54
    .line 55
    invoke-direct {v10, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    const/16 v0, 0x34

    .line 62
    .line 63
    new-instance v1, LX/08dS;

    .line 64
    .line 65
    invoke-direct {v1, v7, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-class v0, LX/02gs;

    .line 69
    .line 70
    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, LX/02gs;

    .line 79
    .line 80
    new-instance v4, LX/02gl;

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    invoke-direct/range {v4 .. v11}, LX/02gl;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02gs;LX/02fj;LX/0VUU;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v3, p2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/02gl;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_1
    iget-object v0, v4, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {v4, p0}, LX/02gg;->A01(LX/02gl;LX/02gg;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v4

    .line 115
    :cond_4
    const/16 v0, 0x37

    .line 116
    .line 117
    new-instance v2, LX/08dS;

    .line 118
    .line 119
    invoke-direct {v2, p1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x6

    .line 123
    new-instance v0, LX/09Mr;

    .line 124
    .line 125
    invoke-direct {v0, v1, p1, p0, p1}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, LX/02gl;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object v1, p1, LX/02fj;->A6r:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    iget-object v1, p0, LX/02gg;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v1, v0, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v0, p1, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v0, 0x0

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    :cond_7
    const/4 v0, 0x1

    .line 174
    :cond_8
    iget-object v2, p1, LX/02fj;->A7U:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    const-string v2, ""

    .line 179
    .line 180
    :cond_9
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_3

    .line 187
    .line 188
    sget-object v1, LX/02gg;->A04:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object v0, p0, LX/02gg;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 200
    .line 201
    invoke-interface {v0, v2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v4
.end method

.method public final A07(Ljava/lang/String;)LX/02gl;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/02gg;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02gl;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/02gl;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02gl;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02gl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final A0A(LX/02gl;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-virtual {p1, v2}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :goto_0
    invoke-static {v2, p1}, LX/05fC;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0
.end method

.method public final A0B(LX/02gl;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    .line 1
    .line 2
    iget-object v3, v0, LX/02fj;->A7G:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    iget-object v3, v0, LX/02fj;->A80:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x3b

    .line 9
    .line 10
    new-instance v2, LX/08dS;

    .line 11
    .line 12
    invoke-direct {v2, p1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    new-instance v0, LX/08gC;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
