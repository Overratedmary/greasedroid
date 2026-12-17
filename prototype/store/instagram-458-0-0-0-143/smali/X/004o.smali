.class public final LX/004o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/004o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/004o;

    .line 1
    .line 2
    invoke-direct {v0}, LX/004o;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/004o;->A00:LX/004o;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    :try_start_0
    invoke-static {p0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    move-exception v3

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "GarbageCollectionStatsCollector"

    .line 11
    .line 12
    const-string v0, "Error getting runtime stat %s"

    .line 13
    .line 14
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method


# virtual methods
.method public final A01([J)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const-string/jumbo v0, "art.gc.gc-count"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LX/004o;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string v5, "GarbageCollectionStatsCollector"

    .line 9
    .line 10
    const-wide/16 v6, -0x1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    aput-wide v0, p1, v8

    .line 20
    .line 21
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    aput-wide v6, p1, v8

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "Error parsing GC count %s"

    .line 30
    .line 31
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    const-string/jumbo v0, "art.gc.blocking-gc-count"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/004o;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    aput-wide v0, p1, v4

    .line 48
    .line 49
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    :catch_1
    move-exception v2

    .line 51
    aput-wide v6, p1, v4

    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "Error parsing blocking GC count %s"

    .line 58
    .line 59
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    const-string/jumbo v0, "art.gc.gc-time"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/004o;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    :try_start_2
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    aput-wide v0, p1, v3

    .line 77
    .line 78
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    :catch_2
    move-exception v2

    .line 80
    aput-wide v6, p1, v3

    .line 81
    .line 82
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "Error parsing GC time %s"

    .line 87
    .line 88
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_2
    const-string/jumbo v0, "art.gc.blocking-gc-time"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/004o;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    :try_start_3
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    aput-wide v0, p1, v3

    .line 106
    .line 107
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 108
    :catch_3
    move-exception v2

    .line 109
    aput-wide v6, p1, v3

    .line 110
    .line 111
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "Error parsing blocking GC time %s"

    .line 116
    .line 117
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_3
    array-length v1, p1

    .line 121
    const/4 v0, 0x6

    .line 122
    if-lt v1, v0, :cond_5

    .line 123
    .line 124
    const-string/jumbo v0, "art.gc.bytes-allocated"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/004o;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    :try_start_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    aput-wide v0, p1, v3

    .line 139
    .line 140
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 141
    :catch_4
    move-exception v2

    .line 142
    aput-wide v6, p1, v3

    .line 143
    .line 144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "Error parsing bytes allocated %s"

    .line 149
    .line 150
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_4
    const-string/jumbo v0, "art.gc.bytes-freed"

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/004o;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    const/4 v3, 0x5

    .line 163
    :try_start_5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    aput-wide v0, p1, v3

    .line 168
    .line 169
    return-void
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 170
    :catch_5
    move-exception v2

    .line 171
    aput-wide v6, p1, v3

    .line 172
    .line 173
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "Error parsing bytes freed %s"

    .line 178
    .line 179
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    return-void
.end method
