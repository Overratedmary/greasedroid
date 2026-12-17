.class public final LX/04de;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04dd;

.field public static A01:LX/04eq;

.field public static A02:Z

.field public static final A03:LX/04de;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04de;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04de;->A03:LX/04de;

    .line 6
    .line 7
    const/16 v0, 0x43

    .line 8
    .line 9
    new-instance v1, LX/08dT;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v0, LX/017N;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04de;->A04:LX/0VUU;

    .line 21
    .line 22
    const/16 v0, 0x44

    .line 23
    .line 24
    new-instance v1, LX/08dT;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/017N;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/04de;->A05:LX/0VUU;

    .line 35
    .line 36
    const/16 v0, 0x46

    .line 37
    .line 38
    new-instance v1, LX/08dT;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/017N;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/04de;->A06:LX/0VUU;

    .line 49
    .line 50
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


# virtual methods
.method public final A00()Lkotlinx/serialization/json/JsonObject;
    .locals 10

    .line 0
    sget-object v0, LX/04de;->A05:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/04fm;

    .line 7
    .line 8
    new-instance v6, LX/07dz;

    .line 9
    .line 10
    invoke-direct {v6}, LX/07dz;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "version"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, LX/05HN;

    .line 29
    .line 30
    invoke-direct {v7}, LX/05HN;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, LX/04fm;->A01:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/04eq;

    .line 50
    .line 51
    new-instance v8, LX/07dz;

    .line 52
    .line 53
    invoke-direct {v8}, LX/07dz;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-wide v0, v2, LX/04eq;->A02:J

    .line 57
    .line 58
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v0, "start_elapsed_realtime_ms"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, LX/04eq;->A00()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v0, "duration_ms"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, LX/04eq;->A00:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    if-eq v1, v0, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "RED"

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v0, "state"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v2, LX/04eq;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    cmp-long v1, v4, v2

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    if-nez v1, :cond_0

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v0, "did_run"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v8, LX/07dz;->A00:Ljava/util/Map;

    .line 151
    .line 152
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const-string/jumbo v0, "YELLOW"

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const-string v0, "GREEN"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v0, v7, LX/05HN;->A00:Ljava/util/List;

    .line 169
    .line 170
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "history"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v6, LX/07dz;->A00:Ljava/util/Map;

    .line 182
    .line 183
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
