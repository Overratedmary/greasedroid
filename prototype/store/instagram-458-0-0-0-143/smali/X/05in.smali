.class public final LX/05in;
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
    sget-object v0, LX/05io;->A00:LX/05io;

    .line 1
    .line 2
    sput-object v0, LX/05in;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05in;->A01:LX/004Q;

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
    .locals 24

    .line 0
    move-object/from16 v4, p3

    .line 1
    .line 2
    check-cast v4, LX/0EgQ;

    .line 3
    .line 4
    const/4 v13, 0x0

    .line 5
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object/from16 v6, p1

    .line 10
    .line 11
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    invoke-virtual {v4}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_7

    .line 28
    .line 29
    iget-object v0, v4, LX/0EgQ;->A00:LX/06Cb;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, LX/06Cb;->A02()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v1, LX/0NNo;->A0G:LX/0NNo;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {v3, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    .line 60
    .line 61
    sget-object v18, LX/03Yl;->A19:LX/03Yl;

    .line 62
    .line 63
    iget-object v11, v4, LX/0HV1;->A03:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v11, :cond_1

    .line 66
    .line 67
    iget-object v11, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    move-object/from16 v0, p0

    .line 70
    .line 71
    iget-object v9, v0, LX/05in;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    new-instance v5, LX/0DBK;

    .line 74
    .line 75
    move-object/from16 v17, v12

    .line 76
    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    move-object/from16 v20, v11

    .line 80
    .line 81
    move-object v15, v9

    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    move-object v14, v5

    .line 85
    invoke-direct/range {v14 .. v20}, LX/0DBK;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;LX/05in;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v14, v4, LX/0EgQ;->A00:LX/06Cb;

    .line 89
    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    iget-object v0, v4, LX/0A52;->A02:LX/0ELZ;

    .line 93
    .line 94
    iget-object v10, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 95
    .line 96
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v14, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    .line 100
    .line 101
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 102
    .line 103
    if-ne v1, v0, :cond_4

    .line 104
    .line 105
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 106
    .line 107
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v8, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const-string/jumbo v0, "direct_v2/threads/broadcast/upload_photo/"

    .line 121
    .line 122
    .line 123
    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v9, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-wide v1, 0x820b6e0010175aL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    const-wide/32 v15, 0xea60

    .line 141
    .line 142
    .line 143
    cmp-long v0, v3, v15

    .line 144
    .line 145
    if-lez v0, :cond_2

    .line 146
    .line 147
    const-wide/32 v3, 0xea60

    .line 148
    .line 149
    .line 150
    :cond_2
    iput-wide v3, v8, LX/06x3;->A02:J

    .line 151
    .line 152
    move-object/from16 v17, v8

    .line 153
    .line 154
    move-object/from16 v18, v10

    .line 155
    .line 156
    move-object/from16 v19, v12

    .line 157
    .line 158
    move-object/from16 v22, v21

    .line 159
    .line 160
    move/from16 v23, v13

    .line 161
    .line 162
    invoke-static/range {v17 .. v23}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, LX/06Cb;->A03()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "photo"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v3, v0}, LX/06x3;->A0B(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    cmp-long v0, v1, v15

    .line 195
    .line 196
    if-lez v0, :cond_3

    .line 197
    .line 198
    const-wide/32 v1, 0xea60

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-static {v5, v3, v1, v2}, LX/0fh4;->A00(LX/07B9;LX/02IZ;J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    const-string v1, "Check failed."

    .line 209
    .line 210
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_6
    const-string/jumbo v1, "Required value was null."

    .line 226
    .line 227
    .line 228
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_7
    const-string v1, "Check failed."

    .line 235
    .line 236
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method
