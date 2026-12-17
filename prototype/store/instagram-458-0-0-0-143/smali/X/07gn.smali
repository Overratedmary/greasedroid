.class public abstract LX/07gn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/0SDY;
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    invoke-static {p0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v5, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/06oj;->A09:LX/06ot;

    .line 13
    .line 14
    iget-object v0, v1, LX/06ot;->A8G:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/00eF;->A00(LX/08lS;)LX/00ew;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/00fC;->A00(LX/00ew;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, LX/06ot;->A1w:LX/0diW;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x3e2

    .line 33
    .line 34
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne v0, v5, :cond_8

    .line 47
    .line 48
    iget-object v3, p0, LX/06oj;->A09:LX/06ot;

    .line 49
    .line 50
    iget-object v0, v3, LX/06ot;->A8G:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    invoke-static {p0}, LX/00eF;->A00(LX/08lS;)LX/00ew;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/00fC;->A00(LX/00ew;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/16 v0, 0x3e2

    .line 65
    .line 66
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, v3, LX/06ot;->A1w:LX/0diW;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v4}, LX/06oj;->A2R(LX/0diW;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v1, p0

    .line 77
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    instance-of v0, p0, LX/02fx;

    .line 82
    .line 83
    const-string/jumbo v2, "itas-android"

    .line 84
    .line 85
    .line 86
    const v1, 0x56d47878

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {p0, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_3
    :goto_0
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    const v8, 0x5bb5a250

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "itas-android"

    .line 109
    .line 110
    .line 111
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 112
    .line 113
    new-instance v1, LX/03AN;

    .line 114
    .line 115
    invoke-direct {v1, v0, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LX/0NSj;

    .line 119
    .line 120
    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, LX/0NSj;->A09()Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v2, 0x0

    .line 140
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LX/06Si;

    .line 151
    .line 152
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 153
    .line 154
    const/16 v0, 0xd1b

    .line 155
    .line 156
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v0, "open_carousel_prompt"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v5, :cond_4

    .line 171
    .line 172
    if-lez v2, :cond_8

    .line 173
    .line 174
    iget-object v1, v3, LX/06ot;->A8G:Ljava/util/List;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, LX/06oj;->A52(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    instance-of v0, p0, LX/0vBd;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_7
    invoke-virtual {p0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_3

    .line 210
    .line 211
    const-string/jumbo v1, "Unsupported model type"

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_8
    return-object v4
.end method
