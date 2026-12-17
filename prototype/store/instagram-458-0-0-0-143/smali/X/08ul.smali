.class public final LX/08ul;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08ul;->A00:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/08ul;->A02:Z

    .line 6
    .line 7
    iput-object p2, p0, LX/08ul;->A01:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/0hRn;LX/0hRp;LX/0lqX;J)V
    .locals 9

    .line 0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "attachMethod"

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, LX/08ul;->A01:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v8, LX/02ke;

    .line 13
    .line 14
    invoke-direct {v8}, LX/02ke;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "flowAttemptId"

    .line 18
    .line 19
    .line 20
    iget-object v4, p3, LX/0lqX;->A03:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v8, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "episodeId"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v3, p3, LX/0lqX;->A02:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const-string/jumbo v1, "seriesId"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v0, "EpisodeAdd"

    .line 65
    .line 66
    invoke-interface {v7, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, LX/08ul;->A02:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, LX/08ul;->A00:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LX/01AM;

    .line 80
    .line 81
    const-string/jumbo v0, "ig_series_episode_add"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "flow_attempt_id"

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p3, LX/0lqX;->A01:LX/0f1g;

    .line 101
    .line 102
    const-string/jumbo v0, "surface"

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p3, LX/0lqX;->A00:LX/0hWN;

    .line 109
    .line 110
    const-string/jumbo v0, "entry_point"

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "status"

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v0, "episode_id"

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "attach_method"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v0, "series_id"

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    const-string/jumbo v1, "canonical_nav_chain"

    .line 155
    .line 156
    .line 157
    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method
