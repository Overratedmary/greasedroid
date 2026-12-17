.class public final LX/06ok;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:Ljava/util/Set;

.field public static final A0Z:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/03ty;

.field public final A0C:LX/06kx;

.field public final A0D:LX/06ky;

.field public final A0E:LX/06lA;

.field public final A0F:LX/06oh;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/0VUU;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/Set;

.field public volatile A0W:LX/06pb;

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "falco_data_quality_stream"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/06ok;->A0Y:Ljava/util/Set;

    .line 8
    .line 9
    const-string/jumbo v0, "falco_data_quality_batch"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/06ok;->A0Z:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/03ty;LX/06jl;LX/06kx;LX/06ky;LX/06lA;LX/06oh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p7, p0, LX/06ok;->A0G:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    iput-object p8, p0, LX/06ok;->A0H:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/06ok;->A0C:LX/06kx;

    .line 12
    .line 13
    iput-object p4, p0, LX/06ok;->A0D:LX/06ky;

    .line 14
    .line 15
    iput-object p5, p0, LX/06ok;->A0E:LX/06lA;

    .line 16
    .line 17
    iput-object p1, p0, LX/06ok;->A0B:LX/03ty;

    .line 18
    .line 19
    iput-object p6, p0, LX/06ok;->A0F:LX/06oh;

    .line 20
    .line 21
    iget-object v4, p2, LX/06jl;->A1B:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "streamable events compressed"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3}, LX/06ok;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, LX/06ok;->A0Y:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p2, LX/06jl;->A2H:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    :cond_1
    iput-boolean v0, p0, LX/06ok;->A0K:Z

    .line 48
    .line 49
    invoke-static {v4, v3}, LX/06ok;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/06ok;->A0V:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v1, p2, LX/06jl;->A19:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "non-streamable events"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, LX/06ok;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, LX/06ok;->A0Z:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, LX/06ok;->A0U:Ljava/util/Set;

    .line 73
    .line 74
    iget-object v1, p2, LX/06jl;->A1D:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "stateful events"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, LX/06ok;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LX/06ok;->A0I:Ljava/util/Set;

    .line 84
    .line 85
    iget v0, p2, LX/06jl;->A05:I

    .line 86
    .line 87
    iput v0, p0, LX/06ok;->A03:I

    .line 88
    .line 89
    const/16 v0, 0x25

    .line 90
    .line 91
    new-instance v2, LX/08eE;

    .line 92
    .line 93
    invoke-direct {v2, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    new-instance v0, LX/017N;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/06ok;->A0J:LX/0VUU;

    .line 103
    .line 104
    iget-boolean v0, p2, LX/06jl;->A1d:Z

    .line 105
    .line 106
    iput-boolean v0, p0, LX/06ok;->A0R:Z

    .line 107
    .line 108
    iget-boolean v0, p2, LX/06jl;->A1c:Z

    .line 109
    .line 110
    iput-boolean v0, p0, LX/06ok;->A0Q:Z

    .line 111
    .line 112
    iget-boolean v0, p2, LX/06jl;->A1X:Z

    .line 113
    .line 114
    iput-boolean v0, p0, LX/06ok;->A0P:Z

    .line 115
    .line 116
    iget-boolean v0, p2, LX/06jl;->A1W:Z

    .line 117
    .line 118
    iput-boolean v0, p0, LX/06ok;->A0O:Z

    .line 119
    .line 120
    iget v0, p2, LX/06jl;->A0Y:I

    .line 121
    .line 122
    iput v0, p0, LX/06ok;->A02:I

    .line 123
    .line 124
    iget-wide v0, p2, LX/06jl;->A14:J

    .line 125
    .line 126
    iput-wide v0, p0, LX/06ok;->A0A:J

    .line 127
    .line 128
    iget v0, p2, LX/06jl;->A0X:I

    .line 129
    .line 130
    iput v0, p0, LX/06ok;->A01:I

    .line 131
    .line 132
    iget-wide v0, p2, LX/06jl;->A13:J

    .line 133
    .line 134
    iput-wide v0, p0, LX/06ok;->A09:J

    .line 135
    .line 136
    iget-boolean v0, p2, LX/06jl;->A2L:Z

    .line 137
    .line 138
    iput-boolean v0, p0, LX/06ok;->A0T:Z

    .line 139
    .line 140
    iget-boolean v0, p2, LX/06jl;->A2K:Z

    .line 141
    .line 142
    iput-boolean v0, p0, LX/06ok;->A0S:Z

    .line 143
    .line 144
    iget-boolean v0, p2, LX/06jl;->A1S:Z

    .line 145
    .line 146
    iput-boolean v0, p0, LX/06ok;->A0M:Z

    .line 147
    .line 148
    iget-boolean v0, p2, LX/06jl;->A1U:Z

    .line 149
    .line 150
    iput-boolean v0, p0, LX/06ok;->A0N:Z

    .line 151
    .line 152
    iget-wide v0, p2, LX/06jl;->A0c:J

    .line 153
    .line 154
    iput-wide v0, p0, LX/06ok;->A04:J

    .line 155
    .line 156
    iget-wide v0, p2, LX/06jl;->A0d:J

    .line 157
    .line 158
    iput-wide v0, p0, LX/06ok;->A05:J

    .line 159
    .line 160
    iget-wide v0, p2, LX/06jl;->A0g:J

    .line 161
    .line 162
    iput-wide v0, p0, LX/06ok;->A08:J

    .line 163
    .line 164
    iget-wide v0, p2, LX/06jl;->A0e:J

    .line 165
    .line 166
    iput-wide v0, p0, LX/06ok;->A06:J

    .line 167
    .line 168
    iget-wide v0, p2, LX/06jl;->A0f:J

    .line 169
    .line 170
    iput-wide v0, p0, LX/06ok;->A07:J

    .line 171
    .line 172
    iget v0, p2, LX/06jl;->A01:I

    .line 173
    .line 174
    iput v0, p0, LX/06ok;->A00:I

    .line 175
    .line 176
    iget-boolean v0, p2, LX/06jl;->A1N:Z

    .line 177
    .line 178
    iput-boolean v0, p0, LX/06ok;->A0L:Z

    .line 179
    .line 180
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, LX/06lz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, LX/06mx;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "IgStreamingLoggerProviderLazy"

    .line 27
    .line 28
    const-string v0, "Exception when de-serializing %s config: %s"

    .line 29
    .line 30
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private final A01(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v2, "event.streaming.killswitched"

    .line 1
    .line 2
    .line 3
    move-object v4, p3

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/06ok;->A0F:LX/06oh;

    .line 9
    .line 10
    invoke-virtual {v1}, LX/06oh;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, LX/06oh;->A00()LX/0tgF;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    new-instance v5, LX/0Ixr;

    .line 23
    .line 24
    invoke-direct {v5, p1, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    move-object v3, p2

    .line 29
    invoke-interface/range {v1 .. v6}, LX/0tgF;->EhP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget-boolean v0, p0, LX/06ok;->A0Q:Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p0, LX/06ok;->A0X:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, LX/06ok;->A0J:LX/0VUU;

    .line 48
    .line 49
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/0HbY;

    .line 54
    .line 55
    iget-object v0, v0, LX/0HbY;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/0HbY;

    .line 65
    .line 66
    iget-object v0, v0, LX/0HbY;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p1, p2, p3}, LX/06ok;->A01(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-object v0, p0, LX/06ok;->A0U:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, LX/06ok;->A0V:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    return v2

    .line 96
    :cond_2
    const/4 v1, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, p0, LX/06ok;->A0U:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, LX/06ok;->A0V:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    return v2

    .line 115
    :cond_4
    return v3
.end method
