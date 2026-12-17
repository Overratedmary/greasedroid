.class public final LX/06uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06uy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06uy;->A00:LX/06uy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 18

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x118

    .line 7
    .line 8
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x20810787000628f7L    # 4.064355044926265E-152

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    invoke-static {v8}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LX/07eb;->A03()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x23

    .line 38
    .line 39
    new-instance v1, LX/08cN;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-class v0, LX/06zh;

    .line 45
    .line 46
    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/06zh;

    .line 55
    .line 56
    const/16 v1, 0x2c

    .line 57
    .line 58
    new-instance v6, LX/08cJ;

    .line 59
    .line 60
    invoke-direct {v6, v8, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x2d

    .line 64
    .line 65
    new-instance v7, LX/08cJ;

    .line 66
    .line 67
    invoke-direct {v7, v8, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x2e

    .line 71
    .line 72
    new-instance v5, LX/08cJ;

    .line 73
    .line 74
    invoke-direct {v5, v8, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x2f

    .line 78
    .line 79
    new-instance v2, LX/08cJ;

    .line 80
    .line 81
    invoke-direct {v2, v8, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x30

    .line 85
    .line 86
    new-instance v3, LX/08cJ;

    .line 87
    .line 88
    invoke-direct {v3, v8, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x31

    .line 92
    .line 93
    new-instance v1, LX/08cJ;

    .line 94
    .line 95
    invoke-direct {v1, v8, v4}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, LX/06zh;->A00()V

    .line 99
    .line 100
    .line 101
    sget-object v9, LX/01wu;->A04:LX/01wu;

    .line 102
    .line 103
    sget-object v11, LX/01wv;->A02:LX/01wv;

    .line 104
    .line 105
    sget-object v10, LX/01wt;->A02:LX/01wt;

    .line 106
    .line 107
    const/16 v4, 0x12

    .line 108
    .line 109
    new-instance v13, LX/08cU;

    .line 110
    .line 111
    invoke-direct {v13, v6, v4}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, "SessionTimeTrackerForeground"

    .line 115
    .line 116
    .line 117
    new-instance v8, LX/01wx;

    .line 118
    .line 119
    invoke-direct/range {v8 .. v13}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    iput-object v8, v0, LX/06zh;->A02:LX/01wx;

    .line 123
    .line 124
    sget-object v13, LX/01wu;->A02:LX/01wu;

    .line 125
    .line 126
    const/16 v6, 0x11

    .line 127
    .line 128
    new-instance v4, LX/08cU;

    .line 129
    .line 130
    invoke-direct {v4, v7, v6}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v16, "SessionTimeTrackerBackground"

    .line 134
    .line 135
    .line 136
    new-instance v12, LX/01wx;

    .line 137
    .line 138
    move-object v14, v10

    .line 139
    move-object v15, v11

    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    invoke-direct/range {v12 .. v17}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    iput-object v12, v0, LX/06zh;->A01:LX/01wx;

    .line 146
    .line 147
    sget-object v13, LX/01wu;->A05:LX/01wu;

    .line 148
    .line 149
    const/16 v6, 0x14

    .line 150
    .line 151
    new-instance v4, LX/08cU;

    .line 152
    .line 153
    invoke-direct {v4, v5, v6}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v16, "SessionTimeTrackerForegroundTimeSensitive"

    .line 157
    .line 158
    .line 159
    new-instance v12, LX/01wx;

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    invoke-direct/range {v12 .. v17}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    iput-object v12, v0, LX/06zh;->A04:LX/01wx;

    .line 167
    .line 168
    sget-object v13, LX/01wu;->A03:LX/01wu;

    .line 169
    .line 170
    const/16 v5, 0x13

    .line 171
    .line 172
    new-instance v4, LX/08cU;

    .line 173
    .line 174
    invoke-direct {v4, v2, v5}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v16, "SessionTimeTrackerBackgroundTimeSensitive"

    .line 178
    .line 179
    .line 180
    new-instance v12, LX/01wx;

    .line 181
    .line 182
    move-object/from16 v17, v4

    .line 183
    .line 184
    invoke-direct/range {v12 .. v17}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    iput-object v12, v0, LX/06zh;->A03:LX/01wx;

    .line 188
    .line 189
    new-instance v2, LX/06zr;

    .line 190
    .line 191
    invoke-direct {v2, v3, v1}, LX/06zr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v0, LX/06zh;->A00:LX/0Lyt;

    .line 195
    .line 196
    filled-new-array {v8}, [LX/01wx;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, LX/01wr;->A02([LX/01wx;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, LX/06zh;->A01:LX/01wx;

    .line 204
    .line 205
    if-eqz v1, :cond_1

    .line 206
    .line 207
    filled-new-array {v1}, [LX/01wx;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, LX/01wr;->A02([LX/01wx;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    iget-object v1, v0, LX/06zh;->A04:LX/01wx;

    .line 215
    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    filled-new-array {v1}, [LX/01wx;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, LX/01wr;->A02([LX/01wx;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object v1, v0, LX/06zh;->A03:LX/01wx;

    .line 226
    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    filled-new-array {v1}, [LX/01wx;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, LX/01wr;->A02([LX/01wx;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    iget-object v0, v0, LX/06zh;->A00:LX/0Lyt;

    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method
