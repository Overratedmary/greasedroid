.class public final LX/05dA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05dA;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05dA;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-instance v1, LX/09Mw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 18
    .line 19
    const/16 v0, 0x43

    .line 20
    .line 21
    new-instance v1, LX/07x0;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/017N;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/05dA;->A02:LX/0VUU;

    .line 32
    .line 33
    const/16 v0, 0x44

    .line 34
    .line 35
    new-instance v1, LX/07x0;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/017N;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/05dA;->A03:LX/0VUU;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/05dA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/05dA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    return-void
.end method

.method public static final A00(Ljava/util/List;J)I
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v6, v0

    .line 15
    instance-of v0, p0, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/07pk;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 50
    .line 51
    .line 52
    const v0, -0x9686de0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const v0, 0x4660b5eb

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    cmp-long v0, v1, v6

    .line 76
    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    if-gez v5, :cond_1

    .line 82
    .line 83
    invoke-static {}, LX/018B;->A0D()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :cond_2
    return v5
.end method

.method public static final A01(Ljava/lang/Integer;)LX/05oe;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/05oe;->A0B:LX/05oe;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LX/05oe;->A04:LX/05oe;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/05dA;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x42

    .line 5
    .line 6
    new-instance v1, LX/07x0;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/05dA;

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
    check-cast v0, LX/05dA;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FLASH"

    .line 11
    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p0, "PHL"

    .line 35
    .line 36
    goto :goto_0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p0}, LX/05ph;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "start"

    .line 7
    .line 8
    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string/jumbo v2, "end"

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const-string/jumbo v2, "start"

    .line 3
    .line 4
    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string/jumbo v2, "end"

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/quicklog/EventBuilder;LX/0fvh;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string/jumbo v1, "num_items_cfr"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v0, p1, LX/0fvh;->A01:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v1, "num_items_ifr"

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v0, p1, LX/0fvh;->A03:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v1, "num_items_eof"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v0, p1, LX/0fvh;->A02:I

    .line 60
    .line 61
    int-to-long v0, v0

    .line 62
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v1, "cache_num_scored"

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v0, p1, LX/0fvh;->A04:I

    .line 82
    .line 83
    int-to-long v0, v0

    .line 84
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, LX/0fvh;->A06:Ljava/lang/Double;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    const-string/jumbo v3, "cache_max_score"

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v0, p1, LX/0fvh;->A05:Ljava/lang/Double;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    const-string/jumbo v3, "cache_avg_score"

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public static final A07(LX/05oe;LX/05dA;IS)V
    .locals 3

    .line 0
    sget-object v2, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, p1, LX/05dA;->A04:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    invoke-interface {v0, p2, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final A08(LX/05oe;LX/05dA;Ljava/lang/String;II)V
    .locals 7

    .line 0
    iget-object v2, p1, LX/05dA;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 7
    .line 8
    const-string/jumbo v0, "surface"

    .line 9
    .line 10
    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-interface {v1, p3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, LX/04eA;->A0P:LX/02vs;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    const-string/jumbo v0, "app_start_type"

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 47
    .line 48
    const-string/jumbo v1, "operation"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v3, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LX/02A1;->A0J()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v0, "device_low_memory"

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 83
    .line 84
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX/02A1;->A0K()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string/jumbo v0, "java_heap_low"

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 103
    .line 104
    sget-object v3, LX/01ri;->A07:LX/01ri;

    .line 105
    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    new-instance v3, LX/01ri;

    .line 109
    .line 110
    invoke-direct {v3}, LX/01ri;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v3, LX/01ri;->A07:LX/01ri;

    .line 114
    .line 115
    :cond_0
    invoke-virtual {v3}, LX/01ri;->A07()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v0, -0x1

    .line 120
    if-ne v1, v0, :cond_1

    .line 121
    .line 122
    invoke-virtual {v3}, LX/01ri;->A06()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :cond_1
    const-string/jumbo v0, "num_cpu_cores"

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "feed"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 146
    .line 147
    sget-object v0, LX/04xc;->A01:LX/04xc;

    .line 148
    .line 149
    invoke-virtual {v0}, LX/04xc;->A01()J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    const-wide/16 v0, 0x3e8

    .line 154
    .line 155
    div-long/2addr p1, v0

    .line 156
    const-string/jumbo p0, "time_since_last_hl_success_s"

    .line 157
    .line 158
    .line 159
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 167
    .line 168
    sget-wide p1, LX/04xc;->A00:J

    .line 169
    .line 170
    div-long/2addr p1, v0

    .line 171
    const-string/jumbo p0, "time_since_last_hl_start_s"

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    :cond_3
    const-string/jumbo v1, "none"

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0
.end method

.method public static final A09(LX/05oe;LX/05dA;Ljava/lang/String;IZ)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/05dA;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 7
    .line 8
    invoke-interface {v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {p0, p1, p3, v0}, LX/05dA;->A07(LX/05oe;LX/05dA;IS)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, LX/05dA;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v1, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 38
    .line 39
    invoke-interface {v0, p3, v2, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2, p3, v2}, LX/05dA;->A08(LX/05oe;LX/05dA;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final A0A(LX/05oe;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, p3, v0}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0, p1, p3, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, p1, p3, v0}, LX/05dA;->A0U(LX/05oe;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p0, p1, p3, v0, v1}, LX/05dA;->A0Q(LX/05oe;Ljava/lang/String;D)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, p3, v0}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final A0B(Ljava/lang/Long;)LX/01Jc;
    .locals 12

    .line 0
    iget-object v0, p0, LX/05dA;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/01Jb;

    .line 7
    .line 8
    iget-object v5, v4, LX/01Jb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    iget-object v0, v4, LX/01Jb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v3, LX/01Jc;

    .line 17
    .line 18
    invoke-direct {v3, v5, v4, v0}, LX/01Jc;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/01Jb;I)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget v8, v3, LX/01Jc;->A01:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const v0, 0x31ec1869

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v8, v3, LX/01Jc;->A01:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const v6, 0x31ec1869

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v4, LX/01Jb;->A02:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-boolean v0, v4, LX/01Jb;->A00:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v1, v4, LX/01Jb;->A03:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v0, v4, LX/01Jb;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    monitor-exit v2

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    const/16 v1, 0x2f

    .line 71
    .line 72
    new-instance v0, LX/0HHJ;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v2}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit v2

    .line 83
    throw v0

    .line 84
    :catch_0
    move-exception v2

    .line 85
    const-string v1, "FlashStoriesCacheReadRegistry"

    .line 86
    .line 87
    const-string v0, "Failed to start cache-read marker"

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, LX/01Jc;->A03:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    const/4 v0, 0x1

    .line 96
    :try_start_2
    iput-boolean v0, v3, LX/01Jc;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 97
    .line 98
    monitor-exit v1

    .line 99
    :cond_2
    :goto_1
    :try_start_3
    iget-object v5, v3, LX/01Jc;->A03:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 102
    :try_start_4
    iget-boolean v0, v3, LX/01Jc;->A00:Z

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget v4, v3, LX/01Jc;->A01:I

    .line 107
    .line 108
    sget-object v2, LX/05oe;->A05:LX/05oe;

    .line 109
    .line 110
    const-string/jumbo v1, "story"

    .line 111
    .line 112
    .line 113
    const v0, 0x31ec1869

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p0, v1, v0, v4}, LX/05dA;->A08(LX/05oe;LX/05dA;Ljava/lang/String;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    .line 118
    .line 119
    :cond_3
    :try_start_5
    monitor-exit v5

    .line 120
    return-object v3

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    monitor-exit v5

    .line 123
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 124
    :catch_1
    move-exception v1

    .line 125
    const-string v0, "Failed to annotate Flash Stories cache-read marker"

    .line 126
    .line 127
    const-string v2, "IgDeliveryCacheLogger"

    .line 128
    .line 129
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :try_start_6
    invoke-virtual {v3, v1}, LX/01Jc;->A02(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 138
    :catchall_2
    move-exception v1

    .line 139
    new-instance v0, LX/01to;

    .line 140
    .line 141
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const-string v0, "Failed to end Flash Stories cache-read marker"

    .line 151
    .line 152
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-object v3

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    monitor-exit v1

    .line 158
    throw v0
.end method

.method public final A0C(Ljava/lang/Long;Ljava/lang/String;)LX/0GsL;
    .locals 12

    .line 0
    iget-object v0, p0, LX/05dA;->A03:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/0Gkj;

    .line 7
    .line 8
    iget-object v5, v4, LX/0Gkj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    iget-object v0, v4, LX/0Gkj;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v3, LX/0GsL;

    .line 17
    .line 18
    invoke-direct {v3, v5, v4, v0}, LX/0GsL;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Gkj;I)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget v8, v3, LX/0GsL;->A01:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const v0, 0x31ec2b39

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v8, v3, LX/0GsL;->A01:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const v6, 0x31ec2b39

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v4, LX/0Gkj;->A01:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-boolean v0, v4, LX/0Gkj;->A04:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v1, v4, LX/0Gkj;->A02:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v0, v4, LX/0Gkj;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    monitor-exit v2

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    const/16 v1, 0x1e

    .line 71
    .line 72
    new-instance v0, LX/09NB;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v2}, LX/0GsL;->A02(Lkotlin/jvm/functions/Function0;S)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit v2

    .line 83
    throw v0

    .line 84
    :catch_0
    move-exception v2

    .line 85
    const-string v1, "FlashStoriesCacheWriteRegistry"

    .line 86
    .line 87
    const-string v0, "Failed to start cache-write marker"

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, LX/0GsL;->A03:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    const/4 v0, 0x1

    .line 96
    :try_start_2
    iput-boolean v0, v3, LX/0GsL;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 97
    .line 98
    monitor-exit v1

    .line 99
    :cond_2
    :goto_1
    :try_start_3
    iget-object v5, v3, LX/0GsL;->A03:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 102
    :try_start_4
    iget-boolean v0, v3, LX/0GsL;->A00:Z

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget v4, v3, LX/0GsL;->A01:I

    .line 107
    .line 108
    sget-object v1, LX/05oe;->A06:LX/05oe;

    .line 109
    .line 110
    const-string/jumbo v0, "story"

    .line 111
    .line 112
    .line 113
    const v2, 0x31ec2b39

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p0, v0, v2, v4}, LX/05dA;->A08(LX/05oe;LX/05dA;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "write_trigger"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    .line 121
    .line 122
    :try_start_5
    iget-boolean v0, v3, LX/0GsL;->A00:Z

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    iget-object v0, v3, LX/0GsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 127
    .line 128
    invoke-interface {v0, v2, v4, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 134
    :cond_3
    :goto_2
    :try_start_7
    monitor-exit v5

    .line 135
    return-object v3

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    monitor-exit v5

    .line 138
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 139
    :catch_1
    move-exception v1

    .line 140
    const-string v0, "Failed to annotate Flash Stories cache-write marker"

    .line 141
    .line 142
    const-string v2, "IgDeliveryCacheLogger"

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :try_start_8
    invoke-virtual {v3, v1}, LX/0GsL;->A01(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 153
    :catchall_3
    move-exception v1

    .line 154
    new-instance v0, LX/01to;

    .line 155
    .line 156
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    const-string v0, "Failed to end Flash Stories cache-write marker"

    .line 166
    .line 167
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-object v3

    .line 171
    :catchall_4
    move-exception v0

    .line 172
    monitor-exit v1

    .line 173
    throw v0
.end method

.method public final A0D(ILjava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p2}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "serialization"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "num_total_items"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, p1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0E(LX/0fvh;LX/0fvh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 7
    .line 8
    const v1, 0x31ec0a96

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v1, "source"

    .line 18
    .line 19
    .line 20
    const-string v0, "FLASH"

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v2, "cache_item_count"

    .line 27
    .line 28
    .line 29
    int-to-long v0, p7

    .line 30
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v2, "items_returned"

    .line 35
    .line 36
    .line 37
    int-to-long v0, p8

    .line 38
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v2, "items_net_new"

    .line 43
    .line 44
    .line 45
    int-to-long v0, p9

    .line 46
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "bg_prefetch_uuid"

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-string/jumbo v3, "ms_since_last_headload"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string/jumbo v3, "ms_since_last_bg_prefetch"

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p6, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "fetch_reason"

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v0, p6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const-string/jumbo v0, "_before"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1, v0}, LX/05dA;->A06(Lcom/facebook/quicklog/EventBuilder;LX/0fvh;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    if-eqz p2, :cond_5

    .line 99
    .line 100
    iget v0, p2, LX/0fvh;->A00:I

    .line 101
    .line 102
    int-to-long v3, v0

    .line 103
    const-string/jumbo v0, "cache_item_count_after"

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "_after"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p2, v0}, LX/05dA;->A06(Lcom/facebook/quicklog/EventBuilder;LX/0fvh;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 v0, 0x2

    .line 116
    invoke-interface {v2, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final A0F(LX/05oe;)V
    .locals 4

    .line 0
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    const v1, 0x31ec10c5

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "scheduled"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0G(LX/05oe;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    iget v1, p1, LX/05oe;->A00:I

    .line 23
    .line 24
    const-string/jumbo v0, "read_start"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final A0H(LX/05oe;IJ)V
    .locals 9

    .line 0
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v3, p0, LX/05dA;->A04:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    const v4, 0x31ec10c5

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "prewarm_consumed"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, LX/05dA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p1, v0, v1}, LX/05dA;->A0A(LX/05oe;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 85
    .line 86
    const-string/jumbo v0, "prewarm_num_seen_items"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v4, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    move-wide v7, p3

    .line 95
    cmp-long v0, p3, v1

    .line 96
    .line 97
    if-ltz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 104
    .line 105
    const-string/jumbo v6, "prewarm_age_ms"

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public final A0I(LX/05oe;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;IIIJ)V
    .locals 20

    .line 255411
    move-object/from16 v3, p14

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v2, "cache_delay_ms"

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v0, p21

    invoke-virtual {v6, v7, v2, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    if-eqz p13, :cond_0

    .line 255412
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 255413
    const-string/jumbo v2, "top_pos_fetch_age_s"

    invoke-virtual {v6, v7, v2, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 255414
    :cond_0
    const-string/jumbo v0, "cache_delay_type"

    invoke-virtual {v6, v7, v0, v3}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    if-eqz p12, :cond_1

    .line 255415
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 255416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v4

    sub-long/2addr v0, v2

    .line 255417
    const-string/jumbo v2, "top_pos_age_s"

    invoke-virtual {v6, v7, v2, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    :cond_1
    if-eqz p4, :cond_2

    .line 255418
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 255419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v4

    int-to-long v2, v2

    sub-long/2addr v0, v2

    .line 255420
    const-string/jumbo v2, "top_pos_rank_age_s"

    invoke-virtual {v6, v7, v2, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    :cond_2
    move-object/from16 v1, p15

    if-eqz p15, :cond_3

    .line 255421
    const-string/jumbo v0, "top_pos_item_type"

    invoke-virtual {v6, v7, v0, v1}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 255422
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 255423
    const-string/jumbo v2, "top_pos_ranking_weight"

    .line 255424
    invoke-virtual {v6, v7, v2, v0, v1}, LX/05dA;->A0Q(LX/05oe;Ljava/lang/String;D)V

    :cond_4
    if-eqz p3, :cond_5

    .line 255425
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 255426
    const-string/jumbo v0, "top_pos_main_pool_ranking_weight"

    .line 255427
    invoke-virtual {v6, v7, v0, v1, v2}, LX/05dA;->A0Q(LX/05oe;Ljava/lang/String;D)V

    :cond_5
    if-eqz p6, :cond_6

    .line 255428
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 255429
    const-string/jumbo v0, "num_items_with_main_pool_ranking_weight"

    .line 255430
    invoke-virtual {v6, v7, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 255431
    :cond_6
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 255432
    const/16 v19, 0x1

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move/from16 v17, p18

    move/from16 v18, p19

    invoke-virtual/range {v6 .. v19}, LX/05dA;->A0O(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;[Ljava/lang/String;IIZ)V

    .line 255433
    return-void
.end method

.method public final A0J(LX/05oe;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string/jumbo v0, "deserialization"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0, v1}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0K(LX/05oe;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const-string/jumbo v0, "deserialization"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0, v1}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0L(LX/05oe;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string/jumbo v0, "disk_read_io"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0, v1}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0M(LX/05oe;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const-string/jumbo v0, "disk_read_io"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0, v1}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "result_from"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v1, v0, :cond_5

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v1, v0, :cond_4

    .line 22
    .line 23
    const-string/jumbo v0, "SUCCESS"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "num_items_from"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, v1, v0}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p5, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "filtered_num_items_from"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, p1, v1, v0}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, LX/05dA;->A00:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p2}, LX/05ph;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v0, v2, LX/00sU;->A0Z:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, v2, LX/00sU;->A0a:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, v2, LX/00sU;->A0Y:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    iput-object v1, v2, LX/00sU;->A0K:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, v2, LX/00sU;->A03:I

    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    const-string v0, "EMPTY"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const-string v0, "FILE_READ_FAILURE"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-string v0, "FILE_NOT_FOUND"

    .line 101
    .line 102
    goto :goto_0
.end method

.method public final A0O(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;[Ljava/lang/String;IIZ)V
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    sget-wide v2, LX/02vt;->A09:J

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    const-string/jumbo v2, "num_total_items"

    .line 8
    .line 9
    .line 10
    move/from16 v3, p11

    .line 11
    .line 12
    invoke-virtual {p0, p1, v2, v3}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "num_total_unseen_items"

    .line 16
    .line 17
    .line 18
    move/from16 v3, p12

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2, v3}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v2, "num_items_in_last_synced_window"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v2, v3}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v2, "time_since_foreground_ms"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v2, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    if-eqz p9, :cond_3

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-static {p9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/05dA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v1}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v3, "original_item_positions"

    .line 101
    .line 102
    .line 103
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 118
    .line 119
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 124
    .line 125
    iget v0, p1, LX/05oe;->A00:I

    .line 126
    .line 127
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string/jumbo v0, "num_items_with_ranking_weight"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    if-eqz p4, :cond_5

    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string/jumbo v0, "num_items_photo"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-eqz p5, :cond_6

    .line 155
    .line 156
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const-string/jumbo v0, "num_items_video"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    if-eqz p6, :cond_7

    .line 167
    .line 168
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const-string/jumbo v0, "num_items_carousel"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :cond_7
    if-eqz p7, :cond_8

    .line 179
    .line 180
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string/jumbo v0, "num_items_cfr"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_8
    if-eqz p8, :cond_9

    .line 191
    .line 192
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const-string/jumbo v0, "num_items_ifr"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_9
    if-eqz p10, :cond_a

    .line 203
    .line 204
    const-string/jumbo v0, "cache_read_item_type"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, v0, p10}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget v1, p1, LX/05oe;->A00:I

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    invoke-static {p1, p0, v1, v0}, LX/05dA;->A07(LX/05oe;LX/05dA;IS)V

    .line 214
    .line 215
    .line 216
    if-eqz p13, :cond_b

    .line 217
    .line 218
    iget-object v3, p0, LX/05dA;->A00:Lcom/instagram/common/session/UserSession;

    .line 219
    .line 220
    const-string/jumbo v2, "cache_operation"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v0, LX/017L;

    .line 228
    .line 229
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v0}, [LX/017L;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v1, "IgDeliveryCacheLogger"

    .line 237
    .line 238
    const-string v0, "Feed Cache Read End Success"

    .line 239
    .line 240
    invoke-static {v3, v1, v0, v2}, LX/03op;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[LX/017L;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method public final A0P(LX/05oe;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 25
    .line 26
    iget v0, p1, LX/05oe;->A00:I

    .line 27
    .line 28
    invoke-interface {v1, v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0Q(LX/05oe;Ljava/lang/String;D)V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 26
    .line 27
    iget v1, p1, LX/05oe;->A00:I

    .line 28
    .line 29
    move-wide v4, p3

    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final A0R(LX/05oe;Ljava/lang/String;I)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 25
    .line 26
    iget v0, p1, LX/05oe;->A00:I

    .line 27
    .line 28
    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0S(LX/05oe;Ljava/lang/String;J)V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 26
    .line 27
    iget v1, p1, LX/05oe;->A00:I

    .line 28
    .line 29
    move-wide v4, p3

    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 29
    .line 30
    iget v0, p1, LX/05oe;->A00:I

    .line 31
    .line 32
    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final A0U(LX/05oe;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 25
    .line 26
    iget v0, p1, LX/05oe;->A00:I

    .line 27
    .line 28
    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 29
    .line 30
    iget v0, p1, LX/05oe;->A00:I

    .line 31
    .line 32
    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final A0W(LX/05oe;Ljava/util/Map;)V
    .locals 3

    .line 0
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LX/05dA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, LX/05dA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, v0, v1}, LX/05dA;->A0A(LX/05oe;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0
.end method

.method public final A0X(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "error_msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v0, v1}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, v2, LX/05oe;->A00:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v2, p0, v1, v0}, LX/05dA;->A07(LX/05oe;LX/05dA;IS)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0Y(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "disk_write"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0Z(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "disk_write"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v1, v0}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v2, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0a(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget v1, v2, LX/05oe;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v2, p0, v1, v0}, LX/05dA;->A07(LX/05oe;LX/05dA;IS)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0b(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "serialization"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v1, v0}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v2, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0c(Ljava/lang/Integer;JZ)V
    .locals 4

    .line 0
    const-string/jumbo v3, "source"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05dA;->A04:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 10
    .line 11
    const v1, 0x31ec0a96

    .line 12
    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, LX/05ph;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v0, "length"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v0, 0x3

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    :cond_0
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A0d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, v1, LX/05oe;->A00:I

    .line 6
    .line 7
    invoke-static {v1, p0, p3, v0, v2}, LX/05dA;->A09(LX/05oe;LX/05dA;Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "write_trigger"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p2}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/05dA;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01Jb;

    .line 7
    .line 8
    iget-object v1, v0, LX/01Jb;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 v5, 0x1

    .line 12
    :try_start_0
    iput-boolean v5, v0, LX/01Jb;->A00:Z

    .line 13
    .line 14
    iget-object v0, v0, LX/01Jb;->A03:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    monitor-exit v1

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, LX/01Jc;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    :try_start_1
    const/16 v1, 0x2f

    .line 43
    .line 44
    new-instance v0, LX/0HHJ;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v2}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    new-instance v0, LX/01to;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const-string v1, "FlashStoriesCacheReadRegistry"

    .line 68
    .line 69
    const-string v0, "Failed to cancel cache-read marker"

    .line 70
    .line 71
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, LX/05dA;->A03:LX/0VUU;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/0Gkj;

    .line 82
    .line 83
    iget-object v1, v0, LX/0Gkj;->A01:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_2
    iput-boolean v5, v0, LX/0Gkj;->A04:Z

    .line 87
    .line 88
    iget-object v0, v0, LX/0Gkj;->A02:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    monitor-exit v1

    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, LX/0GsL;

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    :try_start_3
    const/16 v1, 0x1e

    .line 117
    .line 118
    new-instance v0, LX/09NB;

    .line 119
    .line 120
    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0, v2}, LX/0GsL;->A02(Lkotlin/jvm/functions/Function0;S)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    new-instance v0, LX/01to;

    .line 131
    .line 132
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    const-string v1, "FSWriteQPL"

    .line 142
    .line 143
    const-string v0, "Cancel failed"

    .line 144
    .line 145
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v3, p0, LX/05dA;->A04:LX/0VUU;

    .line 150
    .line 151
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 156
    .line 157
    const v0, 0x31ec10c5

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 169
    .line 170
    const v0, 0x31ec0a96

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, LX/05dA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    monitor-exit v1

    .line 184
    throw v0
.end method
