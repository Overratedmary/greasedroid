.class public final LX/03xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCb;


# direct methods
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
.method public final Ae7()LX/03yb;
    .locals 15

    .line 0
    const/16 v0, 0x1a

    .line 1
    .line 2
    new-array v4, v0, [I

    .line 3
    .line 4
    fill-array-data v4, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v6, LX/03xq;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, LX/03xr;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "container_module"

    .line 18
    .line 19
    .line 20
    new-instance v3, LX/03xs;

    .line 21
    .line 22
    invoke-direct {v3, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "is_user_logging_enabled"

    .line 26
    .line 27
    .line 28
    new-instance v2, LX/03xs;

    .line 29
    .line 30
    invoke-direct {v2, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "explore_autoplay_resolve_once_enabled"

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/03xs;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v6, v5, v3, v2, v0}, [LX/0rNj;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v0, "total_time_spent"

    .line 46
    .line 47
    .line 48
    new-instance v5, LX/03xv;

    .line 49
    .line 50
    invoke-direct {v5, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-wide/32 v1, 0xea60

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/03xw;

    .line 57
    .line 58
    invoke-direct {v0, v5, v1, v2}, LX/03xw;-><init>(LX/0rNl;J)V

    .line 59
    .line 60
    .line 61
    new-instance v5, LX/03xx;

    .line 62
    .line 63
    invoke-direct {v5, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "4_frame_drop_bucket"

    .line 67
    .line 68
    new-instance v1, LX/03xy;

    .line 69
    .line 70
    invoke-direct {v1, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/03yA;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/03yA;-><init>(LX/0rNk;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, LX/03ya;

    .line 79
    .line 80
    invoke-direct {v6, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "1_frame_drop_bucket"

    .line 84
    .line 85
    new-instance v1, LX/03xy;

    .line 86
    .line 87
    invoke-direct {v1, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, LX/03yA;

    .line 91
    .line 92
    invoke-direct {v0, v1}, LX/03yA;-><init>(LX/0rNk;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, LX/03ya;

    .line 96
    .line 97
    invoke-direct {v7, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "explore_autoplay_callback_count"

    .line 101
    .line 102
    .line 103
    new-instance v0, LX/03xv;

    .line 104
    .line 105
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, LX/03xx;

    .line 109
    .line 110
    invoke-direct {v8, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "explore_autoplay_media_resolution_attempt_count"

    .line 114
    .line 115
    .line 116
    new-instance v0, LX/03xv;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v9, LX/03xx;

    .line 122
    .line 123
    invoke-direct {v9, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "explore_autoplay_media_resolution_success_count"

    .line 127
    .line 128
    .line 129
    new-instance v0, LX/03xv;

    .line 130
    .line 131
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v10, LX/03xx;

    .line 135
    .line 136
    invoke-direct {v10, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "explore_autoplay_media_id_drift_callback_count"

    .line 140
    .line 141
    .line 142
    new-instance v0, LX/03xv;

    .line 143
    .line 144
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, LX/03xx;

    .line 148
    .line 149
    invoke-direct {v11, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "explore_autoplay_eligibility_transition_count"

    .line 153
    .line 154
    .line 155
    new-instance v0, LX/03xv;

    .line 156
    .line 157
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v12, LX/03xx;

    .line 161
    .line 162
    invoke-direct {v12, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "explore_autoplay_request_count"

    .line 166
    .line 167
    .line 168
    new-instance v0, LX/03xv;

    .line 169
    .line 170
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v13, LX/03xx;

    .line 174
    .line 175
    invoke-direct {v13, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "explore_autoplay_update_count"

    .line 179
    .line 180
    .line 181
    new-instance v0, LX/03xv;

    .line 182
    .line 183
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v14, LX/03xx;

    .line 187
    .line 188
    invoke-direct {v14, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 189
    .line 190
    .line 191
    filled-new-array/range {v5 .. v14}, [LX/06e4;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string/jumbo v1, "ig_android_scroll_perf"

    .line 196
    .line 197
    .line 198
    new-instance v0, LX/03yb;

    .line 199
    .line 200
    invoke-direct {v0, v1, v4, v2, v3}, LX/03yb;-><init>(Ljava/lang/String;[I[LX/06e4;[LX/0rNj;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :array_0
    .array-data 4
        0x1680011
        0x1680001
        0x1680003
        0x1680004
        0x1680005
        0x1680006
        0x1680007
        0x1680008
        0x1680009
        0x168000b
        0x168000c
        0x168000e
        0x168000f
        0x1680010
        0x1680012
        0x1680013
        0x1680643
        0x1680016
        0x1680559
        0x16806ab
        0x16819d9
        0x16824e4
        0x1682d04
        0x1683045
        0x16839eb
        0x16853c5
    .end array-data
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
