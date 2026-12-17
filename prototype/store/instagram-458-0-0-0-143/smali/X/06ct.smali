.class public final LX/06ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cu;->A00:LX/06cu;

    .line 1
    .line 2
    sput-object v0, LX/06ct;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 15

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/06cs;

    .line 3
    .line 4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/06ct;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iget-object v4, v2, LX/06cs;->A00:LX/0Jjy;

    .line 15
    .line 16
    if-eqz v4, :cond_7

    .line 17
    .line 18
    const/16 v2, 0x6e

    .line 19
    .line 20
    new-instance v5, LX/06uq;

    .line 21
    .line 22
    invoke-direct {v5, v2}, LX/06uq;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v4, LX/0Jjy;->A01:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    const-string/jumbo v2, "ig_thread_igid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v4, LX/0Jjy;->A02:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v6, :cond_5

    .line 38
    .line 39
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LX/0PxF;

    .line 63
    .line 64
    iget v12, v2, LX/0PxF;->A00:I

    .line 65
    .line 66
    iget-object v8, v2, LX/0PxF;->A02:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    iget-object v9, v2, LX/0PxF;->A03:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    iget v13, v2, LX/0PxF;->A01:I

    .line 75
    .line 76
    iget-object v10, v2, LX/0PxF;->A04:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    iget-object v11, v2, LX/0PxF;->A05:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    const/16 v14, 0x6c

    .line 85
    .line 86
    new-instance v7, LX/06uq;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v14}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string/jumbo v0, "rangeStartOtid"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_1
    const-string/jumbo v0, "rangeStartItemId"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_2
    const-string/jumbo v0, "rangeEndOtid"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :cond_3
    const-string/jumbo v0, "rangeEndItemId"

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_4
    const-string/jumbo v2, "viewed_item_ranges"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-wide v2, v4, LX/0Jjy;->A00:J

    .line 146
    .line 147
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v2, "viewed_timestamp_ms_str"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    new-instance v4, LX/06ui;

    .line 162
    .line 163
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v3, LX/06ui;

    .line 167
    .line 168
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "data"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "ig4a-instagram-schema"

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v12, LX/0Zkt;->A00:LX/0Zkt;

    .line 193
    .line 194
    new-instance v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const-string v7, "IGDirectMarkEphemeralItemRangesViewed"

    .line 201
    .line 202
    const-string/jumbo v8, "xig_direct_mark_ephemeral_item_ranges_viewed"

    .line 203
    .line 204
    .line 205
    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const v2, 0x58019

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, LX/0aHi;

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    new-instance v0, LX/0OAs;

    .line 220
    .line 221
    invoke-direct {v0, v2}, LX/0OAs;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v5, v5}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    const-string/jumbo v0, "viewedItemRanges"

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :cond_6
    const-string/jumbo v0, "igThreadIgid"

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    throw v0

    .line 253
    :cond_7
    const-string/jumbo v0, "seenEphemeralMessageThreadData"

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0
.end method
