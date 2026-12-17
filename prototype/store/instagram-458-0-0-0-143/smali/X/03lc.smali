.class public final LX/03lc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0ahm;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03lc;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LX/03lc;->A00:I

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/03lc;->A02:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/02ku;->A05()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v1, 0x3a2d2c7e

    .line 37
    .line 38
    .line 39
    iget v0, p0, LX/03lc;->A00:I

    .line 40
    .line 41
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static final A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;
    .locals 5

    .line 0
    new-instance v4, LX/04bj;

    .line 1
    .line 2
    invoke-direct {v4}, LX/04bj;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "event_type"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v4, v0, p1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "stack_token"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0, p2, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "container_module"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0, p3, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "analytics_module"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0, p3, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "surface"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0, p4, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ranking_session_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0, p5, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "cscd_session_id"

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/03lc;->A02:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, LX/03lc;->A00:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v1, 0x2

    .line 57
    const-string/jumbo v0, "marker_instance_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    if-eqz p6, :cond_0

    .line 64
    .line 65
    const-string/jumbo v0, "viewer_group_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0, p6, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/03lc;
    .locals 2

    .line 0
    const/4 v0, 0x7

    .line 1
    new-instance v1, LX/08cJ;

    .line 2
    .line 3
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-class v0, LX/03lc;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/03lc;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, "itemList"

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/04bj;

    .line 11
    .line 12
    invoke-direct {v0}, LX/04bj;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "analytics_module"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "surface"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p2, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "client_position"

    .line 28
    .line 29
    .line 30
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v4, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "client_recorded_request_time"

    .line 38
    .line 39
    .line 40
    invoke-static/range {p11 .. p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v4, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v1, p13, v4

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string/jumbo v4, "impressed_time"

    .line 54
    .line 55
    .line 56
    invoke-static/range {p13 .. p14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v4, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "colliding_meta_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v3, p4, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p5, :cond_3

    .line 85
    .line 86
    const-string/jumbo v1, "collision_source"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p5, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p6, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, "ad_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p6, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz p7, :cond_5

    .line 101
    .line 102
    const-string/jumbo v1, "colliding_analytics_module"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p7, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    if-eqz p8, :cond_6

    .line 109
    .line 110
    const-string/jumbo v1, "colliding_surface"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, p8, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    if-eqz p9, :cond_7

    .line 117
    .line 118
    const-string/jumbo v1, "meta_id"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, p9, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget v3, p0, LX/03lc;->A00:I

    .line 129
    .line 130
    const-string/jumbo v2, "ad_collision"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const v0, 0x3a2d2c7e

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    new-instance v5, LX/04bj;

    .line 1
    .line 2
    invoke-direct {v5}, LX/04bj;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ad_and_netego_request_information"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v5, v0, p1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v6, ", "

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const-string v7, ""

    .line 79
    .line 80
    const-string v9, "..."

    .line 81
    .line 82
    const/4 v12, -0x1

    .line 83
    move-object v8, v7

    .line 84
    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "ad_and_netego_realtime_information"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v3, p0, LX/03lc;->A00:I

    .line 99
    .line 100
    const-string v2, "FETCH_AD_START"

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v0, 0x3a2d2c7e

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    new-instance v5, LX/04bj;

    .line 1
    .line 2
    invoke-direct {v5}, LX/04bj;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ad_and_netego_request_information"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v5, v0, p1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v6, ", "

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const-string v7, ""

    .line 79
    .line 80
    const-string v9, "..."

    .line 81
    .line 82
    const/4 v12, -0x1

    .line 83
    move-object v8, v7

    .line 84
    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "ad_and_netego_realtime_information"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v3, p0, LX/03lc;->A00:I

    .line 99
    .line 100
    const-string v2, "FETCH_ORGANIC"

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v0, 0x3a2d2c7e

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, 0x87f362f    # 7.6799964E-34f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v2, p0, LX/03lc;->A00:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const v0, 0x3a2d2c7e

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 18
    .line 19
    .line 20
    const v0, 0x1980efaf

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    .line 0
    const v0, 0x6f769a09

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v1, 0x3a2d2c7e

    .line 12
    .line 13
    .line 14
    iget v0, p0, LX/03lc;->A00:I

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 17
    .line 18
    .line 19
    const v0, 0x2155e4b4

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 7

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/06us;->A00:LX/06us;

    .line 3
    .line 4
    iget-object v1, p0, LX/03lc;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    sget-object v2, LX/0kGo;->A00:LX/06Vx;

    .line 7
    .line 8
    sget-object v3, LX/0kGo;->A01:LX/06Vx;

    .line 9
    .line 10
    sget-object v4, LX/0kGf;->A01:LX/06Vx;

    .line 11
    .line 12
    sget-object v5, LX/0kGf;->A00:LX/06Vx;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual/range {v0 .. v6}, LX/06us;->shouldEnableFix(Lcom/instagram/common/session/UserSession;LX/06Vx;LX/06Vx;LX/06Vx;LX/06Vx;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
