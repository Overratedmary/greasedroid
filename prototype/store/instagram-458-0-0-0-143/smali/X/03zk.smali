.class public final LX/03zk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/03zh;)V
    .locals 10

    .line 0
    const/4 v9, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v8, p1, LX/03zh;->A02:Ljava/util/ArrayList;

    .line 5
    .line 6
    move-object v7, v8

    .line 7
    if-nez v8, :cond_0

    .line 8
    .line 9
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 10
    .line 11
    :cond_0
    iget-object v3, p1, LX/03zh;->A03:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    instance-of v0, v3, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-class v2, Ljava/lang/Long;

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    new-instance v0, LX/03zl;

    .line 52
    .line 53
    invoke-direct {v0, v2, v4, v1}, LX/06eR;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v0, 0xa

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 64
    .line 65
    :cond_3
    invoke-static {v6, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v1, 0x5

    .line 74
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/06eR;

    .line 85
    .line 86
    iput v1, v0, LX/06eR;->A00:I

    .line 87
    .line 88
    iget v0, v0, LX/06eR;->A01:I

    .line 89
    .line 90
    add-int/2addr v1, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget v0, p1, LX/03zh;->A00:I

    .line 93
    .line 94
    iput v0, p0, LX/03zk;->A01:I

    .line 95
    .line 96
    iget v0, p1, LX/03zh;->A01:I

    .line 97
    .line 98
    iput v0, p0, LX/03zk;->A02:I

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    instance-of v0, v2, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ltz v1, :cond_5

    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    if-ge v1, v0, :cond_7

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    :goto_3
    const/16 v0, 0x10

    .line 122
    .line 123
    if-ge v1, v0, :cond_6

    .line 124
    .line 125
    :cond_5
    const/16 v1, 0x10

    .line 126
    .line 127
    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v0, v1

    .line 147
    check-cast v0, LX/06eR;

    .line 148
    .line 149
    iget-object v0, v0, LX/06eR;->A03:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const/high16 v0, 0x40000000    # 2.0f

    .line 156
    .line 157
    if-lt v1, v0, :cond_9

    .line 158
    .line 159
    const v1, 0x7fffffff

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const/16 v1, 0xa

    .line 164
    .line 165
    :cond_9
    int-to-float v1, v1

    .line 166
    const/high16 v0, 0x3f400000    # 0.75f

    .line 167
    .line 168
    div-float/2addr v1, v0

    .line 169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    add-float/2addr v1, v0

    .line 172
    float-to-int v1, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const/4 v4, 0x0

    .line 175
    :cond_b
    iput-object v4, p0, LX/03zk;->A04:Ljava/util/Map;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    if-eqz v4, :cond_e

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_5
    if-eqz v7, :cond_d

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_6
    if-eqz v3, :cond_c

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :cond_c
    add-int/2addr v0, v2

    .line 197
    if-ne v1, v0, :cond_10

    .line 198
    .line 199
    iget-object v0, p0, LX/03zk;->A04:Ljava/util/Map;

    .line 200
    .line 201
    const/4 v2, 0x5

    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/06eR;

    .line 229
    .line 230
    iget v0, v0, LX/06eR;->A01:I

    .line 231
    .line 232
    add-int/2addr v2, v0

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    const/4 v0, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_e
    const/4 v1, 0x0

    .line 237
    goto :goto_5

    .line 238
    :cond_f
    iput v2, p0, LX/03zk;->A00:I

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, LX/03zk;->A03:I

    .line 245
    .line 246
    return-void

    .line 247
    :cond_10
    const-string v1, "Annotations and points with the same name are not allowed"

    .line 248
    .line 249
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method
