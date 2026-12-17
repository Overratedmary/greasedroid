.class public final LX/05zz;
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
    sget-object v0, LX/06A1;->A00:LX/06A1;

    .line 1
    .line 2
    sput-object v0, LX/05zz;->A01:LX/0Mvp;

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
    .locals 12

    .line 0
    check-cast p3, LX/05zy;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, LX/05zy;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    iget-object v6, p3, LX/05zy;->A02:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v6, :cond_4

    .line 17
    .line 18
    iget-object v7, p3, LX/05zy;->A04:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v7, :cond_3

    .line 21
    .line 22
    iget-object v5, p3, LX/05zy;->A03:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, LX/05zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x8105ce000f1af4L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v9, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    .line 50
    .line 51
    const-string v0, "Missing threadId"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "http"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v0, v1}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-interface {p2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance v1, LX/0ho3;

    .line 71
    .line 72
    invoke-direct {v1, p2, p0}, LX/0ho3;-><init>(LX/0PZJ;LX/05zz;)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x95

    .line 76
    .line 77
    new-instance v8, LX/06uq;

    .line 78
    .line 79
    invoke-direct {v8, v0}, LX/06uq;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "sensitive_string_value"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, LX/06ui;

    .line 89
    .line 90
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v2, LX/06ui;

    .line 94
    .line 95
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "ig_thread_igid"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "target_item_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "offline_threading_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "body"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, LX/0Zli;->A00:LX/0Zli;

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v6, "IGDirectEditMessageMutation"

    .line 145
    .line 146
    const-string/jumbo v7, "direct_edit_message"

    .line 147
    .line 148
    .line 149
    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v0, 0x1

    .line 154
    new-instance v5, LX/0d4i;

    .line 155
    .line 156
    invoke-direct {v5, v3, v1, v0}, LX/0d4i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const v0, 0x58019

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, LX/0aHi;

    .line 167
    .line 168
    const/16 v0, 0xd

    .line 169
    .line 170
    new-instance v2, LX/0C5q;

    .line 171
    .line 172
    invoke-direct {v2, v5, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x12

    .line 176
    .line 177
    new-instance v1, LX/0clq;

    .line 178
    .line 179
    invoke-direct {v1, v5, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v3}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v4, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_1
    const/4 v4, 0x1

    .line 191
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 192
    .line 193
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 194
    .line 195
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 205
    .line 206
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v0, "direct_v2/threads/%s/items/%s/edit/"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "original_message_client_context"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "body"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-static {v1, v3, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 245
    .line 246
    .line 247
    const v0, 0x72ab9589

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v0, v4, v4, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_2
    const-string/jumbo v0, "editedText"

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_3
    const-string/jumbo v0, "messageId"

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_4
    const-string/jumbo v1, "Required value was null."

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method
