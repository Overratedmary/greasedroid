.class public final LX/06dg;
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
    sget-object v0, LX/06dh;->A00:LX/06dh;

    .line 1
    .line 2
    sput-object v0, LX/06dg;->A01:LX/0Mvp;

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
    .locals 18

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/06df;

    .line 3
    .line 4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, LX/0KeV;->A00:LX/0KeV;

    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    iget-object v5, v0, LX/06dg;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    iget-object v11, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v15, v0, LX/0XPK;->A02:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, LX/0XPK;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/0KeV;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06uq;

    .line 33
    .line 34
    .line 35
    move-result-object v17

    .line 36
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v9, v0, LX/0XPK;->A06:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v13, v0, LX/0XPK;->A04:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v8, v0, LX/0XPK;->A07:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v12, v0, LX/0XPK;->A05:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v14, v0, LX/0XPK;->A08:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, LX/06df;->A04()LX/0XPK;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v10, v0, LX/0XPK;->A01:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v10, :cond_0

    .line 73
    .line 74
    const-string v10, ""

    .line 75
    .line 76
    :cond_0
    const/4 v4, 0x0

    .line 77
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, LX/06ui;

    .line 102
    .line 103
    invoke-direct {v6}, LX/06ui;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v16, LX/06ui;

    .line 107
    .line 108
    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const-string/jumbo v0, "dropped_item_id"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "ig_thread_igid"

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v14, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "new_target_message_item_id"

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "new_target_offline_threading_id"

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "offline_threading_id"

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "relative_position"

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v7, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "action_source"

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "old_target_message_item_id"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "old_target_offline_threading_id"

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "data"

    .line 177
    .line 178
    .line 179
    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v7, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    sget-object v13, LX/0Zlp;->A00:LX/0Zlp;

    .line 204
    .line 205
    new-instance v10, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v8, "IGDirectMoveDragAndDropItemMutation"

    .line 211
    .line 212
    const-string/jumbo v9, "xig_direct_move_drag_and_drop_item"

    .line 213
    .line 214
    .line 215
    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryableNative(Z)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x1a

    .line 223
    .line 224
    new-instance v0, LX/0Rr3;

    .line 225
    .line 226
    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v4, LX/0EcH;

    .line 230
    .line 231
    invoke-direct {v4, v5, v3, v2, v0}, LX/0EcH;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x58019

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, LX/0aHi;

    .line 242
    .line 243
    const/4 v0, 0x4

    .line 244
    new-instance v2, LX/0C5q;

    .line 245
    .line 246
    invoke-direct {v2, v4, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0xb

    .line 250
    .line 251
    new-instance v1, LX/0clq;

    .line 252
    .line 253
    invoke-direct {v1, v4, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 261
    .line 262
    .line 263
    return-void
.end method
