.class public final LX/08np;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/07Bc;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/08ao;

.field public final synthetic A09:LX/08hk;

.field public final synthetic A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/08ao;LX/08hk;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;IIIIIZ)V
    .locals 1

    .line 0
    iput p8, p0, LX/08np;->A03:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08np;->A05:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p4, p0, LX/08np;->A08:LX/08ao;

    .line 5
    .line 6
    iput-object p6, p0, LX/08np;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 7
    .line 8
    iput-object p5, p0, LX/08np;->A09:LX/08hk;

    .line 9
    .line 10
    iput-object p3, p0, LX/08np;->A07:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iput-object p7, p0, LX/08np;->A0B:Ljava/util/Map;

    .line 13
    .line 14
    iput p9, p0, LX/08np;->A04:I

    .line 15
    .line 16
    iput p10, p0, LX/08np;->A00:I

    .line 17
    .line 18
    iput p11, p0, LX/08np;->A02:I

    .line 19
    .line 20
    iput-boolean p13, p0, LX/08np;->A0C:Z

    .line 21
    .line 22
    iput p12, p0, LX/08np;->A01:I

    .line 23
    .line 24
    iput-object p2, p0, LX/08np;->A06:LX/07Bc;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A00()LX/08mr;
    .locals 17

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget v0, v1, LX/08np;->A03:I

    .line 3
    .line 4
    move/from16 v16, v0

    .line 5
    .line 6
    iget-object v15, v1, LX/08np;->A05:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v14, v1, LX/08np;->A08:LX/08ao;

    .line 12
    .line 13
    iget-object v13, v1, LX/08np;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 14
    .line 15
    iget-object v12, v1, LX/08np;->A09:LX/08hk;

    .line 16
    .line 17
    iget-object v11, v1, LX/08np;->A07:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    iget-object v10, v1, LX/08np;->A0B:Ljava/util/Map;

    .line 20
    .line 21
    iget v9, v1, LX/08np;->A04:I

    .line 22
    .line 23
    iget v8, v1, LX/08np;->A00:I

    .line 24
    .line 25
    iget v5, v1, LX/08np;->A02:I

    .line 26
    .line 27
    iget-boolean v4, v1, LX/08np;->A0C:Z

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    iget v7, v1, LX/08np;->A01:I

    .line 32
    .line 33
    iget-object v6, v1, LX/08np;->A06:LX/07Bc;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v1, 0x2

    .line 37
    new-instance v3, LX/08mr;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v15, v3, LX/08mr;->A05:Landroid/content/Context;

    .line 43
    .line 44
    iput-object v14, v3, LX/08mr;->A09:LX/08ao;

    .line 45
    .line 46
    iput-object v13, v3, LX/08mr;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 47
    .line 48
    iput-object v12, v3, LX/08mr;->A0A:LX/08hk;

    .line 49
    .line 50
    iput-object v11, v3, LX/08mr;->A06:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    iput-object v10, v3, LX/08mr;->A0C:Ljava/util/Map;

    .line 53
    .line 54
    iput v9, v3, LX/08mr;->A04:I

    .line 55
    .line 56
    iput v8, v3, LX/08mr;->A00:I

    .line 57
    .line 58
    iput v5, v3, LX/08mr;->A02:I

    .line 59
    .line 60
    iput-boolean v4, v3, LX/08mr;->A0O:Z

    .line 61
    .line 62
    iput v0, v3, LX/08mr;->A03:I

    .line 63
    .line 64
    iput v7, v3, LX/08mr;->A01:I

    .line 65
    .line 66
    add-int/2addr v9, v8

    .line 67
    add-int/2addr v9, v5

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    move/from16 v9, v16

    .line 71
    .line 72
    :cond_0
    const/4 v5, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    if-le v7, v2, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    :cond_1
    iput-boolean v4, v3, LX/08mr;->A0N:Z

    .line 78
    .line 79
    const/16 v0, 0x13f

    .line 80
    .line 81
    invoke-virtual {v6, v0, v1}, LX/07Bc;->A07(II)LX/01tr;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    :cond_2
    add-int/2addr v9, v7

    .line 89
    add-int/lit8 v0, v9, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v3, LX/08mr;->A07:LX/01tr;

    .line 96
    .line 97
    move/from16 v0, v16

    .line 98
    .line 99
    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v3, LX/08mr;->A08:LX/01tr;

    .line 104
    .line 105
    const/16 v0, 0x3a

    .line 106
    .line 107
    new-instance v1, LX/0CYG;

    .line 108
    .line 109
    invoke-direct {v1, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    new-instance v0, LX/017N;

    .line 114
    .line 115
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v3, LX/08mr;->A0F:LX/0VUU;

    .line 119
    .line 120
    const/16 v0, 0x19

    .line 121
    .line 122
    new-instance v1, LX/08fP;

    .line 123
    .line 124
    invoke-direct {v1, v3, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v0, LX/017N;

    .line 128
    .line 129
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v3, LX/08mr;->A0I:LX/0VUU;

    .line 133
    .line 134
    const/16 v0, 0x16

    .line 135
    .line 136
    new-instance v1, LX/08fP;

    .line 137
    .line 138
    invoke-direct {v1, v3, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, LX/017N;

    .line 142
    .line 143
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v3, LX/08mr;->A0E:LX/0VUU;

    .line 147
    .line 148
    const/16 v0, 0x17

    .line 149
    .line 150
    new-instance v1, LX/08fP;

    .line 151
    .line 152
    invoke-direct {v1, v3, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, LX/017N;

    .line 156
    .line 157
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v3, LX/08mr;->A0G:LX/0VUU;

    .line 161
    .line 162
    const/16 v0, 0x18

    .line 163
    .line 164
    new-instance v1, LX/08fP;

    .line 165
    .line 166
    invoke-direct {v1, v3, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, LX/017N;

    .line 170
    .line 171
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v3, LX/08mr;->A0H:LX/0VUU;

    .line 175
    .line 176
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v3, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-static {}, LX/04ek;->A00()LX/03rh;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v3, LX/08mr;->A0M:LX/01BV;

    .line 188
    .line 189
    invoke-static {}, LX/04ek;->A00()LX/03rh;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v3, LX/08mr;->A0L:LX/01BV;

    .line 194
    .line 195
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    .line 196
    .line 197
    new-instance v0, LX/09NJ;

    .line 198
    .line 199
    invoke-direct {v0, v1, v2}, LX/09NJ;-><init>(LX/03lk;I)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v3, LX/08mr;->A0J:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 203
    .line 204
    iget-object v0, v3, LX/08mr;->A0K:LX/01uh;

    .line 205
    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object v1, v3, LX/08mr;->A07:LX/01tr;

    .line 212
    .line 213
    iget-object v0, v3, LX/08mr;->A0J:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v0, LX/03ly;

    .line 220
    .line 221
    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v1, LX/08fK;

    .line 233
    .line 234
    invoke-direct {v1, v3, v4}, LX/08fK;-><init>(LX/08mr;LX/0NAF;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 238
    .line 239
    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v3, LX/08mr;->A0K:LX/01uh;

    .line 244
    .line 245
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 246
    .line 247
    return-object v3
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08np;->A00()LX/08mr;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
