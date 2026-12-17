.class public final LX/05qn;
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
    sget-object v0, LX/05qo;->A00:LX/05qo;

    .line 1
    .line 2
    sput-object v0, LX/05qn;->A01:LX/0Mvp;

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
    .locals 25

    .line 0
    move-object/from16 v9, p3

    .line 1
    .line 2
    check-cast v9, LX/0ArB;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v8, v9, LX/0ArB;->A00:LX/05pR;

    .line 21
    .line 22
    if-eqz v8, :cond_3

    .line 23
    .line 24
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v6, v8, LX/05pR;->A01:LX/05rO;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v0, v6, LX/05rO;->A00:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v13, v6, LX/05rO;->A02:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v6, LX/05rO;->A03:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    move-object/from16 v0, p0

    .line 47
    .line 48
    iget-object v6, v0, LX/05qn;->A00:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    iget-object v9, v9, LX/0A52;->A05:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v8, LX/07Gj;->A04:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v8, LX/07Gj;->A02:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    throw v1

    .line 66
    :cond_0
    const/4 v13, 0x0

    .line 67
    move-object v12, v13

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {v7, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v5, v4}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const/4 v15, 0x0

    .line 85
    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 86
    .line 87
    const-string/jumbo v0, "item_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "disappearing_messages_item_id"

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v15, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "disappearing_messages_otid"

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v15, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "message_id"

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "shh_item_id"

    .line 116
    .line 117
    .line 118
    invoke-static {v11, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v13, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v12, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "ig_thread_igid"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v12, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "offline_threading_id"

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v0, "sampled"

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, LX/06ui;

    .line 154
    .line 155
    invoke-direct {v10}, LX/06ui;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v9, LX/06ui;

    .line 159
    .line 160
    invoke-direct {v9}, LX/06ui;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "metadata"

    .line 164
    .line 165
    .line 166
    iget-object v8, v10, LX/06ui;->A00:LX/06uq;

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v12, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "data"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v11, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    sget-object v22, LX/0C1V;->A00:LX/0C1V;

    .line 201
    .line 202
    new-instance v19, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v16, "IGDirectItemSeenMutation"

    .line 208
    .line 209
    const-string/jumbo v18, "xig_direct_item_seen"

    .line 210
    .line 211
    .line 212
    move-object/from16 v17, v15

    .line 213
    .line 214
    move/from16 v23, v2

    .line 215
    .line 216
    move/from16 v24, v1

    .line 217
    .line 218
    invoke-static/range {v14 .. v24}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const v0, 0x58019

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, LX/0aHi;

    .line 230
    .line 231
    new-instance v2, LX/0S90;

    .line 232
    .line 233
    invoke-direct {v2, v7}, LX/0S90;-><init>(LX/0PZJ;)V

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x1a

    .line 237
    .line 238
    new-instance v0, LX/0Rr3;

    .line 239
    .line 240
    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v3, LX/0EcH;

    .line 244
    .line 245
    invoke-direct {v3, v6, v7, v2, v0}, LX/0EcH;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x10

    .line 249
    .line 250
    new-instance v2, LX/0C5q;

    .line 251
    .line 252
    invoke-direct {v2, v3, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x15

    .line 256
    .line 257
    new-instance v1, LX/0clq;

    .line 258
    .line 259
    invoke-direct {v1, v3, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v8, v1, v2, v9, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_3
    const-string/jumbo v0, "Required value was null."

    .line 272
    .line 273
    .line 274
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1
.end method
