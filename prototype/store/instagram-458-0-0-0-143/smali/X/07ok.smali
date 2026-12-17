.class public final LX/07ok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/07nA;

.field public final A02:LX/07ng;


# direct methods
.method public constructor <init>(LX/00At;LX/07nA;LX/07ng;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/07ok;->A02:LX/07ng;

    .line 8
    .line 9
    iput-object p2, p0, LX/07ok;->A01:LX/07nA;

    .line 10
    .line 11
    iput-object p1, p0, LX/07ok;->A00:LX/00At;

    .line 12
    .line 13
    return-void
.end method

.method private final A00(LX/0aZl;LX/07nA;LX/04zF;)Ljava/util/ArrayList;
    .locals 9

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "FB_CP"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, p3, LX/04zF;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/facebook/odin/model/Example;

    .line 36
    .line 37
    invoke-interface {p1}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v7, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/facebook/odin/model/ExampleContext;->A04:Ljava/util/Map;

    .line 50
    .line 51
    const-string v3, "2476"

    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v0, p0, LX/07ok;->A00:LX/00At;

    .line 79
    .line 80
    invoke-interface {v0}, LX/00At;->now()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p2, v7, v2, v0, v1}, LX/07nA;->A01(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v4, 0x0

    .line 100
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/facebook/odin/model/Example;

    .line 105
    .line 106
    invoke-interface {p1}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v0, p0, LX/07ok;->A00:LX/00At;

    .line 111
    .line 112
    invoke-interface {v0}, LX/00At;->now()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v3, v2, v0, v1}, LX/07nA;->A01(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_2
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 15

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v14

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, LX/0aZl;

    .line 20
    .line 21
    iget-object v5, p0, LX/07ok;->A01:LX/07nA;

    .line 22
    .line 23
    invoke-interface {v6}, LX/0aZl;->DJk()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v5, v0}, LX/07nA;->A00(Ljava/lang/String;)LX/04zF;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, LX/07ok;->A00:LX/00At;

    .line 40
    .line 41
    invoke-interface {v0}, LX/00At;->now()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sub-long/2addr v2, v0

    .line 54
    cmp-long v0, v2, v7

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    :cond_1
    const/4 v11, 0x0

    .line 59
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v6}, LX/0aZl;->DJj()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, LX/07nA;->A00(Ljava/lang/String;)LX/04zF;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 76
    .line 77
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static {v1, v9}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v3, p0, LX/07ok;->A02:LX/07ng;

    .line 92
    .line 93
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v6}, LX/0aZl;->Ds1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v6}, LX/0aZl;->Ds0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v0, v1, v11}, LX/07ng;->A00(LX/07ng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04zF;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    invoke-direct {p0, v6, v5, v1}, LX/07ok;->A00(LX/0aZl;LX/07nA;LX/04zF;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5, v0, v1}, LX/07nA;->A02(Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_2
    iget-object v0, v5, LX/07nA;->A00:LX/00At;

    .line 149
    .line 150
    invoke-interface {v0}, LX/00At;->now()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    const-wide/32 v0, 0xea60

    .line 163
    .line 164
    .line 165
    mul-long/2addr v12, v0

    .line 166
    add-long/2addr v2, v12

    .line 167
    cmp-long v0, v7, v2

    .line 168
    .line 169
    if-gtz v0, :cond_3

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_2
    new-instance v1, LX/04zF;

    .line 178
    .line 179
    invoke-direct {v1, v9, v0, v10}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const-string/jumbo v0, "server features ttl expired"

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v5, LX/07nA;->A01:LX/07mj;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "_exampleIds"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, LX/07mj;->A00(Ljava/lang/String;)LX/04zF;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iget-object v1, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/CharSequence;

    .line 226
    .line 227
    const-string v0, ","

    .line 228
    .line 229
    filled-new-array {v0}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    return-void
.end method

.method public final A02(Ljava/util/List;Z)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v8

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, LX/0aZl;

    .line 15
    .line 16
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v5, p0, LX/07ok;->A01:LX/07nA;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v5, LX/07nA;->A01:LX/07mj;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, LX/07mj;->A01(Ljava/lang/String;)LX/04zF;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v2}, LX/07nA;->A00(Ljava/lang/String;)LX/04zF;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LX/07ok;->A00:LX/00At;

    .line 58
    .line 59
    invoke-interface {v0}, LX/00At;->now()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-long/2addr v3, v0

    .line 72
    invoke-interface {v6}, LX/0aZl;->DJk()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    cmp-long v0, v3, v1

    .line 77
    .line 78
    if-lez v0, :cond_0

    .line 79
    .line 80
    :cond_1
    :goto_1
    iget-object v3, p0, LX/07ok;->A02:LX/07ng;

    .line 81
    .line 82
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v6}, LX/0aZl;->Ds1()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v6}, LX/0aZl;->Ds0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2, v0, v1, v7}, LX/07ng;->A00(LX/07ng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04zF;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-boolean v1, v2, LX/04zF;->A02:Z

    .line 108
    .line 109
    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    if-nez v0, :cond_0

    .line 123
    .line 124
    invoke-direct {p0, v6, v5, v2}, LX/07ok;->A00(LX/0aZl;LX/07nA;LX/04zF;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v6}, LX/0aZl;->Dry()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5, v0, v1}, LX/07nA;->A02(Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_2
    if-eqz p2, :cond_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void
.end method
