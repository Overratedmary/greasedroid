.class public final LX/04qA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAd;


# static fields
.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public final A00:LX/04qa;

.field public final A01:LX/00Y9;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Lkotlin/jvm/functions/Function1;

.field public volatile A0D:Lkotlin/jvm/functions/Function1;

.field public volatile A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    sget-object v0, LX/04qf;->A0r:LX/04qf;

    .line 1
    .line 2
    sget-object v1, LX/04qf;->A0v:LX/04qf;

    .line 3
    .line 4
    sget-object v2, LX/04qf;->A0w:LX/04qf;

    .line 5
    .line 6
    sget-object v3, LX/04qf;->A0I:LX/04qf;

    .line 7
    .line 8
    sget-object v4, LX/04qf;->A0D:LX/04qf;

    .line 9
    .line 10
    sget-object v5, LX/04qf;->A18:LX/04qf;

    .line 11
    .line 12
    filled-new-array/range {v0 .. v5}, [LX/04qf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/04qA;->A0F:Ljava/util/Set;

    .line 21
    .line 22
    sget-object v0, LX/04qf;->A0E:LX/04qf;

    .line 23
    .line 24
    sget-object v1, LX/04qf;->A0F:LX/04qf;

    .line 25
    .line 26
    sget-object v2, LX/04qf;->A0H:LX/04qf;

    .line 27
    .line 28
    sget-object v3, LX/04qf;->A0P:LX/04qf;

    .line 29
    .line 30
    sget-object v4, LX/04qf;->A0K:LX/04qf;

    .line 31
    .line 32
    sget-object v5, LX/04qf;->A0N:LX/04qf;

    .line 33
    .line 34
    sget-object v6, LX/04qf;->A0G:LX/04qf;

    .line 35
    .line 36
    sget-object v7, LX/04qf;->A0B:LX/04qf;

    .line 37
    .line 38
    sget-object v8, LX/04qf;->A0Q:LX/04qf;

    .line 39
    .line 40
    sget-object v9, LX/04qf;->A0R:LX/04qf;

    .line 41
    .line 42
    sget-object v10, LX/04qf;->A2P:LX/04qf;

    .line 43
    .line 44
    sget-object v11, LX/04qf;->A0O:LX/04qf;

    .line 45
    .line 46
    filled-new-array/range {v0 .. v11}, [LX/04qf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX/04qA;->A0G:Ljava/util/Set;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(LX/04qa;LX/00Y9;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/04qA;->A01:LX/00Y9;

    .line 8
    .line 9
    iput-object p1, p0, LX/04qA;->A00:LX/04qa;

    .line 10
    .line 11
    iput-object p4, p0, LX/04qA;->A08:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p3, p0, LX/04qA;->A0A:LX/0VUU;

    .line 14
    .line 15
    iput-object p5, p0, LX/04qA;->A0B:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04qA;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04qA;->A04:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/04qA;->A03:Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v0, 0x3d

    .line 39
    .line 40
    new-instance v2, LX/08cJ;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-instance v0, LX/017N;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/04qA;->A06:LX/0VUU;

    .line 52
    .line 53
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 54
    .line 55
    const/16 v1, 0x3e

    .line 56
    .line 57
    new-instance v0, LX/08cJ;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LX/04qA;->A07:LX/0VUU;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LX/04qA;->A02:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/04qA;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    return-void
.end method

.method public static final A00(LX/0Pt5;LX/04qA;LX/0rbl;)Ljava/util/List;
    .locals 7

    .line 0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v6, LX/05hY;

    .line 3
    .line 4
    invoke-direct {v6, p1, v0}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p1, LX/04qA;->A00:LX/04qa;

    .line 8
    .line 9
    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    .line 10
    .line 11
    const-wide v0, 0x810cb000004871L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, p2}, LX/04qA;->H7M(LX/0rbl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v1, v0

    .line 33
    const/high16 v0, 0x3f400000    # 0.75f

    .line 34
    .line 35
    div-float/2addr v1, v0

    .line 36
    float-to-int v0, v1

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    new-instance v2, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/03Ca;

    .line 59
    .line 60
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 61
    .line 62
    iget-object v0, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p1, LX/04qA;->A07:LX/0VUU;

    .line 69
    .line 70
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 83
    .line 84
    new-instance v5, LX/05hY;

    .line 85
    .line 86
    invoke-direct {v5, p1, v0}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-object v0, p1, LX/04qA;->A01:LX/00Y9;

    .line 90
    .line 91
    invoke-interface {v0, p0}, LX/00Y9;->Gvv(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "remove_signals_empty"

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v2, v5, LX/05hY;->A02:LX/01zy;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    const v1, 0x309e2efd

    .line 106
    .line 107
    .line 108
    iget v0, v5, LX/05hY;->A01:I

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0, v4, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_1
    :try_start_2
    invoke-static {v5}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :try_start_4
    invoke-static {v5, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    invoke-static {p1, v2}, LX/04qA;->A03(LX/04qA;Ljava/util/Set;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {p0, p1, p2}, LX/04qA;->A01(LX/0Pt5;LX/04qA;LX/0rbl;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    :goto_1
    invoke-static {v6}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :catchall_2
    move-exception v1

    .line 137
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-static {v6, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public static final A01(LX/0Pt5;LX/04qA;LX/0rbl;)Ljava/util/List;
    .locals 27

    .line 0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v3, LX/05hY;

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    .line 6
    invoke-direct {v3, v11, v0}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, v11, LX/04qA;->A06:LX/0VUU;

    .line 10
    .line 11
    move-object/from16 p1, v0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    move-object v5, v8

    .line 18
    check-cast v5, LX/0g25;

    .line 19
    .line 20
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object v0, v5, LX/0g25;->A00:Ljava/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v6, v0

    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    add-long/2addr v6, v0

    .line 35
    iget-object v1, v5, LX/0g25;->A02:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v6, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/Set;

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    :cond_0
    :try_start_2
    monitor-exit v8

    .line 99
    invoke-static {v11, v4}, LX/04qA;->A03(LX/04qA;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 103
    :try_start_3
    iget-object v0, v5, LX/0g25;->A02:Ljava/util/TreeMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v5, LX/0g25;->A01:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :cond_1
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    invoke-static {v3}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p2

    .line 139
    .line 140
    invoke-virtual {v11, v0}, LX/04qA;->H7M(LX/0rbl;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v1, v0

    .line 149
    const/high16 v0, 0x3f400000    # 0.75f

    .line 150
    .line 151
    div-float/2addr v1, v0

    .line 152
    float-to-int v0, v1

    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    new-instance v9, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, LX/03Ca;

    .line 175
    .line 176
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 177
    .line 178
    iget-object v0, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, LX/0g25;

    .line 189
    .line 190
    invoke-virtual {v0, v9}, LX/0g25;->A00(Ljava/util/Set;)Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, LX/03Ca;

    .line 217
    .line 218
    iget-object v0, v5, LX/03Ca;->A01:LX/03Bl;

    .line 219
    .line 220
    iget-object v0, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, LX/0g8j;

    .line 227
    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    iget-object v0, v5, LX/03Ca;->A00:LX/026g;

    .line 231
    .line 232
    invoke-virtual {v0}, LX/026g;->A03()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    sub-long v20, v14, v0

    .line 237
    .line 238
    iget v4, v2, LX/0g8j;->A00:I

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    if-le v4, v0, :cond_4

    .line 242
    .line 243
    iget-wide v0, v2, LX/0g8j;->A01:J

    .line 244
    .line 245
    sub-long v2, v12, v0

    .line 246
    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    :goto_4
    move-object/from16 v16, p0

    .line 252
    .line 253
    move/from16 v19, v4

    .line 254
    .line 255
    move-object/from16 v17, v5

    .line 256
    .line 257
    invoke-interface/range {v16 .. v21}, LX/0Pt5;->Gzv(LX/03Ca;Ljava/lang/Long;IJ)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    const/16 v18, 0x0

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    add-int/lit8 v16, v13, 0x1

    .line 281
    .line 282
    if-gez v13, :cond_6

    .line 283
    .line 284
    invoke-static {}, LX/018B;->A0E()V

    .line 285
    .line 286
    .line 287
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    throw v0

    .line 292
    :cond_6
    check-cast v12, LX/03Ca;

    .line 293
    .line 294
    iget-object v0, v12, LX/03Ca;->A01:LX/03Bl;

    .line 295
    .line 296
    iget-object v7, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, LX/0g8j;

    .line 303
    .line 304
    if-eqz v1, :cond_7

    .line 305
    .line 306
    iget v2, v1, LX/0g8j;->A00:I

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    const/4 v6, 0x1

    .line 310
    if-gt v2, v1, :cond_8

    .line 311
    .line 312
    :cond_7
    const/4 v6, 0x0

    .line 313
    :cond_8
    iget-boolean v1, v0, LX/03Bl;->A08:Z

    .line 314
    .line 315
    if-eq v6, v1, :cond_a

    .line 316
    .line 317
    iget-object v15, v0, LX/03Bl;->A02:LX/04qf;

    .line 318
    .line 319
    iget-object v5, v0, LX/03Bl;->A05:Ljava/lang/Integer;

    .line 320
    .line 321
    iget-object v4, v0, LX/03Bl;->A04:Ljava/lang/Integer;

    .line 322
    .line 323
    iget-object v3, v0, LX/03Bl;->A03:LX/03nl;

    .line 324
    .line 325
    iget-object v2, v0, LX/03Bl;->A01:LX/00eO;

    .line 326
    .line 327
    iget-object v1, v0, LX/03Bl;->A00:LX/03Bj;

    .line 328
    .line 329
    iget-object v0, v0, LX/03Bl;->A06:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v18, LX/03Bl;

    .line 332
    .line 333
    move-object/from16 v22, v3

    .line 334
    .line 335
    move-object/from16 v23, v5

    .line 336
    .line 337
    move-object/from16 v24, v4

    .line 338
    .line 339
    move-object/from16 v25, v7

    .line 340
    .line 341
    move-object/from16 v26, v0

    .line 342
    .line 343
    move/from16 p0, v6

    .line 344
    .line 345
    move-object/from16 v19, v1

    .line 346
    .line 347
    move-object/from16 v20, v2

    .line 348
    .line 349
    move-object/from16 v21, v15

    .line 350
    .line 351
    invoke-direct/range {v18 .. v27}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v12, LX/03Ca;->A00:LX/026g;

    .line 355
    .line 356
    iget-object v4, v12, LX/03Ca;->A02:Ljava/lang/Long;

    .line 357
    .line 358
    iget-boolean v3, v12, LX/03Ca;->A04:Z

    .line 359
    .line 360
    iget-object v2, v12, LX/03Ca;->A03:Ljava/lang/Long;

    .line 361
    .line 362
    iget-boolean v1, v12, LX/03Ca;->A05:Z

    .line 363
    .line 364
    new-instance v0, LX/03Ca;

    .line 365
    .line 366
    move-object/from16 v20, v18

    .line 367
    .line 368
    move-object/from16 v21, v4

    .line 369
    .line 370
    move-object/from16 v22, v2

    .line 371
    .line 372
    move/from16 v23, v3

    .line 373
    .line 374
    move/from16 v24, v1

    .line 375
    .line 376
    move-object/from16 v18, v0

    .line 377
    .line 378
    move-object/from16 v19, v5

    .line 379
    .line 380
    invoke-direct/range {v18 .. v24}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 381
    .line 382
    .line 383
    if-nez v14, :cond_9

    .line 384
    .line 385
    new-instance v14, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 388
    .line 389
    .line 390
    :cond_9
    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_a
    move/from16 v13, v16

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_b
    if-nez v14, :cond_c

    .line 397
    .line 398
    move-object v14, v10

    .line 399
    :cond_c
    iget-object v5, v11, LX/04qA;->A01:LX/00Y9;

    .line 400
    .line 401
    invoke-interface {v5, v9}, LX/00Y9;->Eqn(Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v11, LX/04qA;->A07:LX/0VUU;

    .line 405
    .line 406
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-lez v0, :cond_10

    .line 417
    .line 418
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    :cond_d
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, LX/03Ca;

    .line 433
    .line 434
    iget-object v0, v7, LX/03Ca;->A01:LX/03Bl;

    .line 435
    .line 436
    iget-object v6, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v5, v6}, LX/00Y9;->AXG(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_d

    .line 443
    .line 444
    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, LX/0g25;

    .line 449
    .line 450
    monitor-enter v4

    .line 451
    :try_start_5
    iget-object v0, v4, LX/0g25;->A01:Ljava/util/Map;

    .line 452
    .line 453
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, LX/0g8j;

    .line 458
    .line 459
    if-eqz v0, :cond_f

    .line 460
    .line 461
    iget-wide v0, v0, LX/0g8j;->A01:J

    .line 462
    .line 463
    iget-object v3, v4, LX/0g25;->A02:Ljava/util/TreeMap;

    .line 464
    .line 465
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/util/Set;

    .line 474
    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    invoke-static {v6, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_e
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 492
    .line 493
    .line 494
    :cond_f
    :goto_7
    monitor-exit v4

    .line 495
    invoke-interface {v5, v7}, LX/00Y9;->Gvu(LX/03Ca;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 501
    throw v0

    .line 502
    :cond_10
    return-object v14

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    :try_start_7
    monitor-exit v8

    .line 505
    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 508
    :goto_8
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 509
    :catchall_3
    move-exception v1

    .line 510
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 511
    :catchall_4
    move-exception v0

    .line 512
    invoke-static {v3, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    throw v0
.end method

.method public static final A02(LX/04qA;LX/03Ca;)V
    .locals 17

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    new-instance v4, LX/05hY;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-direct {v4, v1, v2}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v3, v1, LX/04qA;->A01:LX/00Y9;

    .line 12
    .line 13
    iget-object v6, v0, LX/03Ca;->A01:LX/03Bl;

    .line 14
    .line 15
    iget-object v13, v6, LX/03Bl;->A03:LX/03nl;

    .line 16
    .line 17
    iget-object v7, v0, LX/03Ca;->A00:LX/026g;

    .line 18
    .line 19
    instance-of v2, v7, LX/03By;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v7, LX/03By;

    .line 24
    .line 25
    iget-object v6, v7, LX/03By;->A0I:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    iget-object v5, v1, LX/04qA;->A03:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 36
    :try_start_1
    iget-object v2, v1, LX/04qA;->A04:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 39
    .line 40
    .line 41
    :try_start_2
    monitor-exit v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v5, v1, LX/04qA;->A03:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 46
    :try_start_3
    iget-object v2, v1, LX/04qA;->A04:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53
    .line 54
    :try_start_4
    monitor-exit v5

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object v5, v6, LX/03Bl;->A07:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v6, LX/03Bl;->A02:LX/04qf;

    .line 60
    .line 61
    iget-object v14, v6, LX/03Bl;->A05:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v15, v6, LX/03Bl;->A04:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v11, v6, LX/03Bl;->A01:LX/00eO;

    .line 66
    .line 67
    iget-object v10, v6, LX/03Bl;->A00:LX/03Bj;

    .line 68
    .line 69
    iget-boolean v2, v6, LX/03Bl;->A08:Z

    .line 70
    .line 71
    new-instance v9, LX/03Bl;

    .line 72
    .line 73
    move/from16 p1, v2

    .line 74
    .line 75
    move-object/from16 v16, v5

    .line 76
    .line 77
    invoke-direct/range {v9 .. v18}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v0, LX/03Ca;->A02:Ljava/lang/Long;

    .line 81
    .line 82
    iget-boolean v6, v0, LX/03Ca;->A04:Z

    .line 83
    .line 84
    iget-object v5, v0, LX/03Ca;->A03:Ljava/lang/Long;

    .line 85
    .line 86
    iget-boolean v2, v0, LX/03Ca;->A05:Z

    .line 87
    .line 88
    new-instance v0, LX/03Ca;

    .line 89
    .line 90
    move-object v10, v9

    .line 91
    move-object v11, v8

    .line 92
    move-object v12, v5

    .line 93
    move v13, v6

    .line 94
    move v14, v2

    .line 95
    move-object v8, v0

    .line 96
    move-object v9, v7

    .line 97
    invoke-direct/range {v8 .. v14}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-interface {v3, v0}, LX/00Y9;->ADL(LX/03Ca;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v1, LX/04qA;->A07:LX/0VUU;

    .line 107
    .line 108
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_d

    .line 119
    .line 120
    iget-object v4, v1, LX/04qA;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/16 v0, 0x40

    .line 127
    .line 128
    if-lt v2, v0, :cond_d

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-lez v8, :cond_d

    .line 145
    .line 146
    iget-object v7, v1, LX/04qA;->A02:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v7

    .line 149
    :try_start_5
    invoke-interface {v3}, LX/00Y9;->B2B()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v0, v5

    .line 173
    check-cast v0, LX/03Ca;

    .line 174
    .line 175
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 176
    .line 177
    iget-object v4, v0, LX/03Bl;->A02:LX/04qf;

    .line 178
    .line 179
    invoke-static {v4}, LX/011C;->A00(LX/04qf;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    invoke-static {v4}, LX/0DFk;->A00(LX/04qf;)LX/04qf;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    sget-object v0, LX/04qA;->A0F:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-le v0, v8, :cond_c

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-double v4, v8

    .line 214
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    mul-double/2addr v4, v8

    .line 220
    double-to-int v0, v4

    .line 221
    const/4 v9, 0x1

    .line 222
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    sub-int/2addr v6, v0

    .line 227
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v0, v4

    .line 247
    check-cast v0, LX/03Ca;

    .line 248
    .line 249
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 250
    .line 251
    iget-object v2, v0, LX/03Bl;->A02:LX/04qf;

    .line 252
    .line 253
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_4

    .line 258
    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v8, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/util/List;

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    new-instance v0, LX/0JZm;

    .line 304
    .line 305
    invoke-direct {v0, v2}, LX/0JZm;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v0, LX/02xy;

    .line 313
    .line 314
    invoke-direct {v0, v2}, LX/02xy;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    sget-object v0, LX/0Mbp;->A00:LX/0Mbp;

    .line 330
    .line 331
    new-instance v5, Ljava/util/PriorityQueue;

    .line 332
    .line 333
    invoke-direct {v5, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-ge v0, v6, :cond_8

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, LX/02xy;

    .line 355
    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    invoke-virtual {v2}, LX/02xy;->A07()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, LX/03Ca;

    .line 363
    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 367
    .line 368
    iget-object v0, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_c

    .line 388
    .line 389
    iget-object v0, v1, LX/04qA;->A06:LX/0VUU;

    .line 390
    .line 391
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, LX/0g25;

    .line 396
    .line 397
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    :try_start_6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, LX/0g25;

    .line 403
    .line 404
    new-instance v6, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v5, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_a

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object v1, v2

    .line 429
    check-cast v1, Ljava/lang/String;

    .line 430
    .line 431
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 432
    :try_start_7
    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v8, LX/0g25;->A01:Ljava/util/Map;

    .line 436
    .line 437
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 441
    :try_start_8
    monitor-exit v8

    .line 442
    if-eqz v0, :cond_9

    .line 443
    .line 444
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 454
    :try_start_a
    throw v0

    .line 455
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface {v3, v0}, LX/00Y9;->GxP(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_b
    invoke-interface {v3, v5}, LX/00Y9;->Aou(Ljava/util/Collection;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 476
    .line 477
    .line 478
    :try_start_b
    monitor-exit v9

    .line 479
    goto :goto_7

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    monitor-exit v9

    .line 482
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 483
    :catchall_2
    move-exception v1

    .line 484
    monitor-exit v7

    .line 485
    throw v1

    .line 486
    :cond_c
    :goto_7
    monitor-exit v7

    .line 487
    :cond_d
    return-void

    .line 488
    :catchall_3
    :try_start_c
    move-exception v0

    .line 489
    monitor-exit v5

    .line 490
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 491
    :catchall_4
    move-exception v0

    .line 492
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 493
    :catchall_5
    move-exception v1

    .line 494
    invoke-static {v4, v0}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    throw v1
.end method

.method public static final A03(LX/04qA;Ljava/util/Set;)V
    .locals 6

    .line 0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v5, LX/05hY;

    .line 3
    .line 4
    invoke-direct {v5, p0, v0}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LX/04qA;->A01:LX/00Y9;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LX/00Y9;->GxQ(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "remove_signals_empty"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v2, v5, LX/05hY;->A02:LX/01zy;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v1, 0x309e2efd

    .line 24
    .line 25
    .line 26
    iget v0, v5, LX/05hY;->A01:I

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0, v4, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v5}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-static {v5, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method


# virtual methods
.method public final Arc(LX/0Pt5;LX/0rbl;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/04qA;->A00:LX/04qa;

    .line 13
    .line 14
    iget-object v1, v0, LX/04qa;->A03:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :cond_1
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, LX/04qA;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1, p0, p2}, LX/04qA;->A00(LX/0Pt5;LX/04qA;LX/0rbl;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-static {p1, p0, p2}, LX/04qA;->A00(LX/0Pt5;LX/04qA;LX/0rbl;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    invoke-static {p1, p0, p2}, LX/04qA;->A00(LX/0Pt5;LX/04qA;LX/0rbl;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final FuO(LX/03Ca;)V
    .locals 10

    .line 0
    move-object v3, p1

    .line 1
    sget-object v1, LX/04qA;->A0G:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v5, p1, LX/03Ca;->A01:LX/03Bl;

    .line 4
    .line 5
    iget-object v0, v5, LX/03Bl;->A02:LX/04qf;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/04qA;->A00:LX/04qa;

    .line 14
    .line 15
    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    .line 16
    .line 17
    const-wide v0, 0x811124000061e4L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean v0, p1, LX/03Ca;->A04:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/04qA;->A0A:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v1, LX/041J;->A00:LX/041J;

    .line 50
    .line 51
    iget-object v0, p0, LX/04qA;->A0B:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/041J;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v4, p1, LX/03Ca;->A00:LX/026g;

    .line 58
    .line 59
    iget-object v7, p1, LX/03Ca;->A03:Ljava/lang/Long;

    .line 60
    .line 61
    iget-boolean v9, p1, LX/03Ca;->A05:Z

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    new-instance v3, LX/03Ca;

    .line 65
    .line 66
    invoke-direct/range {v3 .. v9}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, LX/04qA;->A0D:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LX/04qA;->A0C:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v1, p0, LX/04qA;->A0E:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v0, LX/0qyT;

    .line 89
    .line 90
    invoke-direct {v0, p0, v3}, LX/0qyT;-><init>(LX/04qA;LX/03Ca;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-static {p0, v3}, LX/04qA;->A02(LX/04qA;LX/03Ca;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final H7M(LX/0rbl;)Ljava/util/List;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v2, LX/05hY;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    instance-of v0, p1, LX/05hZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object v1, p0, LX/04qA;->A01:LX/00Y9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    invoke-interface {v1}, LX/00Y9;->B2B()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    move-object v0, p1

    .line 24
    check-cast v0, LX/05hZ;

    .line 25
    .line 26
    iget-object v0, v0, LX/05hZ;->A00:LX/04qf;

    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/00Y9;->DPV(LX/04qf;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {p1, v0}, LX/0rbl;->H7N(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
