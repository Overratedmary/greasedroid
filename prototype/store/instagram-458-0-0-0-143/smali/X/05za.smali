.class public final LX/05za;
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
    sget-object v0, LX/05zb;->A00:LX/05zb;

    .line 1
    .line 2
    sput-object v0, LX/05za;->A01:LX/0Mvp;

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
    .locals 17

    .line 0
    move-object/from16 v14, p3

    .line 1
    .line 2
    check-cast v14, LX/05zA;

    .line 3
    .line 4
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p0

    .line 13
    .line 14
    iget-object v3, v12, LX/05za;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v14, LX/05zA;->A06:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-boolean v1, v14, LX/05zA;->A08:Z

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v11, v14, LX/05zA;->A04:Ljava/lang/Integer;

    .line 36
    .line 37
    :goto_0
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-static {v3, v2}, LX/061A;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/0Nbf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v3, v2}, LX/0Nbf;->EHm(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :goto_1
    iget-object v2, v14, LX/05zA;->A05:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide/16 v5, -0x1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    cmp-long v0, v7, v5

    .line 65
    .line 66
    if-gtz v0, :cond_0

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long v2, v0, v5

    .line 87
    .line 88
    if-ltz v2, :cond_1

    .line 89
    .line 90
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    :goto_2
    iget-object v0, v14, LX/05zA;->A01:LX/05qV;

    .line 101
    .line 102
    invoke-static {v0}, LX/02bL;->A0E(LX/05qV;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    .line 109
    .line 110
    iget-object v15, v0, LX/03ZL;->A00:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    const/16 v16, 0x2

    .line 113
    .line 114
    new-instance v10, LX/0HNv;

    .line 115
    .line 116
    invoke-direct/range {v10 .. v16}, LX/0HNv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v14, LX/05zA;->A06:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v9, :cond_8

    .line 122
    .line 123
    iget-boolean v8, v14, LX/05zA;->A08:Z

    .line 124
    .line 125
    iget-object v7, v14, LX/05zA;->A04:Ljava/lang/Integer;

    .line 126
    .line 127
    iget-object v6, v14, LX/05zA;->A05:Ljava/lang/Integer;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 131
    .line 132
    sget-object v0, LX/0HXw;->A00:LX/0HXw;

    .line 133
    .line 134
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-boolean v5, v2, LX/06x3;->A0V:Z

    .line 139
    .line 140
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v0, "direct_v2/threads/%s/set_disappearing_messages_settings/"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "mode"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0, v8}, LX/06x3;->A0M(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "ttl_sec"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "view_ttl_sec"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v10, v3, v4}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    move-object v9, v15

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_4
    iget-object v0, v14, LX/05zA;->A03:LX/005J;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    iget-object v11, v0, LX/005J;->A02:Ljava/lang/Integer;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_5
    move-object v11, v15

    .line 200
    :cond_6
    if-eqz v2, :cond_7

    .line 201
    .line 202
    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    .line 203
    .line 204
    invoke-virtual {v0, v3, v2}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    move-object v13, v15

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    const-string/jumbo v0, "threadId"

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_9
    const-string/jumbo v0, "threadId"

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    throw v0
.end method
