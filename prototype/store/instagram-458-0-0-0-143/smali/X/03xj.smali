.class public final LX/03xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCb;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/03xj;->A00:Z

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ae7()LX/03yb;
    .locals 16

    .line 0
    new-instance v4, LX/03xr;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "is_video"

    .line 6
    .line 7
    .line 8
    new-instance v3, LX/03xs;

    .line 9
    .line 10
    invoke-direct {v3, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "is_cell"

    .line 14
    .line 15
    .line 16
    new-instance v2, LX/03xs;

    .line 17
    .line 18
    invoke-direct {v2, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "is_reels"

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/03xs;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v4, v3, v2, v0}, [LX/0rNj;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v1, "total_request_time_ms"

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/01KP;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, LX/01KQ;

    .line 42
    .line 43
    invoke-direct {v3, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "total_connect_time_ms"

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/01KP;

    .line 50
    .line 51
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, LX/01KQ;

    .line 55
    .line 56
    invoke-direct {v4, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "ttfb_ms"

    .line 60
    .line 61
    .line 62
    new-instance v0, LX/01KP;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, LX/01KQ;

    .line 68
    .line 69
    invoke-direct {v5, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "ttlb_ms"

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/01KP;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, LX/01KQ;

    .line 81
    .line 82
    invoke-direct {v6, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "upstream_latency_ms"

    .line 86
    .line 87
    .line 88
    new-instance v0, LX/01KP;

    .line 89
    .line 90
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, LX/01KQ;

    .line 94
    .line 95
    invoke-direct {v7, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "request_body_bytes"

    .line 99
    .line 100
    .line 101
    new-instance v0, LX/01KP;

    .line 102
    .line 103
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, LX/01KQ;

    .line 107
    .line 108
    invoke-direct {v8, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "response_body_bytes"

    .line 112
    .line 113
    .line 114
    new-instance v0, LX/01KP;

    .line 115
    .line 116
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, LX/01KQ;

    .line 120
    .line 121
    invoke-direct {v9, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "response_body_bytes_on_wire"

    .line 125
    .line 126
    .line 127
    new-instance v0, LX/01KP;

    .line 128
    .line 129
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v10, LX/01KQ;

    .line 133
    .line 134
    invoke-direct {v10, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "is_new_connection"

    .line 138
    .line 139
    .line 140
    new-instance v0, LX/01KR;

    .line 141
    .line 142
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, LX/03xx;

    .line 146
    .line 147
    invoke-direct {v11, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "tigon_instance_id"

    .line 151
    .line 152
    .line 153
    new-instance v0, LX/01KP;

    .line 154
    .line 155
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v12, LX/01KS;

    .line 159
    .line 160
    invoke-direct {v12, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, LX/01KP;

    .line 164
    .line 165
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v13, LX/01KT;

    .line 169
    .line 170
    invoke-direct {v13, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "tigon_request_id"

    .line 174
    .line 175
    .line 176
    new-instance v0, LX/01KP;

    .line 177
    .line 178
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v14, LX/01KS;

    .line 182
    .line 183
    invoke-direct {v14, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, LX/01KP;

    .line 187
    .line 188
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v15, LX/01KT;

    .line 192
    .line 193
    invoke-direct {v15, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v3 .. v15}, [LX/06e4;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string/jumbo v3, "video_network_traffic_aggregation"

    .line 201
    .line 202
    .line 203
    const v0, 0x1120005

    .line 204
    .line 205
    .line 206
    filled-new-array {v0}, [I

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v0, LX/03yb;

    .line 211
    .line 212
    invoke-direct {v0, v3, v1, v4, v2}, LX/03yb;-><init>(Ljava/lang/String;[I[LX/06e4;[LX/0rNj;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03xj;->A00:Z

    .line 1
    .line 2
    return v0
.end method
