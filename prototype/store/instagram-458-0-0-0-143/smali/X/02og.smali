.class public final LX/02og;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/02og;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "QEInitializer"

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LX/02og;->A00:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02og;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 11

    .line 0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v3, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, LX/01za;

    .line 25
    .line 26
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 31
    .line 32
    :cond_1
    const-class v0, LX/01zh;

    .line 33
    .line 34
    new-instance v1, LX/01yb;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xa7

    .line 40
    .line 41
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LX/01og;->Ckc()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/01zh;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v9, v0, LX/01zh;->A00:LX/02gw;

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-static {v7}, LX/02jf;->A00(LX/01za;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x15

    .line 61
    .line 62
    new-instance v1, LX/0TUU;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "QuickExperimentManagerFactoryImpl-Initialize"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, LX/02gw;

    .line 75
    .line 76
    :cond_3
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    const-wide/16 v3, 0x1

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const v1, -0x1e42b660

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "initQuickExperimentManagers"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :try_start_0
    check-cast v9, LX/02jq;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x2d

    .line 102
    .line 103
    new-instance v1, LX/08gS;

    .line 104
    .line 105
    invoke-direct {v1, v9, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "QEInitializer-InitDeviceManager"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, v9, LX/02jq;->A01:LX/0VUU;

    .line 115
    .line 116
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/02nk;

    .line 121
    .line 122
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 123
    .line 124
    iget-object v8, v0, LX/02ni;->A00:LX/02lg;

    .line 125
    .line 126
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    const/16 v0, 0x38

    .line 131
    .line 132
    new-instance v1, LX/07x8;

    .line 133
    .line 134
    invoke-direct {v1, v9, v7, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "QEInitializer-GetUserManager"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-object v2, v7

    .line 144
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 145
    .line 146
    invoke-static {v2}, LX/02os;->A00(Lcom/instagram/common/session/UserSession;)LX/02os;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, LX/02os;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    const/16 v0, 0x2e

    .line 159
    .line 160
    new-instance v1, LX/08gS;

    .line 161
    .line 162
    invoke-direct {v1, v7, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "QEInitializer-Expose-Early-Experiments"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v9, v2}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v10, 0x0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 179
    .line 180
    iget-object v10, v0, LX/02ni;->A00:LX/02lg;

    .line 181
    .line 182
    :cond_6
    sget-object v0, LX/02ot;->A00:LX/06Vx;

    .line 183
    .line 184
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    new-instance v5, LX/0T9R;

    .line 191
    .line 192
    invoke-direct/range {v5 .. v10}, LX/0T9R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "QEInitializer-Create-Immediate-Test"

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-static {v0, v5}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_7
    const/16 v0, 0x2a

    .line 202
    .line 203
    new-instance v1, LX/08dT;

    .line 204
    .line 205
    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "QEInitializer-Send-Deferred-Logs"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    sget-object v0, LX/02ot;->A00:LX/06Vx;

    .line 216
    .line 217
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    const/16 v0, 0x13

    .line 224
    .line 225
    new-instance v5, LX/0T2T;

    .line 226
    .line 227
    invoke-direct {v5, v8, v9, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "QEInitializer-Create-Immediate-Device-Only-Test"

    .line 231
    .line 232
    .line 233
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    :goto_1
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    const v0, 0x1651186b

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catchall_0
    move-exception v1

    .line 251
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    const v0, 0x2b5831af

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 261
    .line 262
    .line 263
    :cond_a
    throw v1
.end method
