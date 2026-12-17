.class public final LX/03a6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03AY;


# direct methods
.method public constructor <init>(LX/03AY;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03a6;->A00:LX/03AY;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/03mv;LX/03a4;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, LX/03mv;->A02:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/03Az;

    .line 35
    .line 36
    iget v0, v0, LX/03Az;->A00:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 47
    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v7, p0, LX/03a6;->A00:LX/03AY;

    .line 53
    .line 54
    sget-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 55
    .line 56
    iget-object v0, v7, LX/03AY;->A06:LX/03a0;

    .line 57
    .line 58
    iget-object v5, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const v4, 0x1ef87de2

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x782175f

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "keystore_result_errors"

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    .line 78
    .line 79
    .line 80
    const v2, 0x782175f

    .line 81
    .line 82
    .line 83
    const v1, 0x1ef87de2

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "keystore_full_result"

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    :goto_1
    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iput-object p1, v7, LX/03AY;->A00:LX/03mv;

    .line 97
    .line 98
    :cond_3
    if-eqz p2, :cond_8

    .line 99
    .line 100
    iget-object v0, p2, LX/03a4;->A01:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LX/03Az;

    .line 132
    .line 133
    iget v0, v0, LX/03Az;->A00:I

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const v2, 0x782175f

    .line 144
    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    const v1, 0x1ef87de2

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "keystore_full_result"

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 160
    .line 161
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v7, p0, LX/03a6;->A00:LX/03AY;

    .line 166
    .line 167
    sget-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 168
    .line 169
    iget-object v0, v7, LX/03AY;->A06:LX/03a0;

    .line 170
    .line 171
    iget-object v5, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 172
    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    const v4, 0x7f581402

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v3, 0x782175f

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "play_integrity_result_errors"

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    .line 191
    .line 192
    .line 193
    const v2, 0x782175f

    .line 194
    .line 195
    .line 196
    const v1, 0x7f581402

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "play_integrity_full_result"

    .line 200
    .line 201
    .line 202
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    :goto_3
    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iput-object p2, v7, LX/03AY;->A01:LX/03a4;

    .line 210
    .line 211
    invoke-virtual {v7, p2}, LX/03AY;->A02(LX/03a4;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v1, p0, LX/03a6;->A00:LX/03AY;

    .line 215
    .line 216
    sget-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 217
    .line 218
    invoke-virtual {v1, v6}, LX/03AY;->A03(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_9
    const v2, 0x782175f

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    const v1, 0x7f581402

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "play_integrity_full_result"

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    goto :goto_3
.end method
