.class public final LX/05pr;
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
    sget-object v0, LX/05ps;->A00:LX/05ps;

    .line 1
    .line 2
    sput-object v0, LX/05pr;->A01:LX/0Mvp;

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
    .locals 16

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/0EMQ;

    .line 3
    .line 4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    iget-object v6, v1, LX/0EMQ;->A00:LX/0Jsl;

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    iget-object v12, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v1, LX/0A52;->A02:LX/0ELZ;

    .line 28
    .line 29
    iget-object v14, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    iget-object v3, v2, LX/05pr;->A00:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    invoke-static {v3, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, v1, LX/0A52;->A02:LX/0ELZ;

    .line 54
    .line 55
    iget-object v10, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const-string/jumbo v7, "reaction"

    .line 59
    .line 60
    .line 61
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 62
    .line 63
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v0, v3}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v9, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    .line 75
    .line 76
    iget-object v8, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "/"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v9, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v3}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 111
    .line 112
    .line 113
    move-object v13, v12

    .line 114
    invoke-static/range {v9 .. v15}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "item_type"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "reaction_type"

    .line 124
    .line 125
    .line 126
    iget-object v0, v6, LX/0Jsl;->A09:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "reaction_status"

    .line 132
    .line 133
    .line 134
    iget-object v0, v6, LX/0Jsl;->A07:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "node_type"

    .line 140
    .line 141
    .line 142
    iget-object v0, v6, LX/0Jsl;->A03:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "item_id"

    .line 148
    .line 149
    .line 150
    iget-object v0, v6, LX/0Jsl;->A01:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "emoji"

    .line 156
    .line 157
    .line 158
    iget-object v0, v6, LX/0Jsl;->A00:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "super_react_type"

    .line 164
    .line 165
    .line 166
    iget-object v0, v6, LX/0Jsl;->A08:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, "target_item_type"

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, LX/0Jsl;->A02:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-static {v0}, LX/03Yl;->A00(Ljava/lang/String;)LX/03Yl;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v0, LX/0MN6;->$redex_init_class:LX/0MN6;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/4 v0, 0x4

    .line 190
    if-eq v1, v0, :cond_2

    .line 191
    .line 192
    const/16 v0, 0xe

    .line 193
    .line 194
    if-ne v1, v0, :cond_1

    .line 195
    .line 196
    const-string/jumbo v7, "voice_media"

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_0
    invoke-virtual {v9, v8, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "original_message_client_context"

    .line 203
    .line 204
    .line 205
    iget-object v0, v6, LX/0Jsl;->A04:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "reaction_action_source"

    .line 211
    .line 212
    .line 213
    iget-object v0, v6, LX/0Jsl;->A05:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v9, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v3, v5}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v2}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_2
    const-string/jumbo v7, "raven_media"

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    const-string/jumbo v1, "Required value was null."

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method
