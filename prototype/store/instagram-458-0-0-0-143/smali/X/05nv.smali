.class public final LX/05nv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05nw;->A00:LX/05nw;

    .line 1
    .line 2
    sput-object v0, LX/05nv;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05nv;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 16

    .line 0
    move-object/from16 v8, p3

    .line 1
    .line 2
    check-cast v8, LX/05nu;

    .line 3
    .line 4
    const/4 v15, 0x0

    .line 5
    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v6, v8, LX/0A52;->A02:LX/0ELZ;

    .line 24
    .line 25
    iget-object v7, v8, LX/05nu;->A00:LX/0pm2;

    .line 26
    .line 27
    if-eqz v7, :cond_a

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v9, :cond_9

    .line 34
    .line 35
    move-object/from16 v0, p0

    .line 36
    .line 37
    iget-object v2, v0, LX/05nv;->A00:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    invoke-virtual {v8}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 48
    .line 49
    iget-object v12, v8, LX/0HV1;->A03:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v12, :cond_0

    .line 52
    .line 53
    iget-object v12, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object v13, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v6, LX/0ELZ;->A05:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v6, LX/0ELZ;->A00:LX/0NIq;

    .line 60
    .line 61
    iget-object v4, v7, LX/0pm2;->A03:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v7, LX/0pm2;->A02:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v7, LX/0pm2;->A00:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v7, LX/0pm2;->A01:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v8, LX/05nu;->A01:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v6}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    sget-object v9, LX/03mX;->A01:LX/03mY;

    .line 79
    .line 80
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 81
    .line 82
    invoke-virtual {v9, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v9, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 92
    .line 93
    .line 94
    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v0, "text"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "thread_id"

    .line 103
    .line 104
    .line 105
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {v9 .. v15}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v6}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    new-instance v6, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    :try_start_0
    sget-object v0, LX/05mQ;->A01:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v7, :cond_1

    .line 145
    .line 146
    sget-object v7, LX/05mQ;->A1U:LX/05mQ;

    .line 147
    .line 148
    :cond_1
    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    .line 149
    .line 150
    if-ne v7, v0, :cond_4

    .line 151
    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    invoke-static {v8}, LX/0C9N;->A00(Ljava/lang/String;)LX/0C9N;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    .line 159
    .line 160
    if-ne v5, v0, :cond_2

    .line 161
    .line 162
    sget-object v4, LX/0ei5;->A0d:LX/0b3G;

    .line 163
    .line 164
    :goto_0
    const-string/jumbo v0, "fbid"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    .line 172
    .line 173
    if-ne v5, v0, :cond_3

    .line 174
    .line 175
    sget-object v4, LX/0ei5;->A0Q:LX/0b3E;

    .line 176
    .line 177
    const-string/jumbo v0, "response_igid"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    sget-object v4, LX/0ei5;->A0e:LX/0b3G;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    .line 188
    .line 189
    if-ne v7, v0, :cond_6

    .line 190
    .line 191
    sget-object v4, LX/0ei5;->A0c:LX/0b3G;

    .line 192
    .line 193
    :cond_5
    :goto_1
    const-string/jumbo v0, "interactive_user_id"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "interactive_sticker_id"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    .line 207
    .line 208
    if-ne v7, v0, :cond_7

    .line 209
    .line 210
    sget-object v4, LX/0ei5;->A0f:LX/0b3G;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_7
    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    .line 214
    .line 215
    if-ne v7, v0, :cond_5

    .line 216
    .line 217
    sget-object v4, LX/0ei5;->A0g:LX/0b3G;

    .line 218
    .line 219
    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    :catch_0
    :goto_2
    if-eqz v4, :cond_8

    .line 221
    .line 222
    invoke-static {v9, v4, v6}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v2, v3}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    const-string v1, "Failed requirement."

    .line 241
    .line 242
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_a
    const-string/jumbo v0, "interactiveSticker"

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0
.end method
