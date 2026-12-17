.class public final LX/08ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIS;


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08ji;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 15

    .line 0
    const/4 v14, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/08ji;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 7
    .line 8
    iget-object v8, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v8}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v8}, LX/07tk;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    invoke-static {v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_a

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A(LX/03nZ;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/06Si;

    .line 43
    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    iget v4, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    .line 47
    .line 48
    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    .line 49
    .line 50
    const v0, -0x6c802e51

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v4, v0, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 v6, 0x1

    .line 72
    :cond_2
    iget-boolean v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Z

    .line 73
    .line 74
    const v0, -0x11aea9fb

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eq v1, v0, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    :cond_3
    iget-boolean v4, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:Z

    .line 90
    .line 91
    const v0, -0x15bf54da

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eq v4, v0, :cond_4

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_4
    invoke-static {v8}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, LX/07pf;->A08()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    if-nez v0, :cond_d

    .line 125
    .line 126
    :cond_5
    iget-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    .line 127
    .line 128
    iget-boolean v0, v1, LX/07pf;->A02:Z

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v7, LX/07rA;->A01:LX/07rk;

    .line 138
    .line 139
    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    .line 140
    .line 141
    iget-object v11, v4, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v9, v4, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 144
    .line 145
    iget-object v0, v4, LX/02fj;->A0X:LX/04yS;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :goto_1
    iget-object v10, v4, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 154
    .line 155
    iget-object v0, v4, LX/02fj;->A7u:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    iget-object v0, v4, LX/02fj;->A7u:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0}, LX/03VY;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :cond_6
    invoke-virtual/range {v7 .. v14}, LX/07rk;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, LX/07pf;->A05()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_2
    iput v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    .line 188
    .line 189
    invoke-virtual {v1}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput-boolean v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Z

    .line 198
    .line 199
    invoke-virtual {v1}, LX/07pf;->A0A()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput-boolean v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:Z

    .line 204
    .line 205
    invoke-virtual {v1}, LX/07pf;->A08()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    new-instance v3, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, LX/0Gdl;

    .line 235
    .line 236
    invoke-static {v0}, LX/05eC;->A00(LX/0Gdl;)LX/05eD;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v0, 0x0

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    move-object v12, v13

    .line 247
    goto :goto_1

    .line 248
    :cond_a
    invoke-static {v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_b
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 254
    .line 255
    :cond_c
    iput-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    .line 256
    .line 257
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    .line 258
    .line 259
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 260
    .line 261
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2, v8, v1, v0}, LX/04Gs;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    return-void
.end method
