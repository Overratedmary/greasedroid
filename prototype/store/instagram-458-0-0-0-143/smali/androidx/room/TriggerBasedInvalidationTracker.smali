.class public final Landroidx/room/TriggerBasedInvalidationTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:[Ljava/lang/String;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/05ch;

.field public final A02:Landroidx/room/ObservedTableVersions;

.field public final A03:LX/06Pd;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "UPDATE"

    .line 1
    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v0, "INSERT"

    .line 6
    .line 7
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/06Pd;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p6, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Z

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, LX/07s4;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/07s4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    .line 35
    .line 36
    array-length v5, p5

    .line 37
    new-array v4, v5, [Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    if-ge v6, v5, :cond_1

    .line 40
    .line 41
    aget-object v0, p5, v6

    .line 42
    .line 43
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/Map;

    .line 59
    .line 60
    aget-object v1, p5, v6

    .line 61
    .line 62
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    aput-object v0, v4, v6

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput-object v4, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    .line 134
    .line 135
    invoke-static {v3, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    .line 144
    .line 145
    array-length v1, v0

    .line 146
    new-instance v0, LX/05ch;

    .line 147
    .line 148
    invoke-direct {v0, v1}, LX/05ch;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/05ch;

    .line 152
    .line 153
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    .line 154
    .line 155
    array-length v1, v0

    .line 156
    new-instance v0, Landroidx/room/ObservedTableVersions;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Landroidx/room/ObservedTableVersions;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:Landroidx/room/ObservedTableVersions;

    .line 162
    .line 163
    return-void
.end method

.method public static final A00(LX/0Dkn;Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    instance-of v0, p2, LX/07tz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/07tz;

    .line 7
    .line 8
    iget v0, v4, LX/07tz;->$t:I

    .line 9
    .line 10
    if-ne v0, v6, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/07tz;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/07tz;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v5, v4, LX/07tz;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v4, LX/07tz;->A00:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    const/16 v0, 0x2a

    .line 46
    .line 47
    new-instance v4, LX/07tz;

    .line 48
    .line 49
    invoke-direct {v4, p1, p2, v6, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, v5, LX/01to;

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    new-instance v1, LX/07s6;

    .line 58
    .line 59
    invoke-direct {v1, v6}, LX/07s6;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    iput v6, v4, LX/07tz;->A00:I

    .line 65
    .line 66
    const-string/jumbo v0, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, v4, v1}, LX/0Dkn;->I0W(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v3, :cond_3

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_2
    iget-object p0, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, LX/0Dkn;

    .line 79
    .line 80
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v1, v5

    .line 84
    check-cast v1, Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iput-object v1, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, v4, LX/07tz;->A00:I

    .line 95
    .line 96
    const-string/jumbo v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0, v4}, LX/00rV;->A00(LX/0Dkn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v3, :cond_5

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_4
    iget-object v1, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-object v1

    .line 112
    :cond_6
    check-cast v5, LX/01to;

    .line 113
    .line 114
    iget-object v0, v5, LX/01to;->A00:Ljava/lang/Throwable;

    .line 115
    .line 116
    throw v0
.end method

.method public static final A01(LX/0Dkn;Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    .line 0
    instance-of v0, p2, LX/00rU;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, LX/00rU;

    .line 6
    .line 7
    iget v2, v4, LX/00rU;->A03:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v4, LX/00rU;->A03:I

    .line 17
    .line 18
    :goto_0
    iget-object v8, v4, LX/00rU;->A07:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    iget v1, v4, LX/00rU;->A03:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    if-eq v1, v3, :cond_6

    .line 31
    .line 32
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    new-instance v4, LX/00rU;

    .line 42
    .line 43
    invoke-direct {v4, p1, p2}, LX/00rU;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, v8, LX/01to;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string v0, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", 0)"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object p0, v4, LX/00rU;->A04:Ljava/lang/Object;

    .line 74
    .line 75
    iput p3, v4, LX/00rU;->A00:I

    .line 76
    .line 77
    iput v2, v4, LX/00rU;->A03:I

    .line 78
    .line 79
    invoke-static {p0, v0, v4}, LX/00rV;->A00(LX/0Dkn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_3
    iget p3, v4, LX/00rU;->A00:I

    .line 87
    .line 88
    iget-object p0, v4, LX/00rU;->A04:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, LX/0Dkn;

    .line 91
    .line 92
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object v7, v0, p3

    .line 98
    .line 99
    sget-object v6, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    const/4 v1, 0x0

    .line 103
    :cond_5
    aget-object v10, v6, v1

    .line 104
    .line 105
    iget-boolean v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Z

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    const-string/jumbo v11, "TEMP"

    .line 110
    .line 111
    .line 112
    :goto_1
    const-string/jumbo v0, "room_table_modification_trigger_"

    .line 113
    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x5f

    .line 124
    .line 125
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v0, "CREATE "

    .line 136
    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " TRIGGER IF NOT EXISTS `"

    .line 146
    .line 147
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "` AFTER "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " ON `"

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, " AND invalidated = 0; END"

    .line 180
    .line 181
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object p0, v4, LX/00rU;->A04:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v7, v4, LX/00rU;->A05:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, v4, LX/00rU;->A06:Ljava/lang/Object;

    .line 193
    .line 194
    iput p3, v4, LX/00rU;->A00:I

    .line 195
    .line 196
    iput v1, v4, LX/00rU;->A01:I

    .line 197
    .line 198
    iput v2, v4, LX/00rU;->A02:I

    .line 199
    .line 200
    iput v3, v4, LX/00rU;->A03:I

    .line 201
    .line 202
    invoke-static {p0, v0, v4}, LX/00rV;->A00(LX/0Dkn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v5, :cond_7

    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_6
    iget v2, v4, LX/00rU;->A02:I

    .line 210
    .line 211
    iget v1, v4, LX/00rU;->A01:I

    .line 212
    .line 213
    iget p3, v4, LX/00rU;->A00:I

    .line 214
    .line 215
    iget-object v6, v4, LX/00rU;->A06:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, [Ljava/lang/String;

    .line 218
    .line 219
    iget-object v7, v4, LX/00rU;->A05:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    iget-object p0, v4, LX/00rU;->A04:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, LX/0Dkn;

    .line 226
    .line 227
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    if-lt v1, v2, :cond_5

    .line 233
    .line 234
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v5

    .line 237
    :cond_8
    const-string v11, ""

    .line 238
    .line 239
    goto :goto_1
.end method

.method public static final A02(LX/0Dkn;Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    .line 0
    instance-of v0, p2, LX/0LeA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, LX/0LeA;

    .line 6
    .line 7
    iget v2, v5, LX/0LeA;->A02:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v5, LX/0LeA;->A02:I

    .line 17
    .line 18
    :goto_0
    iget-object v2, v5, LX/0LeA;->A06:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    iget v1, v5, LX/0LeA;->A02:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eq v1, v4, :cond_3

    .line 28
    .line 29
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    new-instance v5, LX/0LeA;

    .line 39
    .line 40
    invoke-direct {v5, p1, p2}, LX/0LeA;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object v3, v0, p3

    .line 50
    .line 51
    sget-object v7, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v8, 0x3

    .line 55
    :cond_2
    aget-object v2, v7, v9

    .line 56
    .line 57
    const-string/jumbo v0, "room_table_modification_trigger_"

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x5f

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v0, "DROP TRIGGER IF EXISTS `"

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x60

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object p0, v5, LX/0LeA;->A03:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v3, v5, LX/0LeA;->A04:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v7, v5, LX/0LeA;->A05:Ljava/lang/Object;

    .line 104
    .line 105
    iput v9, v5, LX/0LeA;->A00:I

    .line 106
    .line 107
    iput v8, v5, LX/0LeA;->A01:I

    .line 108
    .line 109
    iput v4, v5, LX/0LeA;->A02:I

    .line 110
    .line 111
    invoke-static {p0, v0, v5}, LX/00rV;->A00(LX/0Dkn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v6, :cond_4

    .line 116
    .line 117
    return-object v6

    .line 118
    :cond_3
    iget v8, v5, LX/0LeA;->A01:I

    .line 119
    .line 120
    iget v9, v5, LX/0LeA;->A00:I

    .line 121
    .line 122
    iget-object v7, v5, LX/0LeA;->A05:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, [Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v5, LX/0LeA;->A04:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, v5, LX/0LeA;->A03:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, LX/0Dkn;

    .line 133
    .line 134
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    if-lt v9, v8, :cond_2

    .line 140
    .line 141
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v6
.end method

.method public static final A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p1, LX/07tz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/07tz;

    .line 7
    .line 8
    iget v1, v0, LX/07tz;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LX/07tz;

    .line 18
    .line 19
    iget v2, v4, LX/07tz;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/07tz;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v9, v4, LX/07tz;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v4, LX/07tz;->A00:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    const/16 v0, 0x2a

    .line 51
    .line 52
    new-instance v4, LX/07tz;

    .line 53
    .line 54
    invoke-direct {v4, p0, p1, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v8, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, LX/05au;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    instance-of v0, v9, LX/01to;

    .line 64
    .line 65
    if-nez v0, :cond_f

    .line 66
    .line 67
    iget-object v7, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/06Pd;

    .line 68
    .line 69
    iget-object v8, v7, LX/06Pd;->A08:LX/05au;

    .line 70
    .line 71
    monitor-enter v8

    .line 72
    :try_start_0
    iget-object v0, v8, LX/05au;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object v0, v8, LX/05au;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    monitor-exit v8

    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_2

    .line 89
    :goto_1
    monitor-exit v8

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_2
    if-eqz v0, :cond_e

    .line 92
    .line 93
    :try_start_1
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    sget-object v0, LX/018H;->A00:LX/018H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v8}, LX/05au;->A00()V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    :try_start_2
    const/4 v2, 0x0

    .line 126
    const/4 v1, 0x4

    .line 127
    new-instance v0, LX/08hF;

    .line 128
    .line 129
    invoke-direct {v0, p0, v2, v1}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, v4, LX/07tz;->A00:I

    .line 135
    .line 136
    invoke-virtual {v7, v4, v0, v3}, LX/06Pd;->A07(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-ne v9, v6, :cond_8

    .line 141
    .line 142
    return-object v6

    .line 143
    :goto_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v9, Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:Landroidx/room/ObservedTableVersions;

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    iget-object v7, v1, Landroidx/room/ObservedTableVersions;->A00:LX/021X;

    .line 163
    .line 164
    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v5, v6

    .line 169
    check-cast v5, [I

    .line 170
    .line 171
    array-length v4, v5

    .line 172
    new-array v3, v4, [I

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    :goto_5
    if-ge v2, v4, :cond_b

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    aget v0, v5, v2

    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    :cond_a
    aput v0, v3, v2

    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    :cond_c
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-virtual {v8}, LX/05au;->A00()V

    .line 208
    .line 209
    .line 210
    return-object v9

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    invoke-virtual {v8}, LX/05au;->A00()V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_e
    sget-object v6, LX/018H;->A00:LX/018H;

    .line 217
    .line 218
    return-object v6

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    monitor-exit v8

    .line 221
    throw v0

    .line 222
    :cond_f
    check-cast v9, LX/01to;

    .line 223
    .line 224
    iget-object v0, v9, LX/01to;->A00:Ljava/lang/Throwable;

    .line 225
    .line 226
    throw v0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p1, LX/07tz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/07tz;

    .line 7
    .line 8
    iget v1, v0, LX/07tz;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LX/07tz;

    .line 18
    .line 19
    iget v2, v4, LX/07tz;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/07tz;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v2, v4, LX/07tz;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v4, LX/07tz;->A00:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v7, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    const/16 v0, 0x2a

    .line 51
    .line 52
    new-instance v4, LX/07tz;

    .line 53
    .line 54
    invoke-direct {v4, p0, p1, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v3, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, LX/05au;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    instance-of v0, v2, LX/01to;

    .line 67
    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    iget-object v6, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/06Pd;

    .line 71
    .line 72
    iget-object v3, v6, LX/06Pd;->A08:LX/05au;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    :try_start_1
    iget-object v0, v3, LX/05au;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    monitor-exit v3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :try_start_2
    iget-object v0, v3, LX/05au;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    monitor-exit v3

    .line 91
    const/4 v1, 0x0

    .line 92
    :try_start_3
    const/4 v0, 0x2

    .line 93
    new-instance v2, LX/08el;

    .line 94
    .line 95
    invoke-direct {v2, p0, v1, v0}, LX/08el;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v4, LX/07tz;->A01:Ljava/lang/Object;

    .line 99
    .line 100
    iput v7, v4, LX/07tz;->A00:I

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    iget-object v0, v3, LX/05au;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    iget-object v0, v6, LX/06Pd;->A02:LX/05bc;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    const-string/jumbo v0, "connectionManager"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :try_start_4
    iget-object v0, v0, LX/05bc;->A05:LX/0Mdl;

    .line 127
    .line 128
    invoke-interface {v0, v4, v2, v1}, LX/0Mdl;->I0F(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v5, :cond_7

    .line 133
    .line 134
    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :cond_7
    :goto_1
    invoke-virtual {v3}, LX/05au;->A00()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v5

    .line 141
    :cond_8
    :try_start_5
    const-string v0, "Database is closed"

    .line 142
    .line 143
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    invoke-virtual {v3}, LX/05au;->A00()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    monitor-exit v3

    .line 156
    throw v0

    .line 157
    :cond_9
    check-cast v2, LX/01to;

    .line 158
    .line 159
    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    .line 160
    .line 161
    throw v0
.end method

.method public final A05([Ljava/lang/String;)LX/017L;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v5, LX/02kd;

    .line 5
    .line 6
    invoke-direct {v5}, LX/02kd;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v4, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    aget-object v2, p1, v3

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v5}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v0, v6, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, [Ljava/lang/String;

    .line 52
    .line 53
    array-length v5, v6

    .line 54
    new-array v4, v5, [I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_2
    if-ge v3, v5, :cond_3

    .line 58
    .line 59
    aget-object v2, v6, v3

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    .line 62
    .line 63
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aput v0, v4, v3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string/jumbo v1, "There is no table with name "

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    new-instance v0, LX/017L;

    .line 108
    .line 109
    invoke-direct {v0, v6, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/06Pd;

    .line 20
    .line 21
    iget-object v4, v0, LX/06Pd;->A06:LX/1aA8;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "coroutineScope"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_0
    const-string/jumbo v0, "Room Invalidation Tracker Refresh"

    .line 37
    .line 38
    .line 39
    new-instance v3, LX/05lk;

    .line 40
    .line 41
    invoke-direct {v3, v0}, LX/05lk;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v0, 0x5

    .line 46
    new-instance v1, LX/08hF;

    .line 47
    .line 48
    invoke-direct {v1, p2, p0, v2, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 52
    .line 53
    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
