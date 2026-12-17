.class public final LX/01zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static final A0T:LX/02aa;

.field public static final A0U:LX/02aa;

.field public static final A0V:LX/02aa;

.field public static final A0W:LX/02aa;

.field public static final A0X:LX/02aa;

.field public static final A0Y:LX/02aa;

.field public static final A0Z:LX/02aa;

.field public static final A0a:LX/02aa;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A02:LX/06e8;

.field public A03:LX/04gf;

.field public A04:LX/04eA;

.field public A05:LX/02ai;

.field public A06:LX/04dj;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/02ai;

.field public A0D:LX/04dv;

.field public A0E:Z

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/02ah;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/1aA8;

.field public volatile A0Q:LX/04eA;

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v1, "no_surface_attached"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v0, LX/02aa;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/01zv;->A0Z:LX/02aa;

    .line 10
    .line 11
    const-string/jumbo v1, "different_surface_attached"

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/02aa;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/01zv;->A0X:LX/02aa;

    .line 20
    .line 21
    const-string/jumbo v1, "navigated_away"

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/02aa;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/01zv;->A0Y:LX/02aa;

    .line 30
    .line 31
    const-string/jumbo v1, "backgrounded"

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/02aa;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/01zv;->A0T:LX/02aa;

    .line 40
    .line 41
    const-string/jumbo v1, "killed_by_task_removal"

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/02aa;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/01zv;->A0W:LX/02aa;

    .line 50
    .line 51
    const-string/jumbo v1, "killed_by_back_button"

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/02aa;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LX/01zv;->A0U:LX/02aa;

    .line 60
    .line 61
    const-string/jumbo v1, "app_start_marker_dropped"

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/02aa;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/01zv;->A0V:LX/02aa;

    .line 70
    .line 71
    const-string/jumbo v1, "startup_tracking_timeout"

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/02aa;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/01zv;->A0a:LX/02aa;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(LX/0VUU;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01zv;->A0K:LX/0VUU;

    .line 4
    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    new-instance v1, LX/08dG;

    .line 8
    .line 9
    invoke-direct {v1, v3}, LX/08dG;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/01zv;->A0L:LX/0VUU;

    .line 19
    .line 20
    new-instance v1, LX/08fX;

    .line 21
    .line 22
    invoke-direct {v1, p0, v3}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/017N;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/01zv;->A0J:LX/0VUU;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/01zv;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/01zv;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const-string/jumbo v0, "unknown"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/01zv;->A09:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, LX/017K;->A02:LX/017K;

    .line 52
    .line 53
    const/16 v1, 0x13

    .line 54
    .line 55
    new-instance v0, LX/08dG;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LX/01zv;->A0N:LX/0VUU;

    .line 65
    .line 66
    new-instance v0, LX/02ah;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/01zv;->A0G:LX/02ah;

    .line 72
    .line 73
    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    .line 74
    .line 75
    new-instance v0, LX/02ai;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, LX/02ai;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/01zv;->A05:LX/02ai;

    .line 81
    .line 82
    new-instance v0, LX/02ai;

    .line 83
    .line 84
    invoke-direct {v0, v2, v1}, LX/02ai;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LX/01zv;->A0C:LX/02ai;

    .line 88
    .line 89
    new-instance v0, LX/06e8;

    .line 90
    .line 91
    invoke-direct {v0}, LX/06e8;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LX/01zv;->A02:LX/06e8;

    .line 95
    .line 96
    iput-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 97
    .line 98
    const/16 v0, 0x19

    .line 99
    .line 100
    new-instance v1, LX/08fX;

    .line 101
    .line 102
    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/017N;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, LX/01zv;->A0O:LX/0VUU;

    .line 111
    .line 112
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 113
    .line 114
    const v1, 0x47c41518

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LX/01zv;->A0P:LX/1aA8;

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    new-instance v0, LX/08dG;

    .line 136
    .line 137
    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, LX/01zv;->A0M:LX/0VUU;

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v0, Landroid/os/Handler;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, LX/01zv;->A0F:Landroid/os/Handler;

    .line 156
    .line 157
    new-instance v0, LX/02an;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v2, LX/02ay;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    const-string v1, "/clips/discover"

    .line 168
    .line 169
    const-string v0, "/clips/homecoming"

    .line 170
    .line 171
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v0, LX/02bb;

    .line 180
    .line 181
    invoke-direct {v0, v1}, LX/02bb;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static final A00(Landroid/content/Context;)J
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v2, "last_app_start_timestamp"

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final A01(Landroid/content/Context;)LX/07Tc;
    .locals 2

    .line 0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string v0, "INVOKE_RETURN"

    .line 7
    .line 8
    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    const-string v1, "AppStartupTracker"

    .line 17
    .line 18
    new-instance v0, LX/07Tc;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/04UE;
    .locals 5

    .line 0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    invoke-static {v0}, LX/01zv;->A04(LX/07Da;)LX/01zv;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "_begin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "Activity"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "_start"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    sget-object v1, LX/02vt;->A0E:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, LX/04UE;

    .line 72
    .line 73
    invoke-direct {v0, p0}, LX/04UE;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static final A03()LX/01zv;
    .locals 3

    .line 0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-instance v1, LX/08fX;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/01zv;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/01zv;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final A04(LX/07Da;)LX/01zv;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-instance v1, LX/08fX;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/01zv;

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
    check-cast v0, LX/01zv;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    .line 0
    sget-object v6, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    const/16 v5, 0x10

    .line 3
    .line 4
    new-instance v0, LX/08fX;

    .line 5
    .line 6
    invoke-direct {v0, v6, v5}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v4, LX/01zv;

    .line 10
    .line 11
    invoke-virtual {v6, v4, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/01zv;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "_START"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v0, LX/08fX;

    .line 49
    .line 50
    invoke-direct {v0, v6, v5}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/01zv;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "_END"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method

.method public static final A06(Landroid/content/Context;LX/07Dc;LX/01zv;LX/02vs;J)V
    .locals 23

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    move-wide/from16 v10, p4

    .line 3
    .line 4
    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 5
    .line 6
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 7
    .line 8
    .line 9
    move-result-wide v19

    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    iget-object v0, v5, LX/01zv;->A06:LX/04dj;

    .line 13
    .line 14
    move-object/from16 p5, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/04dj;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/04dj;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v5, LX/01zv;->A06:LX/04dj;

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v5, LX/01zv;->A08:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v0, v5, LX/01zv;->A0Q:LX/04eA;

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    if-nez v0, :cond_f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 54
    .line 55
    const-wide v0, 0x8104ee001d1621L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v5, LX/01zv;->A0D:LX/04dv;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v5, LX/01zv;->A0P:LX/1aA8;

    .line 80
    .line 81
    new-instance v0, LX/04dv;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, LX/04dv;-><init>(Landroid/content/Context;LX/1aA8;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v5, LX/01zv;->A0D:LX/04dv;

    .line 87
    .line 88
    sput-object v0, LX/02vt;->A04:LX/04dv;

    .line 89
    .line 90
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-boolean v2, v5, LX/01zv;->A0E:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static/range {p5 .. p5}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, v5, LX/01zv;->A0C:LX/02ai;

    .line 102
    .line 103
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v21, LX/04eA;

    .line 111
    .line 112
    move-object/from16 v4, p3

    .line 113
    .line 114
    move-object/from16 p0, v2

    .line 115
    .line 116
    move-object/from16 p1, v5

    .line 117
    .line 118
    move-object/from16 p2, v4

    .line 119
    .line 120
    move-wide/from16 p3, v0

    .line 121
    .line 122
    invoke-direct/range {v21 .. v27}, LX/04eA;-><init>(Landroid/content/Context;LX/02ai;LX/01zv;LX/02vs;J)V

    .line 123
    .line 124
    .line 125
    iput-boolean v6, v5, LX/01zv;->A0E:Z

    .line 126
    .line 127
    instance-of v13, v7, Lcom/instagram/common/session/UserSession;

    .line 128
    .line 129
    if-eqz v13, :cond_3

    .line 130
    .line 131
    move-object v3, v7

    .line 132
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 133
    .line 134
    :goto_0
    move-object/from16 v2, v21

    .line 135
    .line 136
    iput-object v3, v2, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 137
    .line 138
    iput-object v2, v5, LX/01zv;->A0Q:LX/04eA;

    .line 139
    .line 140
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-wide v2, 0x2041160e00007965L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 150
    .line 151
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    sget-object v8, LX/00gv;->A05:LX/01bb;

    .line 158
    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    monitor-enter v8

    .line 162
    const/4 v2, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v3, 0x0

    .line 165
    goto :goto_0

    .line 166
    :goto_1
    :try_start_0
    iput-boolean v2, v8, LX/01bb;->A06:Z

    .line 167
    .line 168
    iget-object v3, v8, LX/01bb;->A0A:Ljava/util/List;

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, LX/00st;

    .line 190
    .line 191
    invoke-interface {v2}, LX/00st;->F4V()V

    .line 192
    .line 193
    .line 194
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw v0

    .line 198
    :cond_4
    monitor-exit v8

    .line 199
    :cond_5
    sget-object v14, LX/02vs;->A03:LX/02vs;

    .line 200
    .line 201
    if-eq v4, v14, :cond_6

    .line 202
    .line 203
    iget-object v2, v5, LX/01zv;->A0G:LX/02ah;

    .line 204
    .line 205
    iget-boolean v2, v2, LX/02ah;->A04:Z

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 210
    .line 211
    invoke-static {v2}, LX/01zv;->A04(LX/07Da;)LX/01zv;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, LX/01zv;->A0J:LX/0VUU;

    .line 216
    .line 217
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, LX/07Qh;

    .line 222
    .line 223
    invoke-virtual {v2}, LX/07Qh;->A02()V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const-wide v2, 0x8104ee00011617L

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 236
    .line 237
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_8

    .line 242
    .line 243
    const-string/jumbo v3, "activity"

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, p5

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 253
    .line 254
    .line 255
    if-nez v8, :cond_7

    .line 256
    .line 257
    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_7
    check-cast v8, Landroid/app/ActivityManager;

    .line 266
    .line 267
    iget-object v3, v5, LX/01zv;->A0Q:LX/04eA;

    .line 268
    .line 269
    if-eqz v3, :cond_8

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v3, LX/04eA;->A06:Ljava/lang/Boolean;

    .line 280
    .line 281
    :cond_8
    const-wide/16 v8, -0x1

    .line 282
    .line 283
    const v12, 0xea000b

    .line 284
    .line 285
    .line 286
    cmp-long v2, v10, v8

    .line 287
    .line 288
    if-nez v2, :cond_12

    .line 289
    .line 290
    iget-object v15, v5, LX/01zv;->A0L:LX/0VUU;

    .line 291
    .line 292
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, LX/03oA;

    .line 297
    .line 298
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 299
    .line 300
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 305
    .line 306
    invoke-interface {v2, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    invoke-static {v4, v2, v3}, LX/02vt;->A03(LX/02vs;J)V

    .line 314
    .line 315
    .line 316
    :goto_3
    if-eq v4, v14, :cond_9

    .line 317
    .line 318
    move-wide/from16 v10, v19

    .line 319
    .line 320
    :cond_9
    const v13, 0xea3fbb

    .line 321
    .line 322
    .line 323
    if-ne v4, v14, :cond_11

    .line 324
    .line 325
    sget-object v7, LX/09vi;->A00:LX/01du;

    .line 326
    .line 327
    if-eqz v7, :cond_10

    .line 328
    .line 329
    new-instance v6, LX/01dv;

    .line 330
    .line 331
    invoke-direct {v6}, LX/01du;-><init>()V

    .line 332
    .line 333
    .line 334
    iget v2, v7, LX/01du;->A02:I

    .line 335
    .line 336
    iput v2, v6, LX/01du;->A02:I

    .line 337
    .line 338
    iget v2, v7, LX/01du;->A00:I

    .line 339
    .line 340
    iput v2, v6, LX/01du;->A00:I

    .line 341
    .line 342
    iget-wide v2, v7, LX/01du;->A07:J

    .line 343
    .line 344
    iput-wide v2, v6, LX/01du;->A07:J

    .line 345
    .line 346
    iget-wide v2, v7, LX/01du;->A0A:J

    .line 347
    .line 348
    iput-wide v2, v6, LX/01du;->A0A:J

    .line 349
    .line 350
    iget-wide v2, v7, LX/01du;->A09:J

    .line 351
    .line 352
    iput-wide v2, v6, LX/01du;->A09:J

    .line 353
    .line 354
    iget-wide v2, v7, LX/01du;->A08:J

    .line 355
    .line 356
    iput-wide v2, v6, LX/01du;->A08:J

    .line 357
    .line 358
    iget-wide v2, v7, LX/01du;->A0B:J

    .line 359
    .line 360
    iput-wide v2, v6, LX/01du;->A0B:J

    .line 361
    .line 362
    iget-wide v2, v7, LX/01du;->A03:J

    .line 363
    .line 364
    iput-wide v2, v6, LX/01du;->A03:J

    .line 365
    .line 366
    iget-wide v2, v7, LX/01du;->A04:J

    .line 367
    .line 368
    iput-wide v2, v6, LX/01du;->A04:J

    .line 369
    .line 370
    iget-wide v2, v7, LX/01du;->A05:J

    .line 371
    .line 372
    iput-wide v2, v6, LX/01du;->A05:J

    .line 373
    .line 374
    iget-object v2, v7, LX/01du;->A0E:LX/01ea;

    .line 375
    .line 376
    iput-object v2, v6, LX/01du;->A0E:LX/01ea;

    .line 377
    .line 378
    iget-object v2, v7, LX/01du;->A0D:LX/01ds;

    .line 379
    .line 380
    iput-object v2, v6, LX/01du;->A0D:LX/01ds;

    .line 381
    .line 382
    iget-object v2, v7, LX/01du;->A0F:LX/01li;

    .line 383
    .line 384
    iput-object v2, v6, LX/01du;->A0F:LX/01li;

    .line 385
    .line 386
    iget-object v2, v7, LX/01du;->A0G:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v2, v6, LX/01du;->A0G:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v2, v7, LX/01du;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 391
    .line 392
    iput-object v2, v6, LX/01du;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    iput-boolean v2, v6, LX/01du;->A0I:Z

    .line 396
    .line 397
    instance-of v2, v7, LX/01dv;

    .line 398
    .line 399
    if-eqz v2, :cond_a

    .line 400
    .line 401
    check-cast v7, LX/01dv;

    .line 402
    .line 403
    iget-object v2, v7, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 404
    .line 405
    iput-object v2, v6, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 406
    .line 407
    iget-object v2, v7, LX/01dv;->A0B:LX/01li;

    .line 408
    .line 409
    iput-object v2, v6, LX/01dv;->A0B:LX/01li;

    .line 410
    .line 411
    iget-wide v2, v7, LX/01dv;->A04:J

    .line 412
    .line 413
    iput-wide v2, v6, LX/01dv;->A04:J

    .line 414
    .line 415
    iget-wide v2, v7, LX/01dv;->A07:J

    .line 416
    .line 417
    iput-wide v2, v6, LX/01dv;->A07:J

    .line 418
    .line 419
    iget-wide v2, v7, LX/01dv;->A06:J

    .line 420
    .line 421
    iput-wide v2, v6, LX/01dv;->A06:J

    .line 422
    .line 423
    iget-wide v2, v7, LX/01dv;->A09:J

    .line 424
    .line 425
    iput-wide v2, v6, LX/01dv;->A09:J

    .line 426
    .line 427
    iget-wide v2, v7, LX/01dv;->A05:J

    .line 428
    .line 429
    iput-wide v2, v6, LX/01dv;->A05:J

    .line 430
    .line 431
    iget-wide v2, v7, LX/01dv;->A08:J

    .line 432
    .line 433
    iput-wide v2, v6, LX/01dv;->A08:J

    .line 434
    .line 435
    iget-wide v2, v7, LX/01dv;->A02:J

    .line 436
    .line 437
    iput-wide v2, v6, LX/01dv;->A02:J

    .line 438
    .line 439
    iget-wide v2, v7, LX/01dv;->A03:J

    .line 440
    .line 441
    iput-wide v2, v6, LX/01dv;->A03:J

    .line 442
    .line 443
    iget-boolean v2, v7, LX/01dv;->A0C:Z

    .line 444
    .line 445
    iput-boolean v2, v6, LX/01dv;->A0C:Z

    .line 446
    .line 447
    :cond_a
    invoke-virtual {v6}, LX/01dv;->A05()V

    .line 448
    .line 449
    .line 450
    :goto_4
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, LX/03oA;

    .line 455
    .line 456
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 457
    .line 458
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v22

    .line 462
    check-cast v22, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 463
    .line 464
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 465
    .line 466
    move/from16 p0, v13

    .line 467
    .line 468
    move-wide/from16 p1, v10

    .line 469
    .line 470
    move-object/from16 p4, v6

    .line 471
    .line 472
    invoke-interface/range {v22 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V

    .line 473
    .line 474
    .line 475
    :goto_5
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, LX/03oA;

    .line 480
    .line 481
    const-string/jumbo v6, "type"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v3, v13, v6, v2}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v5, LX/01zv;->A0G:LX/02ah;

    .line 492
    .line 493
    iget-boolean v2, v2, LX/02ah;->A03:Z

    .line 494
    .line 495
    if-eqz v2, :cond_b

    .line 496
    .line 497
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v10, Landroid/os/Handler;

    .line 502
    .line 503
    invoke-direct {v10, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 504
    .line 505
    .line 506
    new-instance v7, LX/04fk;

    .line 507
    .line 508
    move-object/from16 v2, v21

    .line 509
    .line 510
    invoke-direct {v7, v2, v5}, LX/04fk;-><init>(LX/04eA;LX/01zv;)V

    .line 511
    .line 512
    .line 513
    const-wide/16 v2, 0x7530

    .line 514
    .line 515
    invoke-virtual {v10, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 516
    .line 517
    .line 518
    :cond_b
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, LX/03oA;

    .line 523
    .line 524
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 525
    .line 526
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 531
    .line 532
    invoke-interface {v2, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-virtual {v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 541
    .line 542
    .line 543
    sget-object v2, LX/07Dy;->A03:[Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, LX/03oA;

    .line 553
    .line 554
    iget-object v2, v5, LX/01zv;->A0Q:LX/04eA;

    .line 555
    .line 556
    if-eqz v2, :cond_c

    .line 557
    .line 558
    iget-object v2, v2, LX/04eA;->A0P:LX/02vs;

    .line 559
    .line 560
    move-object/from16 v18, v2

    .line 561
    .line 562
    :cond_c
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v7, v12, v6, v2}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    iget-object v7, v5, LX/01zv;->A0O:LX/0VUU;

    .line 573
    .line 574
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, LX/0Nbz;

    .line 579
    .line 580
    const-string/jumbo v2, "all_start_latest_background_time"

    .line 581
    .line 582
    .line 583
    invoke-interface {v6, v2, v8, v9}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v16

    .line 587
    const-wide/16 v10, 0x0

    .line 588
    .line 589
    cmp-long v6, v16, v10

    .line 590
    .line 591
    if-lez v6, :cond_d

    .line 592
    .line 593
    sub-long v0, v0, v16

    .line 594
    .line 595
    const-wide/16 v10, 0x3e8

    .line 596
    .line 597
    div-long/2addr v0, v10

    .line 598
    long-to-int v6, v0

    .line 599
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, LX/03oA;

    .line 604
    .line 605
    const-string/jumbo v1, "seconds_since_backgrounded"

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    .line 609
    .line 610
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 615
    .line 616
    invoke-interface {v0, v12, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    :cond_d
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, LX/0Nbz;

    .line 624
    .line 625
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v0, v2, v8, v9}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 633
    .line 634
    .line 635
    if-eq v4, v14, :cond_e

    .line 636
    .line 637
    iget-object v0, v5, LX/01zv;->A0Q:LX/04eA;

    .line 638
    .line 639
    if-eqz v0, :cond_e

    .line 640
    .line 641
    iput-boolean v3, v0, LX/04eA;->A0K:Z

    .line 642
    .line 643
    :cond_e
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    sget-boolean v0, LX/01vf;->A00:Z

    .line 647
    .line 648
    new-instance v0, LX/04fq;

    .line 649
    .line 650
    invoke-direct {v0, v5}, LX/04fq;-><init>(LX/01zv;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, LX/01vf;->A00(Landroid/os/MessageQueue$IdleHandler;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 657
    .line 658
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_f
    return-void

    .line 662
    :cond_10
    const/4 v6, 0x0

    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_11
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, LX/03oA;

    .line 670
    .line 671
    invoke-virtual {v2, v13, v10, v11}, LX/03oA;->A00(IJ)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_5

    .line 675
    .line 676
    :cond_12
    if-ne v4, v14, :cond_16

    .line 677
    .line 678
    invoke-static/range {p5 .. p5}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string/jumbo v15, "all_cold_start_count_since_upgrade"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v15, v6}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    add-int/lit8 v3, v3, 0x1

    .line 690
    .line 691
    invoke-virtual {v2}, LX/07Tc;->AlX()LX/0TAI;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-interface {v2, v15, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 699
    .line 700
    .line 701
    sput v3, LX/02vt;->A05:I

    .line 702
    .line 703
    iget-object v15, v5, LX/01zv;->A0L:LX/0VUU;

    .line 704
    .line 705
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, LX/03oA;

    .line 710
    .line 711
    const v3, 0x17f0001

    .line 712
    .line 713
    .line 714
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 715
    .line 716
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 721
    .line 722
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, LX/03oA;

    .line 730
    .line 731
    const v3, 0x17f0003

    .line 732
    .line 733
    .line 734
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 735
    .line 736
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 741
    .line 742
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, LX/03oA;

    .line 750
    .line 751
    const v3, 0x34ad327d

    .line 752
    .line 753
    .line 754
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 755
    .line 756
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 761
    .line 762
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 763
    .line 764
    .line 765
    iget-object v3, v5, LX/01zv;->A0Q:LX/04eA;

    .line 766
    .line 767
    if-eqz v3, :cond_13

    .line 768
    .line 769
    const/4 v2, 0x1

    .line 770
    iput-boolean v2, v3, LX/04eA;->A0I:Z

    .line 771
    .line 772
    :cond_13
    iget-object v3, v5, LX/01zv;->A0Q:LX/04eA;

    .line 773
    .line 774
    if-eqz v3, :cond_14

    .line 775
    .line 776
    const/4 v2, 0x1

    .line 777
    iput-boolean v2, v3, LX/04eA;->A0H:Z

    .line 778
    .line 779
    :cond_14
    if-eqz v7, :cond_15

    .line 780
    .line 781
    if-eqz v13, :cond_15

    .line 782
    .line 783
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 784
    .line 785
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    const-wide v2, 0x810a1f000139ffL

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 795
    .line 796
    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_15

    .line 801
    .line 802
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 807
    .line 808
    .line 809
    move-result-wide v16

    .line 810
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 811
    .line 812
    .line 813
    sget-object v3, LX/0PhB;->A00:LX/0Gpm;

    .line 814
    .line 815
    sget-object v2, LX/0PhB;->A01:[LX/0Ngz;

    .line 816
    .line 817
    aget-object v6, v2, v6

    .line 818
    .line 819
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-interface {v3, v7, v2, v6}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 824
    .line 825
    .line 826
    :cond_15
    sget-object p4, LX/09vi;->A00:LX/01du;

    .line 827
    .line 828
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, LX/03oA;

    .line 833
    .line 834
    iget-object v2, v2, LX/03oA;->A00:LX/0VUU;

    .line 835
    .line 836
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v22

    .line 840
    check-cast v22, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 841
    .line 842
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 843
    .line 844
    move/from16 p0, v12

    .line 845
    .line 846
    move-wide/from16 p1, v10

    .line 847
    .line 848
    invoke-interface/range {v22 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V

    .line 849
    .line 850
    .line 851
    :goto_6
    invoke-static {v4, v10, v11}, LX/02vt;->A03(LX/02vs;J)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_3

    .line 855
    .line 856
    :cond_16
    iget-object v15, v5, LX/01zv;->A0L:LX/0VUU;

    .line 857
    .line 858
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, LX/03oA;

    .line 863
    .line 864
    invoke-virtual {v2, v12, v10, v11}, LX/03oA;->A00(IJ)V

    .line 865
    .line 866
    .line 867
    goto :goto_6
.end method

.method private final A07(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;LX/04eA;Ljava/lang/Long;)V
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v1, v3, LX/01zv;->A03:LX/04gf;

    .line 3
    .line 4
    const v14, 0xea000b

    .line 5
    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 10
    .line 11
    invoke-interface {v0, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/04gf;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    iget-boolean v7, v2, LX/02aa;->A01:Z

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    if-eqz v7, :cond_1c

    .line 28
    .line 29
    const-string/jumbo v1, "failure_reason"

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    xor-int/lit8 v1, v7, 0x1

    .line 40
    .line 41
    const-string/jumbo v0, "is_successful"

    .line 42
    .line 43
    .line 44
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v3, LX/01zv;->A0Q:LX/04eA;

    .line 48
    .line 49
    if-eqz v8, :cond_24

    .line 50
    .line 51
    iget-object v0, v8, LX/04eA;->A06:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string/jumbo v0, "is_background_restricted"

    .line 60
    .line 61
    .line 62
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v0, LX/02vt;->A01:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v5, "personalization_join_id"

    .line 68
    .line 69
    .line 70
    invoke-interface {v13, v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, LX/04yn;->A00:LX/04yn;

    .line 74
    .line 75
    const-string/jumbo v1, "startup/feed_delivery"

    .line 76
    .line 77
    .line 78
    sget-object v0, LX/02vt;->A01:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v1, v5, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "logger_version"

    .line 84
    .line 85
    .line 86
    const-string v0, "4"

    .line 87
    .line 88
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v8, LX/04eA;->A02:LX/02ai;

    .line 92
    .line 93
    iget-object v0, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v5, "trigger"

    .line 100
    .line 101
    .line 102
    invoke-interface {v13, v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v8, LX/04eA;->A02:LX/02ai;

    .line 106
    .line 107
    iget-object v6, v0, LX/02ai;->A00:Landroid/content/Intent;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    const-string/jumbo v1, "trigger_intent_action"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-array v0, v4, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, [Ljava/lang/String;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    :cond_3
    new-array v1, v4, [Ljava/lang/String;

    .line 139
    .line 140
    :cond_4
    const-string/jumbo v0, "trigger_intent_category"

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    const-string/jumbo v1, "fg_start_count"

    .line 147
    .line 148
    .line 149
    iget v0, v3, LX/01zv;->A00:I

    .line 150
    .line 151
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 155
    .line 156
    invoke-virtual {v0}, LX/01st;->A05()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_1b

    .line 161
    .line 162
    const-string/jumbo v1, "peeker_intent_action"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    new-array v0, v4, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, [Ljava/lang/String;

    .line 185
    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    :cond_6
    new-array v1, v4, [Ljava/lang/String;

    .line 189
    .line 190
    :cond_7
    const-string/jumbo v0, "peeker_intent_category"

    .line 191
    .line 192
    .line 193
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    :goto_1
    const-string/jumbo v0, "has_intent_peeker"

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    sget-object v0, LX/01ut;->A01:LX/01ut;

    .line 204
    .line 205
    invoke-virtual {v0, v13, v14}, LX/01ut;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "current_module"

    .line 209
    .line 210
    .line 211
    iget-object v0, v3, LX/01zv;->A09:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v3, LX/01zv;->A05:LX/02ai;

    .line 217
    .line 218
    iget-object v0, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v0, "first_user_trigger"

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, LX/01zv;->A05:LX/02ai;

    .line 231
    .line 232
    iget-object v6, v0, LX/02ai;->A00:Landroid/content/Intent;

    .line 233
    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    const-string/jumbo v1, "first_intent_action"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    new-array v0, v4, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, [Ljava/lang/String;

    .line 259
    .line 260
    if-nez v1, :cond_9

    .line 261
    .line 262
    :cond_8
    new-array v1, v4, [Ljava/lang/String;

    .line 263
    .line 264
    :cond_9
    const-string/jumbo v0, "first_intent_category"

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-boolean v0, v8, LX/04eA;->A0I:Z

    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    iget-object v0, v8, LX/04eA;->A02:LX/02ai;

    .line 275
    .line 276
    iget-object v0, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const v0, 0x17f0001

    .line 283
    .line 284
    .line 285
    invoke-interface {v13, v0, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget-object v0, v8, LX/04eA;->A09:Ljava/lang/Integer;

    .line 289
    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const-string/jumbo v0, "visible_items_count"

    .line 297
    .line 298
    .line 299
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    :cond_c
    iget-object v0, v8, LX/04eA;->A08:Ljava/lang/Integer;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const-string/jumbo v0, "thread_type_value"

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    :cond_d
    iget-object v1, v8, LX/04eA;->A0C:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    const-string/jumbo v0, "thread_type_str"

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object v1, v8, LX/04eA;->A0B:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    const-string/jumbo v0, "open_thread_id"

    .line 331
    .line 332
    .line 333
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    iget-object v1, v8, LX/04eA;->A0D:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v1, :cond_10

    .line 339
    .line 340
    const-string/jumbo v0, "transport_type"

    .line 341
    .line 342
    .line 343
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    iget-object v0, v8, LX/04eA;->A05:Ljava/lang/Boolean;

    .line 347
    .line 348
    if-eqz v0, :cond_11

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const-string/jumbo v0, "first_user_is_background"

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    :cond_11
    iget-object v0, v8, LX/04eA;->A07:Ljava/lang/Integer;

    .line 361
    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const-string/jumbo v0, "count_since_cold_start"

    .line 369
    .line 370
    .line 371
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    :cond_12
    const-string/jumbo v0, "has_peek_cold_start_intent_available"

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v14, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, "user_logged_in"

    .line 381
    .line 382
    .line 383
    iget-boolean v0, v8, LX/04eA;->A0K:Z

    .line 384
    .line 385
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v8, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    sget-object v6, LX/04yn;->A00:LX/04yn;

    .line 393
    .line 394
    const-string/jumbo v5, "startup_is_user_in_homecoming_experience"

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const-string/jumbo v0, "app_init"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v0, v5, v1}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    :cond_13
    const-string/jumbo v1, "prod"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "build_type"

    .line 411
    .line 412
    .line 413
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v8, LX/04eA;->A03:LX/0NaI;

    .line 417
    .line 418
    if-eqz v0, :cond_14

    .line 419
    .line 420
    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_14

    .line 425
    .line 426
    const-string/jumbo v0, "destination"

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    iget-object v0, v3, LX/01zv;->A0G:LX/02ah;

    .line 433
    .line 434
    iget-boolean v0, v0, LX/02ah;->A03:Z

    .line 435
    .line 436
    if-eqz v0, :cond_19

    .line 437
    .line 438
    iget-object v0, v8, LX/04eA;->A0A:Ljava/lang/String;

    .line 439
    .line 440
    if-nez v0, :cond_19

    .line 441
    .line 442
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 443
    .line 444
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_19

    .line 449
    .line 450
    :cond_15
    iget-object v6, v8, LX/04eA;->A0N:Landroid/content/Context;

    .line 451
    .line 452
    invoke-static {v6}, LX/01zv;->A00(Landroid/content/Context;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    const-wide/16 v9, 0x0

    .line 457
    .line 458
    cmp-long v0, v11, v9

    .line 459
    .line 460
    if-lez v0, :cond_1e

    .line 461
    .line 462
    iget-wide v0, v8, LX/04eA;->A0L:J

    .line 463
    .line 464
    sub-long/2addr v0, v11

    .line 465
    const-string/jumbo v5, "duration_since_last_startup"

    .line 466
    .line 467
    .line 468
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    const-string/jumbo v1, "last_app_start_trigger"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v1, v5}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-nez v0, :cond_16

    .line 489
    .line 490
    move-object v0, v5

    .line 491
    :cond_16
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string/jumbo v5, "last_app_start_type"

    .line 499
    .line 500
    .line 501
    const-string v1, "COLD"

    .line 502
    .line 503
    invoke-virtual {v0, v5, v1}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-nez v0, :cond_17

    .line 508
    .line 509
    move-object v0, v1

    .line 510
    :cond_17
    invoke-interface {v13, v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v10, v3, LX/01zv;->A0L:LX/0VUU;

    .line 514
    .line 515
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, LX/03oA;

    .line 520
    .line 521
    invoke-static {v6}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string/jumbo v5, "last_app_start_intent"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, "empty"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v5, v1}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-nez v0, :cond_18

    .line 536
    .line 537
    move-object v0, v1

    .line 538
    :cond_18
    invoke-virtual {v9, v14, v5, v0}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v8, LX/04eA;->A0P:LX/02vs;

    .line 542
    .line 543
    sget-object v0, LX/02vs;->A03:LX/02vs;

    .line 544
    .line 545
    if-ne v1, v0, :cond_1e

    .line 546
    .line 547
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 548
    .line 549
    const/16 v0, 0x1e

    .line 550
    .line 551
    if-lt v1, v0, :cond_1e

    .line 552
    .line 553
    const-string/jumbo v0, "activity"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 561
    .line 562
    .line 563
    if-nez v5, :cond_1d

    .line 564
    .line 565
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    throw v0

    .line 573
    :cond_19
    iget-object v0, v3, LX/01zv;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    const-string v10, "Marker end annotator %s threw"

    .line 588
    .line 589
    const-string v9, "AppStartupTracker"

    .line 590
    .line 591
    if-eqz v0, :cond_1a

    .line 592
    .line 593
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/util/Map$Entry;

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    :try_start_0
    const/16 v1, 0x9

    .line 610
    .line 611
    new-instance v0, LX/0U2r;

    .line 612
    .line 613
    invoke-direct {v0, v13, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 620
    :catch_0
    move-exception v1

    .line 621
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v9, v1, v10, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_1a
    iget-object v0, v3, LX/01zv;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/util/Map$Entry;

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 660
    .line 661
    :try_start_1
    const/4 v1, 0x3

    .line 662
    new-instance v0, LX/07z3;

    .line 663
    .line 664
    invoke-direct {v0, v13, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 671
    :catch_1
    move-exception v1

    .line 672
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v9, v1, v10, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_3

    .line 680
    :cond_1b
    const/4 v1, 0x0

    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :cond_1c
    sget-object v0, LX/02aa;->A03:LX/02aa;

    .line 684
    .line 685
    if-eq v2, v0, :cond_1

    .line 686
    .line 687
    const-string/jumbo v1, "conclusion_reason"

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_1d
    check-cast v5, Landroid/app/ActivityManager;

    .line 693
    .line 694
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const v0, 0x7fffffff

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v1, v4, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 713
    .line 714
    if-eqz v1, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v0}, LX/04gm;->A00(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, LX/03oA;

    .line 733
    .line 734
    const-string/jumbo v5, "last_app_exit_reason"

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v14, v5, v9}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, LX/03oA;

    .line 745
    .line 746
    const-string/jumbo v6, "last_app_process_alive_duration"

    .line 747
    .line 748
    .line 749
    sub-long/2addr v0, v11

    .line 750
    iget-object v5, v5, LX/03oA;->A00:LX/0VUU;

    .line 751
    .line 752
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 757
    .line 758
    invoke-interface {v5, v14, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 759
    .line 760
    .line 761
    :cond_1e
    iget-object v1, v8, LX/04eA;->A0P:LX/02vs;

    .line 762
    .line 763
    sget-object v0, LX/02vs;->A03:LX/02vs;

    .line 764
    .line 765
    if-ne v1, v0, :cond_20

    .line 766
    .line 767
    iget-boolean v0, v3, LX/01zv;->A0S:Z

    .line 768
    .line 769
    if-nez v0, :cond_1f

    .line 770
    .line 771
    iget-boolean v0, v3, LX/01zv;->A0R:Z

    .line 772
    .line 773
    if-eqz v0, :cond_20

    .line 774
    .line 775
    :cond_1f
    iget-boolean v0, v3, LX/01zv;->A0R:Z

    .line 776
    .line 777
    if-eqz v0, :cond_2e

    .line 778
    .line 779
    const-string/jumbo v1, "on_install"

    .line 780
    .line 781
    .line 782
    :goto_4
    const-string/jumbo v0, "first_run"

    .line 783
    .line 784
    .line 785
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_20
    const-string/jumbo v5, "time_since_upgrade_ms"

    .line 789
    .line 790
    .line 791
    invoke-static {}, LX/02vt;->A01()J

    .line 792
    .line 793
    .line 794
    move-result-wide v0

    .line 795
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 796
    .line 797
    .line 798
    const-string/jumbo v1, "foreground_cold_start_count_since_upgrade"

    .line 799
    .line 800
    .line 801
    sget v0, LX/02vt;->A06:I

    .line 802
    .line 803
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 804
    .line 805
    .line 806
    const-string/jumbo v1, "all_cold_start_count_since_upgrade"

    .line 807
    .line 808
    .line 809
    sget v0, LX/02vt;->A05:I

    .line 810
    .line 811
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 812
    .line 813
    .line 814
    const-string/jumbo v5, "foreground_timespent_since_upgrade_ms"

    .line 815
    .line 816
    .line 817
    sget-wide v0, LX/02vt;->A08:J

    .line 818
    .line 819
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v3, LX/01zv;->A0Q:LX/04eA;

    .line 823
    .line 824
    if-eqz v0, :cond_21

    .line 825
    .line 826
    iget-object v1, v0, LX/04eA;->A0Q:Ljava/util/List;

    .line 827
    .line 828
    new-array v0, v4, [Ljava/lang/String;

    .line 829
    .line 830
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, [Ljava/lang/String;

    .line 835
    .line 836
    const-string/jumbo v0, "attach_sequence"

    .line 837
    .line 838
    .line 839
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_21
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 843
    .line 844
    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_22

    .line 849
    .line 850
    invoke-virtual {v0}, LX/02tt;->A00()D

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    double-to-long v0, v5

    .line 855
    const-string/jumbo v5, "last_measured_bandwidth"

    .line 856
    .line 857
    .line 858
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 859
    .line 860
    .line 861
    :cond_22
    iget-object v6, v3, LX/01zv;->A0K:LX/0VUU;

    .line 862
    .line 863
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Landroid/content/Context;

    .line 868
    .line 869
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 870
    .line 871
    .line 872
    const-string/jumbo v0, "last_bg_prefetch_time_ms"

    .line 873
    .line 874
    .line 875
    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_23

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    const-string/jumbo v5, "time_since_last_bg_fetch"

    .line 886
    .line 887
    .line 888
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 889
    .line 890
    .line 891
    :cond_23
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Landroid/content/Context;

    .line 896
    .line 897
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 898
    .line 899
    .line 900
    const-string/jumbo v0, "last_bg_prefetch_wake_time_ms"

    .line 901
    .line 902
    .line 903
    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_24

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v0

    .line 913
    const-string/jumbo v4, "time_since_last_bg_fetch_wake"

    .line 914
    .line 915
    .line 916
    invoke-interface {v13, v14, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 917
    .line 918
    .line 919
    :cond_24
    move-object/from16 v1, p3

    .line 920
    .line 921
    iget-object v0, v1, LX/04eA;->A02:LX/02ai;

    .line 922
    .line 923
    iget-object v4, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 924
    .line 925
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 926
    .line 927
    if-eq v4, v0, :cond_2d

    .line 928
    .line 929
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 930
    .line 931
    if-eq v4, v0, :cond_2d

    .line 932
    .line 933
    :cond_25
    :goto_5
    iget-object v0, v1, LX/04eA;->A03:LX/0NaI;

    .line 934
    .line 935
    if-nez v0, :cond_26

    .line 936
    .line 937
    iget-object v0, v1, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 938
    .line 939
    if-eqz v0, :cond_26

    .line 940
    .line 941
    iget-object v0, v1, LX/04eA;->A0N:Landroid/content/Context;

    .line 942
    .line 943
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 944
    .line 945
    .line 946
    :cond_26
    sget-object v4, LX/01zv;->A0T:LX/02aa;

    .line 947
    .line 948
    if-eq v2, v4, :cond_2c

    .line 949
    .line 950
    sget-object v0, LX/01zv;->A0U:LX/02aa;

    .line 951
    .line 952
    if-eq v2, v0, :cond_2c

    .line 953
    .line 954
    sget-object v0, LX/01zv;->A0W:LX/02aa;

    .line 955
    .line 956
    if-eq v2, v0, :cond_2c

    .line 957
    .line 958
    sget-object v0, LX/01zv;->A0Z:LX/02aa;

    .line 959
    .line 960
    if-eq v2, v0, :cond_2c

    .line 961
    .line 962
    sget-object v0, LX/01zv;->A0V:LX/02aa;

    .line 963
    .line 964
    if-eq v2, v0, :cond_2c

    .line 965
    .line 966
    sget-object v0, LX/01zv;->A0X:LX/02aa;

    .line 967
    .line 968
    if-eq v2, v0, :cond_2b

    .line 969
    .line 970
    sget-object v0, LX/01zv;->A0Y:LX/02aa;

    .line 971
    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_2b

    .line 977
    .line 978
    iget-boolean v0, v2, LX/02aa;->A00:Z

    .line 979
    .line 980
    if-nez v0, :cond_2b

    .line 981
    .line 982
    const/4 v15, 0x3

    .line 983
    if-nez v7, :cond_27

    .line 984
    .line 985
    const/4 v15, 0x2

    .line 986
    :cond_27
    :goto_6
    if-eqz p4, :cond_2a

    .line 987
    .line 988
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 989
    .line 990
    .line 991
    move-result-wide v16

    .line 992
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 993
    .line 994
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 995
    .line 996
    .line 997
    :goto_7
    iget v0, v3, LX/01zv;->A00:I

    .line 998
    .line 999
    add-int/lit8 v0, v0, 0x1

    .line 1000
    .line 1001
    iput v0, v3, LX/01zv;->A00:I

    .line 1002
    .line 1003
    iget-boolean v0, v1, LX/04eA;->A0I:Z

    .line 1004
    .line 1005
    if-eqz v0, :cond_29

    .line 1006
    .line 1007
    const v5, 0x17f0001

    .line 1008
    .line 1009
    .line 1010
    if-eq v2, v4, :cond_2f

    .line 1011
    .line 1012
    invoke-direct {v3, v1}, LX/01zv;->A0H(LX/04eA;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_2f

    .line 1017
    .line 1018
    const/4 v0, 0x2

    .line 1019
    if-eqz v7, :cond_28

    .line 1020
    .line 1021
    const/4 v0, 0x3

    .line 1022
    :cond_28
    invoke-interface {v13, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 1023
    .line 1024
    .line 1025
    :cond_29
    return-void

    .line 1026
    :cond_2a
    invoke-interface {v13, v14, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_7

    .line 1030
    :cond_2b
    const/4 v15, 0x4

    .line 1031
    goto :goto_6

    .line 1032
    :cond_2c
    const/16 v15, 0x276

    .line 1033
    .line 1034
    goto :goto_6

    .line 1035
    :cond_2d
    iget-object v0, v1, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 1036
    .line 1037
    if-eqz v0, :cond_25

    .line 1038
    .line 1039
    iget-object v0, v1, LX/04eA;->A0N:Landroid/content/Context;

    .line 1040
    .line 1041
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_5

    .line 1045
    :cond_2e
    const-string/jumbo v1, "on_upgrade"

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_4

    .line 1049
    .line 1050
    :cond_2f
    invoke-interface {v13, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 1051
    .line 1052
    .line 1053
    return-void
.end method

.method public static final A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v0, 0xea000b

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, p1, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const v0, 0xea000b

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v0, 0xea000b

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/02vt;->A0D:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-static {p0}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, LX/02vG;->A09:Z

    .line 18
    .line 19
    const/16 v0, 0x1b

    .line 20
    .line 21
    new-instance v1, LX/09Mt;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class v0, LX/01Xf;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/01Xf;

    .line 37
    .line 38
    iput-boolean v2, v0, LX/01Xf;->A0C:Z

    .line 39
    .line 40
    return-void
.end method

.method private final A0C(LX/02aa;LX/04eA;)V
    .locals 11

    .line 0
    const v0, 0x17f0003

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/01zv;->A0E(LX/01zv;I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x34ad327d

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, LX/01zv;->A0E(LX/01zv;I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, LX/01zv;->A0Q:LX/04eA;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v7, v4, LX/04eA;->A0N:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v7}, LX/01zv;->A00(Landroid/content/Context;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v7}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v3, "last_app_start_is_background_cold_start"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v5, v3, v2}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v2, v0, v5

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, LX/01zv;->A0L:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/03oA;

    .line 49
    .line 50
    const v6, 0x17f0002

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, LX/03oA;->A00(IJ)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, LX/03oA;

    .line 61
    .line 62
    invoke-static {v7}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v0, "last_app_start_trigger"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_0
    const-string/jumbo v0, "trigger"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6, v0, v1}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v4, LX/04eA;->A0P:LX/02vs;

    .line 89
    .line 90
    sget-object v0, LX/02vs;->A03:LX/02vs;

    .line 91
    .line 92
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, LX/03oA;

    .line 97
    .line 98
    if-ne v1, v0, :cond_2

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    :goto_0
    iget-object v0, v2, LX/03oA;->A00:LX/0VUU;

    .line 108
    .line 109
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 114
    .line 115
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object v0, LX/02vs;->A06:LX/02vs;

    .line 119
    .line 120
    sput-object v0, LX/02vt;->A0B:LX/02vs;

    .line 121
    .line 122
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-wide v0, 0x2041160e00007965L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 132
    .line 133
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget-object v2, LX/00gv;->A05:LX/01bb;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    monitor-enter v2

    .line 144
    const/4 v0, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v0, v4, LX/04eA;->A02:LX/02ai;

    .line 147
    .line 148
    iget-object v0, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v0, "foreground_trigger"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6, v0, v1}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v4, LX/04eA;->A03:LX/0NaI;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, LX/03oA;

    .line 169
    .line 170
    const-string/jumbo v1, "destination"

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v6, v1, v0}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, LX/03oA;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    goto :goto_0

    .line 194
    :goto_1
    :try_start_0
    iput-boolean v0, v2, LX/01bb;->A06:Z

    .line 195
    .line 196
    iget-object v1, v2, LX/01bb;->A0A:Ljava/util/List;

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, LX/00st;

    .line 218
    .line 219
    invoke-interface {v0}, LX/00st;->F4W()V

    .line 220
    .line 221
    .line 222
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0

    .line 226
    :cond_4
    monitor-exit v2

    .line 227
    :cond_5
    sget-object v2, LX/00gv;->A05:LX/01bb;

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    monitor-enter v2

    .line 232
    :try_start_2
    iget-boolean v0, v2, LX/01bb;->A08:Z

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    monitor-exit v2

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    const/4 v0, 0x1

    .line 239
    iput-boolean v0, v2, LX/01bb;->A08:Z

    .line 240
    .line 241
    iget-object v1, v2, LX/01bb;->A0A:Ljava/util/List;

    .line 242
    .line 243
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, LX/00st;

    .line 264
    .line 265
    invoke-interface {v0}, LX/00st;->GM3()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    throw v0

    .line 272
    :cond_7
    :goto_4
    invoke-virtual {p0}, LX/01zv;->A0J()LX/02vs;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, LX/02vs;->A03:LX/02vs;

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    if-ne v0, v2, :cond_10

    .line 280
    .line 281
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object v0, v0, LX/04eA;->A02:LX/02ai;

    .line 286
    .line 287
    iget-object v6, v0, LX/02ai;->A00:Landroid/content/Intent;

    .line 288
    .line 289
    if-nez v6, :cond_9

    .line 290
    .line 291
    :cond_8
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 292
    .line 293
    invoke-virtual {v0}, LX/01st;->A05()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_9
    :goto_5
    iget-object v4, p2, LX/04eA;->A0N:Landroid/content/Context;

    .line 298
    .line 299
    iget-wide v0, p2, LX/04eA;->A0L:J

    .line 300
    .line 301
    iget-object v5, p2, LX/04eA;->A02:LX/02ai;

    .line 302
    .line 303
    iget-object v5, v5, LX/02ai;->A01:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-static {v5}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iget-object v9, p2, LX/04eA;->A0P:LX/02vs;

    .line 310
    .line 311
    iget-boolean v8, p2, LX/04eA;->A0F:Z

    .line 312
    .line 313
    invoke-static {v6}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v4}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, LX/07Tc;->AlX()LX/0TAI;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const-string/jumbo v7, "last_app_start_timestamp"

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v7, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "last_app_start_trigger"

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, v0, v10}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "last_app_start_type"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v5, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-ne v9, v2, :cond_a

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    if-eqz v8, :cond_b

    .line 351
    .line 352
    :cond_a
    const/4 v1, 0x0

    .line 353
    :cond_b
    const-string/jumbo v0, "last_app_start_is_background_cold_start"

    .line 354
    .line 355
    .line 356
    invoke-interface {v5, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "last_app_start_intent"

    .line 360
    .line 361
    .line 362
    invoke-interface {v5, v0, v6}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v5}, LX/0TAI;->apply()V

    .line 366
    .line 367
    .line 368
    iget-object v5, p0, LX/01zv;->A0Q:LX/04eA;

    .line 369
    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    iget-object v0, v5, LX/04eA;->A0P:LX/02vs;

    .line 373
    .line 374
    if-ne v0, v2, :cond_e

    .line 375
    .line 376
    iget-boolean v0, p1, LX/02aa;->A01:Z

    .line 377
    .line 378
    if-nez v0, :cond_e

    .line 379
    .line 380
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsAnyIGColdStartMarker()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v5, LX/04eA;->A02:LX/02ai;

    .line 384
    .line 385
    iget-object v2, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 386
    .line 387
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    if-ne v2, v0, :cond_c

    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsIGColdStartFromLauncherMarker()V

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-direct {p0, v5}, LX/01zv;->A0H(LX/04eA;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_d

    .line 401
    .line 402
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsIGColdStartToFeedMarker()V

    .line 403
    .line 404
    .line 405
    :cond_d
    if-eqz v1, :cond_e

    .line 406
    .line 407
    if-eqz v0, :cond_e

    .line 408
    .line 409
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsColdStartRunMarker()V

    .line 410
    .line 411
    .line 412
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v0, LX/0X99;

    .line 417
    .line 418
    invoke-direct {v0}, LX/0X99;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    iget-object v1, p2, LX/04eA;->A0M:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 425
    .line 426
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Application"

    .line 427
    .line 428
    .line 429
    if-eqz v1, :cond_f

    .line 430
    .line 431
    move-object v0, v4

    .line 432
    check-cast v0, Landroid/app/Application;

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    check-cast v1, Landroid/app/Application;

    .line 445
    .line 446
    iget-object v0, p2, LX/04eA;->A0O:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p2, LX/04eA;->A0T:LX/01zv;

    .line 452
    .line 453
    iget-object v0, v1, LX/01zv;->A0F:Landroid/os/Handler;

    .line 454
    .line 455
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, LX/01zv;->A0M:LX/0VUU;

    .line 459
    .line 460
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Landroid/os/Handler;

    .line 465
    .line 466
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, p2, LX/04eA;->A0E:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_11

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, LX/0NaI;

    .line 486
    .line 487
    invoke-interface {v0}, LX/0NaI;->FNC()V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_10
    move-object v6, v3

    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 495
    .line 496
    .line 497
    iget-object v0, p2, LX/04eA;->A03:LX/0NaI;

    .line 498
    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    invoke-interface {v0}, LX/0NaI;->FNC()V

    .line 502
    .line 503
    .line 504
    :cond_12
    iput-object v3, p2, LX/04eA;->A03:LX/0NaI;

    .line 505
    .line 506
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 507
    .line 508
    iput-object v0, p0, LX/01zv;->A04:LX/04eA;

    .line 509
    .line 510
    iput-object v3, p0, LX/01zv;->A0Q:LX/04eA;

    .line 511
    .line 512
    iput-object v3, p0, LX/01zv;->A03:LX/04gf;

    .line 513
    .line 514
    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    .line 515
    .line 516
    new-instance v0, LX/02ai;

    .line 517
    .line 518
    invoke-direct {v0, v3, v1}, LX/02ai;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    iput-object v0, p0, LX/01zv;->A0C:LX/02ai;

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    iput-boolean v0, p0, LX/01zv;->A0E:Z

    .line 525
    .line 526
    return-void
.end method

.method public static final A0D(LX/01zv;)V
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, v0, LX/04eA;->A00:I

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, LX/01zv;->A0Q:LX/04eA;

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v1, LX/04eA;->A00:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, v1, LX/04eA;->A00:I

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, LX/01zv;->A09:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v1, LX/04eA;->A0A:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, v0, LX/04eA;->A0E:Ljava/util/ArrayList;

    .line 31
    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/0NaI;

    .line 47
    .line 48
    invoke-interface {v2}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, p0, LX/01zv;->A09:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, LX/0NaI;->FNC()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iput-object v2, v0, LX/04eA;->A03:LX/0NaI;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v0, v0, LX/04eA;->A0E:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    iget-object v5, v0, LX/04eA;->A03:LX/0NaI;

    .line 88
    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    invoke-interface {v5}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v2, p0, LX/01zv;->A0L:LX/0VUU;

    .line 96
    .line 97
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/03oA;

    .line 102
    .line 103
    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    .line 104
    .line 105
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 110
    .line 111
    const-string/jumbo v0, "confirmed_surface"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0, v3}, LX/01zv;->A0Z(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LX/03oA;

    .line 122
    .line 123
    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    .line 124
    .line 125
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 130
    .line 131
    invoke-interface {v5, v0}, LX/0NaI;->AWY(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iget-object v1, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 135
    .line 136
    const v0, 0xea000b

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_0

    .line 144
    .line 145
    iget-object v2, p0, LX/01zv;->A0Q:LX/04eA;

    .line 146
    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    const-string/jumbo v1, "marker_terminated_by_confirm"

    .line 150
    .line 151
    .line 152
    new-instance v0, LX/02aa;

    .line 153
    .line 154
    invoke-direct {v0, v1, v4, v4}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0, v2}, LX/01zv;->A0C(LX/02aa;LX/04eA;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const/4 v5, 0x0

    .line 162
    const-string/jumbo v3, "confirm_failed"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "no_trackable"

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const v0, 0xea000b

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, LX/01zv;->A0Z:LX/02aa;

    .line 181
    .line 182
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 183
    .line 184
    invoke-virtual {p0, v0, v1, v5}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    const/4 v0, 0x0

    .line 189
    goto/16 :goto_0
.end method

.method public static final A0E(LX/01zv;I)V
    .locals 5

    .line 0
    iget-object v3, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    iget-boolean v0, v3, LX/04eA;->A0H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v4, p0, LX/01zv;->A0L:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/03oA;

    .line 15
    .line 16
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, LX/04eA;->A02:LX/02ai;

    .line 21
    .line 22
    iget-object v0, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v0}, LX/01tS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const-string/jumbo v0, "trigger"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1, v0, v1}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v3, LX/04eA;->A06:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/03oA;

    .line 47
    .line 48
    const-string/jumbo v1, "is_background_restricted"

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    .line 52
    .line 53
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 58
    .line 59
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v1, LX/01ut;->A01:LX/01ut;

    .line 63
    .line 64
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/03oA;

    .line 69
    .line 70
    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    .line 71
    .line 72
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 77
    .line 78
    invoke-virtual {v1, v0, p1}, LX/01ut;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, LX/03oA;

    .line 86
    .line 87
    iget-boolean v0, v3, LX/04eA;->A0F:Z

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    :cond_1
    iget-object v0, v2, LX/03oA;->A00:LX/0VUU;

    .line 94
    .line 95
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 100
    .line 101
    invoke-interface {v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    goto :goto_0
.end method

.method public static final A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final A0G(LX/0NaI;)V
    .locals 7

    .line 0
    iget-object v3, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    if-eqz v3, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/01zv;->A0G:LX/02ah;

    .line 5
    .line 6
    iget-boolean v4, v0, LX/02ah;->A03:Z

    .line 7
    .line 8
    iget-object v0, v3, LX/04eA;->A0Q:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    iget-object v0, v3, LX/04eA;->A03:LX/0NaI;

    .line 19
    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v6, v3, LX/04eA;->A0E:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, LX/0NaI;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, v3, LX/04eA;->A0A:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v5}, LX/0NaI;->F5H(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 66
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    sput-object v2, LX/02vt;->A02:Ljava/lang/String;

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    if-eq v0, p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, LX/01zv;->A0L:LX/0VUU;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/03oA;

    .line 81
    .line 82
    const v1, 0xea000b

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    .line 89
    .line 90
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v3, LX/04eA;->A03:LX/0NaI;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {v0}, LX/0NaI;->FNC()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {p1, v4}, LX/0NaI;->F5H(Z)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v3, LX/04eA;->A03:LX/0NaI;

    .line 110
    .line 111
    goto :goto_0
.end method

.method private final A0H(LX/04eA;)Z
    .locals 2

    .line 0
    iget-object v0, p1, LX/04eA;->A03:LX/0NaI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    iget-object v0, p1, LX/04eA;->A0N:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "basel_main_tabs_view"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x303

    .line 30
    .line 31
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public static final A0I(LX/01zv;Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/04eA;->A0R:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    return p0
.end method


# virtual methods
.method public final A0J()LX/02vs;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04eA;->A0P:LX/02vs;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04eA;->A0P:LX/02vs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A0L()V
    .locals 5

    .line 0
    const-string v1, "ACTIVITY_ONCREATE_END"

    .line 1
    .line 2
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v4, v0, LX/04eA;->A0N:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x810aba00853d4cL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x4683cc07

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    new-instance v1, LX/0684;

    .line 48
    .line 49
    invoke-direct {v1, v4, p0, v3, v0}, LX/0684;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    move-object v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_0
    const-class v1, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;

    .line 61
    .line 62
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v0}, LX/07uy;->A00(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_2
    return-void
.end method

.method public final A0M()V
    .locals 12

    .line 0
    const-string v1, "ACTIVITY_RESUMED"

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/01zv;->A0Q:LX/04eA;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v1, LX/04eA;->A0G:Z

    .line 15
    .line 16
    iget-object v0, v1, LX/04eA;->A04:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v7, v1, LX/04eA;->A04:Ljava/lang/Boolean;

    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1

    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit v1

    .line 25
    move-object v7, v0

    .line 26
    :cond_0
    sget-object v8, LX/03uM;->A00:LX/03uM;

    .line 27
    .line 28
    iget-object v9, p0, LX/01zv;->A0K:LX/0VUU;

    .line 29
    .line 30
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "last_bg_prefetch_time_ms"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    sget-object v10, LX/04yn;->A00:LX/04yn;

    .line 54
    .line 55
    const-string/jumbo v6, "delivery/background_prefetch"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "seconds_since_last_bg_prefetch"

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0x3e8

    .line 62
    .line 63
    div-long/2addr v1, v3

    .line 64
    long-to-int v0, v1

    .line 65
    invoke-virtual {v10, v6, v5, v0}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "last_bg_prefetch_wake_time_ms"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sget-object v6, LX/04yn;->A00:LX/04yn;

    .line 91
    .line 92
    const-string/jumbo v3, "delivery/background_prefetch"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "seconds_since_last_bg_prefetch_wake"

    .line 96
    .line 97
    .line 98
    const-wide/16 v0, 0x3e8

    .line 99
    .line 100
    div-long/2addr v4, v0

    .line 101
    long-to-int v0, v4

    .line 102
    invoke-virtual {v6, v3, v2, v0}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v8, v0}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    sget-object v2, LX/04yn;->A00:LX/04yn;

    .line 118
    .line 119
    const-string/jumbo v1, "delivery/background_prefetch"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "bg_prefetch_uuid"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1, v0, v3}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v7, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    sget-object v2, LX/04yn;->A00:LX/04yn;

    .line 135
    .line 136
    const-string/jumbo v1, "startup/feed_delivery"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "did_bg_prefetch_apply"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1, v0, v3}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public final A0N()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/01zv;->A0J:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xf

    .line 7
    .line 8
    new-instance v2, LX/08fB;

    .line 9
    .line 10
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    new-instance v0, LX/08fX;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0O()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    iget-object v1, v1, LX/04eA;->A0A:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, LX/01zv;->A09:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, LX/01zv;->A0Q:LX/04eA;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, LX/04eA;->A0A:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, LX/01zv;->A09:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "missed_nav_chain_end"

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, LX/01zv;->A0G:LX/02ah;

    .line 35
    .line 36
    iget-boolean v0, v0, LX/02ah;->A03:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, LX/04eA;->A0E:Ljava/util/ArrayList;

    .line 45
    .line 46
    instance-of v0, v1, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :cond_3
    invoke-static {p0}, LX/01zv;->A0D(LX/01zv;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/0NaI;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v0, "transient_reason_async_fragment_init"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, LX/01zv;->A0M:LX/0VUU;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v0, LX/0paD;

    .line 98
    .line 99
    invoke-direct {v0, p0}, LX/0paD;-><init>(LX/01zv;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final A0P()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/01zv;->A0J:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    new-instance v2, LX/08fB;

    .line 9
    .line 10
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    new-instance v0, LX/08fX;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0Q(J)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "is_user_in_eligible_cohort"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    invoke-static {v0, v2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    div-long/2addr p1, v0

    .line 18
    const-string/jumbo v1, "since_exited_from_reels_tab_in_sec"

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v1, "REELS_TAB_REDIRECTED"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A0R(Landroid/content/Context;Landroid/content/Intent;LX/07Dc;)V
    .locals 9

    .line 0
    move-object v4, p3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    :cond_1
    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x8104ee0014161dL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v6, LX/02vs;->A04:LX/02vs;

    .line 35
    .line 36
    const-wide/16 v7, -0x1

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v3 .. v8}, LX/01zv;->A06(Landroid/content/Context;LX/07Dc;LX/01zv;LX/02vs;J)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p0, p2, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final A0S(Landroid/content/Context;LX/07Dc;)V
    .locals 6

    .line 0
    invoke-static {}, LX/02ku;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/04fs;->A03:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/04fs;->A03:Ljava/lang/Long;

    .line 19
    .line 20
    :cond_0
    sget-object v3, LX/02vs;->A05:LX/02vs;

    .line 21
    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v0, p1

    .line 26
    move-object v1, p2

    .line 27
    invoke-static/range {v0 .. v5}, LX/01zv;->A06(Landroid/content/Context;LX/07Dc;LX/01zv;LX/02vs;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final A0T(Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 7

    .line 0
    invoke-static {p2}, LX/01tS;->A02(Ljava/lang/Integer;)Z

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    if-nez v6, :cond_2

    .line 5
    .line 6
    new-instance v0, LX/02ai;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/02ai;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01zv;->A0C:LX/02ai;

    .line 12
    .line 13
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, LX/02ku;->A05()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    iput-boolean v0, p0, LX/01zv;->A0E:Z

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_0
    const/4 v5, 0x1

    .line 35
    iget-object v0, p0, LX/01zv;->A05:LX/02ai;

    .line 36
    .line 37
    iget-object v1, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 40
    .line 41
    if-ne v1, v0, :cond_3

    .line 42
    .line 43
    new-instance v0, LX/02ai;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, LX/02ai;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/01zv;->A05:LX/02ai;

    .line 49
    .line 50
    :cond_3
    :goto_0
    iget-object v2, p0, LX/01zv;->A0Q:LX/04eA;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    iget-object v4, v2, LX/04eA;->A0P:LX/02vs;

    .line 55
    .line 56
    sget-object v3, LX/02vs;->A03:LX/02vs;

    .line 57
    .line 58
    if-ne v4, v3, :cond_4

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget-object v0, v2, LX/04eA;->A02:LX/02ai;

    .line 63
    .line 64
    iget-object v0, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v0}, LX/01tS;->A02(Ljava/lang/Integer;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/16 v0, 0x303

    .line 73
    .line 74
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 78
    .line 79
    if-ne p2, v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v2, LX/04eA;->A02:LX/02ai;

    .line 82
    .line 83
    iget-object v1, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 84
    .line 85
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 86
    .line 87
    if-ne v1, v0, :cond_6

    .line 88
    .line 89
    :cond_5
    if-ne v4, v3, :cond_7

    .line 90
    .line 91
    iget-object v0, v2, LX/04eA;->A02:LX/02ai;

    .line 92
    .line 93
    iget-object v1, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 94
    .line 95
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eq v1, v0, :cond_8

    .line 98
    .line 99
    :cond_6
    return-void

    .line 100
    :cond_7
    if-nez v6, :cond_6

    .line 101
    .line 102
    :cond_8
    new-instance v0, LX/02ai;

    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, LX/02ai;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, LX/04eA;->A02:LX/02ai;

    .line 108
    .line 109
    invoke-static {p2}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, LX/02vt;->A03:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    const/4 v5, 0x0

    .line 117
    goto :goto_0

    .line 118
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    const/4 v5, 0x0

    .line 2
    :try_start_0
    const/4 v4, 0x1

    .line 3
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/01zv;->A0Q:LX/04eA;

    .line 7
    .line 8
    if-eqz v3, :cond_6

    .line 9
    .line 10
    iget-object v8, v3, LX/04eA;->A0P:LX/02vs;

    .line 11
    .line 12
    sget-object v1, LX/02vs;->A03:LX/02vs;

    .line 13
    .line 14
    if-ne v8, v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v3, LX/04eA;->A0F:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, LX/04fs;->A03:Ljava/lang/Long;

    .line 22
    .line 23
    :cond_0
    iget-object v7, p0, LX/01zv;->A0G:LX/02ah;

    .line 24
    .line 25
    iget-boolean v0, v7, LX/02ah;->A01:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, LX/01zv;->A0R:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, LX/01zv;->A0S:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 41
    :goto_1
    iget-boolean v0, v3, LX/04eA;->A0F:Z

    .line 42
    .line 43
    const v2, 0xea000b

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    if-ne v8, v1, :cond_3

    .line 49
    .line 50
    iget-object v0, v3, LX/04eA;->A02:LX/02ai;

    .line 51
    .line 52
    iget-object v1, v0, LX/02ai;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-direct {p0, p1, p2, v3, p3}, LX/01zv;->A07(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;LX/04eA;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v7, LX/02ah;->A03:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v3, LX/04eA;->A0A:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 82
    .line 83
    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "missed_marker_end"

    .line 90
    .line 91
    .line 92
    new-instance v2, LX/02aa;

    .line 93
    .line 94
    invoke-direct {v2, v0, v4, v4}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, v1, v2, v3, v0}, LX/01zv;->A07(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;LX/04eA;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_2
    invoke-interface {p1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, v3, LX/04eA;->A0I:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const v0, 0x17f0001

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_3
    invoke-direct {p0, p2, v3}, LX/01zv;->A0C(LX/02aa;LX/04eA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_4
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0
.end method

.method public final A0V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    .line 18
    .line 19
    if-ne v0, p2, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, LX/04eA;->A0I:Z

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const v0, 0x17f0001

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const v0, 0xea000b

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final A0W(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    .line 17
    .line 18
    if-ne v0, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    const v0, 0x17f0001

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, p3, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const v0, 0xea000b

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, p3, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, v0, LX/04eA;->A0I:Z

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    const v0, 0x17f0001

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const v0, 0xea000b

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V
    .locals 8

    .line 0
    const/4 v0, 0x2

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 6
    .line 7
    move-object v4, p2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, LX/04eA;->A0I:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const v0, 0x17f0001

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v3, 0xea000b

    .line 22
    .line 23
    .line 24
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    move-wide v5, p3

    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A0Z(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, LX/04eA;->A0I:Z

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const v0, 0x17f0001

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v0, 0xea000b

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A0a(LX/0NaI;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/01zv;->A0G(LX/0NaI;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0b(LX/0NaI;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01zv;->A0G:LX/02ah;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02ah;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, LX/01zv;->A0G(LX/0NaI;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A0c(Z)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-boolean v1, v2, LX/04eA;->A0G:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v2, LX/04eA;->A04:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v2

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v2, LX/04yn;->A00:LX/04yn;

    .line 19
    .line 20
    const-string/jumbo v1, "startup/feed_delivery"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "did_bg_prefetch_apply"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1, v0, p1}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v2

    .line 32
    throw v0

    .line 33
    :cond_1
    return-void
.end method

.method public final A0d(ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v1, "reset_to_clips_final_decision"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "RESET_TO_CLIPS_TAB_PREFETCH_END"

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "RESET_TO_CLIPS_TAB_END"

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public final A0e(ZZZ)V
    .locals 2

    .line 0
    const-string/jumbo v1, "is_rugpulled_first_media_seen_server"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "is_rugpulled_first_media_is_sponsored"

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    invoke-static {v0, p2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "is_rugpulled_first_media_seen_client"

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-static {v0, p3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "FEED_RUG_PULLED"

    .line 25
    .line 26
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0f()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LX/04eA;->A0P:LX/02vs;

    .line 6
    .line 7
    sget-object v0, LX/02vs;->A03:LX/02vs;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :cond_0
    return v2
.end method

.method public final A0g()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LX/04eA;->A0P:LX/02vs;

    .line 6
    .line 7
    sget-object v0, LX/02vs;->A04:LX/02vs;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :cond_0
    return v2
.end method

.method public final A0h()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LX/04eA;->A0P:LX/02vs;

    .line 6
    .line 7
    sget-object v0, LX/02vs;->A05:LX/02vs;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :cond_0
    return v2
.end method

.method public final onAppBackgrounded()V
    .locals 8

    .line 0
    const v0, -0x4464ba83

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    sget-object v5, LX/02vt;->A04:LX/04dv;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    iget-object v3, v5, LX/04dv;->A04:LX/1aA8;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v0, 0x3

    .line 15
    new-instance v1, LX/0D47;

    .line 16
    .line 17
    invoke-direct {v1, v5, v2, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 30
    .line 31
    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v5, 0x1388

    .line 38
    .line 39
    sub-long/2addr v2, v5

    .line 40
    const-string v1, "APP_BACKGROUNDED"

    .line 41
    .line 42
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2, v3}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    sget-object v3, LX/01zv;->A0T:LX/02aa;

    .line 48
    .line 49
    iget-object v2, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr v0, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v2, v3, v0}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-object v0, p0, LX/01zv;->A0O:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/0Nbz;

    .line 74
    .line 75
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v0, "all_start_latest_background_time"

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-boolean v0, v0, LX/04eA;->A0F:Z

    .line 94
    .line 95
    if-ne v0, v2, :cond_2

    .line 96
    .line 97
    :goto_0
    new-instance v1, LX/03pO;

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, LX/03pO;-><init>(LX/01zv;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/01zv;->A0M:LX/0VUU;

    .line 103
    .line 104
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v2, LX/03pP;

    .line 111
    .line 112
    invoke-direct {v2, v1}, LX/03pP;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v0, 0x1388

    .line 116
    .line 117
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    const v0, -0x723b88c3

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const/4 v2, 0x0

    .line 128
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, -0x69e0808d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v1, LX/03pO;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, LX/03pO;-><init>(LX/01zv;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/01zv;->A0M:LX/0VUU;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, LX/03pP;

    .line 22
    .line 23
    invoke-direct {v2, v1}, LX/03pP;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x1388

    .line 27
    .line 28
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const v0, -0x6344809d

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
