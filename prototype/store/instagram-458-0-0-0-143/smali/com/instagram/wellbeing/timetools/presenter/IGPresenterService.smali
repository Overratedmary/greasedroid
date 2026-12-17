.class public final Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# static fields
.field public static final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/04yU;

.field public A02:LX/04yU;

.field public A03:LX/04yU;

.field public A04:LX/0dic;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/08wq;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:LX/1aXn;

.field public final A0F:LX/1aA8;

.field public final A0G:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0F:LX/1aA8;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E:LX/1aXn;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A09:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v0, LX/08wq;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/08wq;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08:LX/08wq;

    .line 33
    .line 34
    const/16 v0, 0x1f

    .line 35
    .line 36
    new-instance v2, LX/08cQ;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-instance v0, LX/017N;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0G:Ljava/util/Map;

    .line 55
    .line 56
    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)LX/0fHn;
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/16 v0, 0x17

    .line 3
    .line 4
    new-instance v1, LX/08jI;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/0fHn;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0fHn;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final A01(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p2, LX/0234;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0234;

    .line 7
    .line 8
    iget v0, v5, LX/0234;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0234;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0234;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/0234;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v5, LX/0234;->A00:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v5, LX/0234;

    .line 44
    .line 45
    invoke-direct {v5, p1, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    new-instance v0, LX/0427;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput v2, v5, LX/0234;->A00:I

    .line 60
    .line 61
    invoke-static {p1, v5, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v3
.end method

.method public static final A02(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v15, p3

    .line 1
    .line 2
    move-object/from16 v14, p4

    .line 3
    .line 4
    move-object/from16 v10, p0

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    instance-of v0, v5, LX/0MLg;

    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v4, v5

    .line 17
    check-cast v4, LX/0MLg;

    .line 18
    .line 19
    iget v0, v4, LX/0MLg;->$t:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget v2, v4, LX/0MLg;->A00:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v2, v1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sub-int/2addr v2, v1

    .line 32
    iput v2, v4, LX/0MLg;->A00:I

    .line 33
    .line 34
    :goto_0
    iget-object v5, v4, LX/0MLg;->A06:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 37
    .line 38
    iget v7, v4, LX/0MLg;->A00:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    const/4 v1, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    if-eq v7, v0, :cond_2

    .line 48
    .line 49
    if-eq v7, v6, :cond_a

    .line 50
    .line 51
    if-eq v7, v8, :cond_5

    .line 52
    .line 53
    if-eq v7, v1, :cond_8

    .line 54
    .line 55
    if-eq v7, v2, :cond_5

    .line 56
    .line 57
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_0
    new-instance v4, LX/0MLg;

    .line 67
    .line 68
    invoke-direct {v4, v12, v5, v3}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 80
    .line 81
    iput v0, v4, LX/0MLg;->A00:I

    .line 82
    .line 83
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 84
    .line 85
    iget-object v9, v0, LX/07Bc;->A01:LX/01BK;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v5, 0x18

    .line 89
    .line 90
    new-instance v0, LX/0227;

    .line 91
    .line 92
    invoke-direct {v0, v12, v7, v5}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v3, :cond_3

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_2
    iget-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, LX/04yU;

    .line 113
    .line 114
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    move-object v11, v5

    .line 118
    check-cast v11, LX/04yR;

    .line 119
    .line 120
    if-nez v11, :cond_4

    .line 121
    .line 122
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 123
    .line 124
    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/16 v1, 0x17

    .line 128
    .line 129
    new-instance v0, LX/0227;

    .line 130
    .line 131
    invoke-direct {v0, v15, v2, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v2, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v4, LX/0MLg;->A00:I

    .line 141
    .line 142
    invoke-static {v4, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v3, :cond_b

    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_4
    iput-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    .line 156
    .line 157
    iput v8, v4, LX/0MLg;->A00:I

    .line 158
    .line 159
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 160
    .line 161
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_1
    new-instance v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;

    .line 165
    .line 166
    invoke-direct/range {v9 .. v15}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;-><init>(LX/04yU;LX/04yR;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, v3, :cond_6

    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_5
    iget-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, LX/04yR;

    .line 179
    .line 180
    iget-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    iget-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v10, LX/04yU;

    .line 191
    .line 192
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    if-nez v5, :cond_b

    .line 196
    .line 197
    iput-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    iput v1, v4, LX/0MLg;->A00:I

    .line 207
    .line 208
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 209
    .line 210
    iget-object v6, v0, LX/07Bc;->A01:LX/01BK;

    .line 211
    .line 212
    const/16 v5, 0x8

    .line 213
    .line 214
    new-instance v0, LX/043o;

    .line 215
    .line 216
    invoke-direct {v0, v10, v12, v7, v5}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eq v0, v3, :cond_7

    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :cond_7
    if-ne v0, v3, :cond_9

    .line 228
    .line 229
    return-object v3

    .line 230
    :cond_8
    iget-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v11, LX/04yR;

    .line 233
    .line 234
    iget-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    iget-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    iget-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v10, LX/04yU;

    .line 245
    .line 246
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    iput-object v10, v4, LX/0MLg;->A01:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v15, v4, LX/0MLg;->A02:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v14, v4, LX/0MLg;->A03:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    iput v2, v4, LX/0MLg;->A00:I

    .line 259
    .line 260
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 261
    .line 262
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    return-object v5
.end method

.method public static final A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    new-instance v0, LX/0358;

    .line 8
    .line 9
    invoke-direct {v0, p2, p0, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    iget-object v0, p3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "time_tools_reminder_notification"

    .line 9
    .line 10
    .line 11
    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p0, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v2, LX/0aK8;->A0E:Ljava/lang/Integer;

    .line 34
    .line 35
    :cond_0
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, v2, LX/0aK8;->A0M:Z

    .line 42
    .line 43
    :cond_1
    if-eqz p5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v2, LX/0aK8;->A0C:Ljava/lang/Boolean;

    .line 54
    .line 55
    :cond_2
    new-instance v0, LX/0Sp0;

    .line 56
    .line 57
    invoke-direct {v0, p7}, LX/0Sp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    .line 61
    .line 62
    new-instance v0, LX/0fad;

    .line 63
    .line 64
    invoke-direct {v0, p8}, LX/0fad;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, LX/0aK8;->A0B:LX/0PYE;

    .line 68
    .line 69
    new-instance v1, LX/0amW;

    .line 70
    .line 71
    invoke-direct {v1, v2}, LX/0amW;-><init>(LX/0aK8;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, LX/08vs;->A0B(LX/0amW;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    .line 0
    iget-object v0, p4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v5

    .line 12
    :cond_0
    new-instance v4, LX/0T94;

    .line 13
    .line 14
    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v4, p0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, p2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x15

    .line 38
    .line 39
    new-instance v1, LX/0DWy;

    .line 40
    .line 41
    invoke-direct {v1, p5, v2}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1, v3}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, LX/0T94;->A0o(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz p6, :cond_2

    .line 51
    .line 52
    iget-object v1, p4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    new-instance v0, LX/0mbo;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0
.end method

.method public static final A06(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z
    .locals 7

    .line 0
    iget-object v6, p1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz v6, :cond_0

    .line 4
    .line 5
    iget-object v1, v6, LX/0dic;->A04:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v0, v6, LX/0dic;->A01:J

    .line 24
    .line 25
    sub-long/2addr v3, v0

    .line 26
    const-wide/16 v1, 0x2710

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v6, LX/0dic;->A03:LX/04yU;

    .line 33
    .line 34
    if-ne v0, p0, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    :cond_0
    return v5
.end method

.method public static final A07(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z
    .locals 3

    .line 0
    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {p0}, LX/0gOL;->A00(Lcom/instagram/common/session/UserSession;)LX/0gOL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/16 v1, 0x38

    .line 7
    .line 8
    new-instance v0, LX/0HFY;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, LX/0gOL;->A01(LX/0gOL;Lkotlin/jvm/functions/Function1;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    new-instance v1, LX/08jI;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class v0, LX/0fHn;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0fHn;

    .line 37
    .line 38
    iget-object v0, v0, LX/0fHn;->A01:LX/0cec;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method public static final A08(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z
    .locals 13

    .line 0
    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    iget-object v0, v8, LX/0dic;->A05:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v8, LX/0dic;->A04:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-wide v0, v8, LX/0dic;->A01:J

    .line 32
    .line 33
    sub-long/2addr v3, v0

    .line 34
    const-wide/16 v1, 0x2710

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v7

    .line 41
    :cond_1
    iget-object v0, v8, LX/0dic;->A04:Ljava/lang/Integer;

    .line 42
    .line 43
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v0}, LX/0gOL;->A00(Lcom/instagram/common/session/UserSession;)LX/0gOL;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x19

    .line 57
    .line 58
    new-instance v0, LX/0JuU;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, LX/0gOL;->A01(LX/0gOL;Lkotlin/jvm/functions/Function1;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iget-wide v2, v8, LX/0dic;->A02:J

    .line 82
    .line 83
    iget-object v12, v8, LX/0dic;->A05:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v8, LX/0dic;->A03:LX/04yU;

    .line 86
    .line 87
    iget-object v10, v8, LX/0dic;->A04:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-wide v0, v8, LX/0dic;->A01:J

    .line 90
    .line 91
    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, LX/0dic;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v2, v9, LX/0dic;->A02:J

    .line 100
    .line 101
    iput-object v12, v9, LX/0dic;->A05:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v11, v9, LX/0dic;->A03:LX/04yU;

    .line 104
    .line 105
    iput-object v10, v9, LX/0dic;->A04:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-wide v0, v9, LX/0dic;->A01:J

    .line 108
    .line 109
    iput-wide v4, v9, LX/0dic;->A00:J

    .line 110
    .line 111
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 112
    .line 113
    iput-object v9, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    .line 114
    .line 115
    :cond_2
    :goto_0
    iget-object v3, v8, LX/0dic;->A03:LX/04yU;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/04yR;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v1, v0, LX/04yR;->A02:LX/0A1m;

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    iget-object v0, v1, LX/0A1m;->A01:Ljava/lang/Integer;

    .line 135
    .line 136
    if-ne v0, v6, :cond_0

    .line 137
    .line 138
    iget-object v0, v1, LX/0A1m;->A00:LX/04yU;

    .line 139
    .line 140
    if-ne v0, v3, :cond_0

    .line 141
    .line 142
    :cond_3
    return v2

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    iget-wide v0, v8, LX/0dic;->A00:J

    .line 148
    .line 149
    sub-long/2addr v3, v0

    .line 150
    const-wide/16 v1, 0x1388

    .line 151
    .line 152
    cmp-long v0, v3, v1

    .line 153
    .line 154
    if-gez v0, :cond_0

    .line 155
    .line 156
    goto :goto_0
.end method


# virtual methods
.method public final A09(Landroid/os/Bundle;LX/04yU;Ljava/lang/Class;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 21

    .line 0
    move-object/from16 v12, p4

    .line 1
    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    const/16 v5, 0x15

    .line 5
    .line 6
    move-object/from16 v6, p5

    .line 7
    .line 8
    instance-of v0, v6, LX/0MPR;

    .line 9
    .line 10
    move-object/from16 v11, p0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v4, v6

    .line 15
    check-cast v4, LX/0MPR;

    .line 16
    .line 17
    iget v0, v4, LX/0MPR;->$t:I

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    iget v3, v4, LX/0MPR;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v3, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v1

    .line 30
    iput v3, v4, LX/0MPR;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v1, v4, LX/0MPR;->A04:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 35
    .line 36
    iget v6, v4, LX/0MPR;->A00:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    if-eq v6, v13, :cond_2

    .line 43
    .line 44
    if-eq v6, v3, :cond_4

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    const/16 v0, 0x2a

    .line 56
    .line 57
    new-instance v4, LX/0MPR;

    .line 58
    .line 59
    invoke-direct {v4, v11, v6, v5, v0}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, LX/0TYu;

    .line 67
    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    move-object/from16 v10, p6

    .line 73
    .line 74
    move-object/from16 v9, p7

    .line 75
    .line 76
    invoke-direct/range {v6 .. v13}, LX/0TYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 80
    .line 81
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    new-instance v14, LX/0S2U;

    .line 86
    .line 87
    move-object v15, v11

    .line 88
    move-object/from16 v16, v6

    .line 89
    .line 90
    move-object/from16 v18, v12

    .line 91
    .line 92
    move/from16 v20, v3

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    invoke-direct/range {v14 .. v20}, LX/0S2U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v4, LX/0MPR;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v12, v4, LX/0MPR;->A02:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v6, v4, LX/0MPR;->A05:Ljava/lang/Object;

    .line 104
    .line 105
    iput v13, v4, LX/0MPR;->A00:I

    .line 106
    .line 107
    invoke-static {v4, v0, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v5, :cond_3

    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_2
    iget-object v6, v4, LX/0MPR;->A05:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v12, v4, LX/0MPR;->A02:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v12, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v4, LX/0MPR;->A01:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, LX/04yU;

    .line 125
    .line 126
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-nez v1, :cond_5

    .line 130
    .line 131
    new-instance v1, LX/0pmd;

    .line 132
    .line 133
    invoke-direct {v1, v12, v11, v3}, LX/0pmd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput-object v0, v4, LX/0MPR;->A01:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v4, LX/0MPR;->A02:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, v4, LX/0MPR;->A05:Ljava/lang/Object;

    .line 142
    .line 143
    iput v3, v4, LX/0MPR;->A00:I

    .line 144
    .line 145
    invoke-static {v2, v11, v4, v6, v1}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v5, :cond_5

    .line 150
    .line 151
    return-object v5

    .line 152
    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-object v1
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;LX/04yU;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 20

    .line 0
    move/from16 v2, p5

    .line 1
    .line 2
    move-object/from16 v3, p4

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    move-object/from16 v13, p2

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object/from16 v6, p3

    .line 10
    .line 11
    instance-of v0, v6, LX/0MWR;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    check-cast v0, LX/0MWR;

    .line 17
    .line 18
    iget v1, v0, LX/0MWR;->$t:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq v1, v7, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    move-object/from16 v11, p0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, v6

    .line 29
    check-cast v0, LX/0MWR;

    .line 30
    .line 31
    iget v5, v0, LX/0MWR;->A00:I

    .line 32
    .line 33
    const/high16 v4, -0x80000000

    .line 34
    .line 35
    and-int v1, v5, v4

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sub-int/2addr v5, v4

    .line 40
    iput v5, v0, LX/0MWR;->A00:I

    .line 41
    .line 42
    :goto_0
    iget-object v15, v0, LX/0MWR;->A07:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 45
    .line 46
    iget v4, v0, LX/0MWR;->A00:I

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    packed-switch v4, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    new-instance v0, LX/0MWR;

    .line 62
    .line 63
    invoke-direct {v0, v11, v6, v7}, LX/0MWR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iput v4, v0, LX/0MWR;->A00:I

    .line 80
    .line 81
    sget-object v4, LX/01sw;->A00:LX/01sw;

    .line 82
    .line 83
    iget-object v6, v4, LX/07Bc;->A01:LX/01BK;

    .line 84
    .line 85
    const/16 v5, 0x18

    .line 86
    .line 87
    new-instance v4, LX/0227;

    .line 88
    .line 89
    invoke-direct {v4, v11, v10, v5}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    if-ne v15, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_1
    iget-boolean v2, v0, LX/0MWR;->A08:Z

    .line 100
    .line 101
    iget-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, LX/1aXn;

    .line 104
    .line 105
    iget-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 108
    .line 109
    iget-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, LX/04yU;

    .line 112
    .line 113
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v15, LX/04yR;

    .line 117
    .line 118
    if-nez v15, :cond_5

    .line 119
    .line 120
    iput-object v10, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v10, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v10, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v10, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    iput v2, v0, LX/0MWR;->A00:I

    .line 132
    .line 133
    new-instance v13, LX/0261;

    .line 134
    .line 135
    invoke-direct {v13, v10, v3}, LX/0261;-><init>(LX/0NAF;LX/1aXn;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 139
    .line 140
    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    .line 141
    .line 142
    new-instance v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    .line 143
    .line 144
    move-object v12, v10

    .line 145
    invoke-direct/range {v8 .. v13}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-ne v15, v1, :cond_4

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_2
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v15, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    sget-object v1, LX/0bt7;->A05:LX/0bt7;

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_5
    iput-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v15, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 176
    .line 177
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 178
    .line 179
    iput v7, v0, LX/0MWR;->A00:I

    .line 180
    .line 181
    sget-object v4, LX/01sw;->A00:LX/01sw;

    .line 182
    .line 183
    iget-object v4, v4, LX/07Bc;->A01:LX/01BK;

    .line 184
    .line 185
    const/16 v17, 0x4

    .line 186
    .line 187
    new-instance v12, LX/0S99;

    .line 188
    .line 189
    move-object v14, v11

    .line 190
    move-object/from16 v16, v10

    .line 191
    .line 192
    invoke-direct/range {v12 .. v17}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v4, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eq v4, v1, :cond_d

    .line 200
    .line 201
    move-object v5, v15

    .line 202
    move-object v15, v4

    .line 203
    goto :goto_1

    .line 204
    :pswitch_3
    iget-boolean v2, v0, LX/0MWR;->A08:Z

    .line 205
    .line 206
    iget-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, LX/04yR;

    .line 209
    .line 210
    iget-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, LX/1aXn;

    .line 213
    .line 214
    iget-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 217
    .line 218
    iget-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v13, LX/04yU;

    .line 221
    .line 222
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_1
    move-object v4, v15

    .line 226
    sget-object v6, LX/0bt7;->A02:LX/0bt7;

    .line 227
    .line 228
    if-ne v15, v6, :cond_9

    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    iput-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v10, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 241
    .line 242
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 243
    .line 244
    const/4 v4, 0x4

    .line 245
    iput v4, v0, LX/0MWR;->A00:I

    .line 246
    .line 247
    sget-object v4, LX/01sw;->A00:LX/01sw;

    .line 248
    .line 249
    iget-object v7, v4, LX/07Bc;->A01:LX/01BK;

    .line 250
    .line 251
    const/16 v6, 0x8

    .line 252
    .line 253
    new-instance v4, LX/043o;

    .line 254
    .line 255
    invoke-direct {v4, v13, v11, v10, v6}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v7, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eq v4, v1, :cond_7

    .line 263
    .line 264
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    :cond_7
    if-ne v4, v1, :cond_8

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_4
    iget-boolean v2, v0, LX/0MWR;->A08:Z

    .line 270
    .line 271
    iget-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, LX/04yR;

    .line 274
    .line 275
    iget-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, LX/1aXn;

    .line 278
    .line 279
    iget-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 282
    .line 283
    iget-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v13, LX/04yU;

    .line 286
    .line 287
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    iput-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v10, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 299
    .line 300
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 301
    .line 302
    const/4 v4, 0x5

    .line 303
    iput v4, v0, LX/0MWR;->A00:I

    .line 304
    .line 305
    sget-object v4, LX/01sw;->A00:LX/01sw;

    .line 306
    .line 307
    iget-object v4, v4, LX/07Bc;->A01:LX/01BK;

    .line 308
    .line 309
    const/16 v17, 0x4

    .line 310
    .line 311
    new-instance v12, LX/0S99;

    .line 312
    .line 313
    move-object v14, v11

    .line 314
    move-object v15, v5

    .line 315
    move-object/from16 v16, v10

    .line 316
    .line 317
    invoke-direct/range {v12 .. v17}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v4, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    if-ne v15, v1, :cond_6

    .line 325
    .line 326
    return-object v1

    .line 327
    :cond_9
    sget-object v6, LX/0bt7;->A05:LX/0bt7;

    .line 328
    .line 329
    if-ne v15, v6, :cond_c

    .line 330
    .line 331
    sget-object v6, LX/01sw;->A00:LX/01sw;

    .line 332
    .line 333
    iget-object v8, v6, LX/07Bc;->A01:LX/01BK;

    .line 334
    .line 335
    const/16 v6, 0x15

    .line 336
    .line 337
    new-instance v7, LX/0358;

    .line 338
    .line 339
    invoke-direct {v7, v13, v11, v10, v6}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 340
    .line 341
    .line 342
    iput-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v15, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 351
    .line 352
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 353
    .line 354
    const/4 v6, 0x6

    .line 355
    iput v6, v0, LX/0MWR;->A00:I

    .line 356
    .line 357
    invoke-static {v0, v8, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-ne v6, v1, :cond_a

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_5
    iget-boolean v2, v0, LX/0MWR;->A08:Z

    .line 365
    .line 366
    iget-object v4, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 371
    .line 372
    :try_start_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 376
    :pswitch_6
    iget-boolean v2, v0, LX/0MWR;->A08:Z

    .line 377
    .line 378
    iget-object v4, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, LX/04yR;

    .line 383
    .line 384
    iget-object v3, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, LX/1aXn;

    .line 387
    .line 388
    iget-object v9, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 391
    .line 392
    iget-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v13, LX/04yU;

    .line 395
    .line 396
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    :try_start_1
    new-instance v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenCoordinated$presented$1;

    .line 400
    .line 401
    move-object v14, v5

    .line 402
    move-object v15, v11

    .line 403
    move-object/from16 v16, v10

    .line 404
    .line 405
    move-object/from16 v17, v3

    .line 406
    .line 407
    invoke-direct/range {v12 .. v17}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenCoordinated$presented$1;-><init>(LX/04yU;LX/04yR;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;LX/1aXn;)V

    .line 408
    .line 409
    .line 410
    iput-object v13, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v10, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v10, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v5, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v4, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 419
    .line 420
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 421
    .line 422
    const/4 v3, 0x7

    .line 423
    iput v3, v0, LX/0MWR;->A00:I

    .line 424
    .line 425
    sget-object v3, LX/01sw;->A00:LX/01sw;

    .line 426
    .line 427
    iget-object v3, v3, LX/07Bc;->A01:LX/01BK;

    .line 428
    .line 429
    new-instance v14, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    .line 430
    .line 431
    move-object v15, v9

    .line 432
    move-object/from16 v16, v13

    .line 433
    .line 434
    move-object/from16 v17, v11

    .line 435
    .line 436
    move-object/from16 v18, v10

    .line 437
    .line 438
    move-object/from16 v19, v12

    .line 439
    .line 440
    invoke-direct/range {v14 .. v19}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v3, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    if-ne v15, v1, :cond_b

    .line 448
    .line 449
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 450
    :cond_b
    :goto_2
    :try_start_2
    check-cast v15, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_c

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_c
    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 460
    :catch_0
    move-exception v6

    .line 461
    goto :goto_3

    .line 462
    :catch_1
    move-exception v6

    .line 463
    goto :goto_3

    .line 464
    :catch_2
    move-exception v6

    .line 465
    :goto_3
    const-string/jumbo v3, "showFullScreen failed after coordinator approved ("

    .line 466
    .line 467
    .line 468
    new-instance v4, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v3, ")"

    .line 477
    .line 478
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const-string v3, "IGPresenterService"

    .line 486
    .line 487
    invoke-static {v3, v4, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :goto_4
    sget-object v3, LX/01sw;->A00:LX/01sw;

    .line 491
    .line 492
    iget-object v4, v3, LX/07Bc;->A01:LX/01BK;

    .line 493
    .line 494
    const/16 v16, 0x7

    .line 495
    .line 496
    new-instance v3, LX/0340;

    .line 497
    .line 498
    move-object v14, v11

    .line 499
    move-object v15, v10

    .line 500
    move-object v11, v3

    .line 501
    move-object v12, v5

    .line 502
    invoke-direct/range {v11 .. v16}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 503
    .line 504
    .line 505
    iput-object v10, v0, LX/0MWR;->A02:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v10, v0, LX/0MWR;->A03:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v10, v0, LX/0MWR;->A04:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v10, v0, LX/0MWR;->A05:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v10, v0, LX/0MWR;->A06:Ljava/lang/Object;

    .line 514
    .line 515
    iput-boolean v2, v0, LX/0MWR;->A08:Z

    .line 516
    .line 517
    const/16 v2, 0x8

    .line 518
    .line 519
    iput v2, v0, LX/0MWR;->A00:I

    .line 520
    .line 521
    invoke-static {v0, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v1, :cond_e

    .line 526
    .line 527
    :cond_d
    return-object v1

    .line 528
    :pswitch_7
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_e
    sget-object v1, LX/0bt7;->A04:LX/0bt7;

    .line 532
    .line 533
    return-object v1

    .line 534
    :catch_3
    move-exception v0

    .line 535
    throw v0

    .line 536
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final A0B(LX/04yU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    .line 0
    const/16 v10, 0x9

    .line 1
    .line 2
    move-object/from16 v9, p3

    .line 3
    .line 4
    instance-of v0, v9, LX/0KIn;

    .line 5
    .line 6
    move-object v8, p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v7, v9

    .line 10
    check-cast v7, LX/0KIn;

    .line 11
    .line 12
    iget v0, v7, LX/0KIn;->$t:I

    .line 13
    .line 14
    if-ne v0, v10, :cond_0

    .line 15
    .line 16
    iget v2, v7, LX/0KIn;->A00:I

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    and-int v0, v2, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    iput v2, v7, LX/0KIn;->A00:I

    .line 26
    .line 27
    :goto_0
    iget-object v2, v7, LX/0KIn;->A03:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 30
    .line 31
    iget v1, v7, LX/0KIn;->A00:I

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-eq v1, v6, :cond_4

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_0
    const/16 v11, 0x2a

    .line 51
    .line 52
    new-instance v7, LX/0KIn;

    .line 53
    .line 54
    move v12, v11

    .line 55
    invoke-direct/range {v7 .. v12}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 63
    .line 64
    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v1, 0x6

    .line 68
    new-instance v0, LX/0FIU;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2, v2, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v7, LX/0KIn;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v7, LX/0KIn;->A00:I

    .line 76
    .line 77
    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v5, :cond_3

    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_2
    iget-object p1, v7, LX/0KIn;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, LX/04yU;

    .line 87
    .line 88
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, v7, LX/0KIn;->A01:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v1, v7, LX/0KIn;->A04:Z

    .line 103
    .line 104
    iput v6, v7, LX/0KIn;->A00:I

    .line 105
    .line 106
    invoke-static {p1, p0, v7}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v5, :cond_5

    .line 111
    .line 112
    return-object v5

    .line 113
    :cond_4
    iget-boolean v1, v7, LX/0KIn;->A04:Z

    .line 114
    .line 115
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    return-object v5
.end method

.method public final A0C(LX/04yU;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/0xmo;

    .line 14
    .line 15
    invoke-interface {v1}, LX/0xmo;->CAX()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, LX/0xmo;->Djg()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v6, Landroid/text/SpannableString;

    .line 26
    .line 27
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, LX/0xmo;->BCp()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Landroid/text/SpannableString;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, LX/0xmo;->CxE()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v8, Landroid/text/SpannableString;

    .line 44
    .line 45
    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, LX/0xmo;->CjU()Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v1, 0x3

    .line 53
    new-instance v0, LX/08Xh;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    invoke-direct/range {v0 .. v8}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p2, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    sget-object v0, LX/0bt7;->A04:LX/0bt7;

    .line 65
    .line 66
    return-object v0
.end method

.method public final A0D(LX/04yU;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/0bt7;->A04:LX/0bt7;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0Fco;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0Fco;->CAX()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, LX/0Fco;->Dje()Landroid/text/SpannableString;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, LX/0Fco;->BCo()Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0}, LX/0Fco;->Cja()Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-interface {v0}, LX/0Fco;->CjM()Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v0}, LX/0Fco;->CAY()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v0}, LX/0Fco;->DPl()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v0}, LX/0Fco;->B2M()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v11, 0x0

    .line 51
    new-instance v0, LX/0jb1;

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    invoke-direct/range {v0 .. v11}, LX/0jb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p2, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-instance v0, LX/0FIU;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final F4L(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 6

    .line 0
    const/16 v0, 0x2e

    .line 1
    .line 2
    new-instance v5, LX/022v;

    .line 3
    .line 4
    invoke-direct {v5, p0, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "reconcile coordinator tracking on foreground"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0F:LX/1aA8;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-instance v1, LX/0FIU;

    .line 16
    .line 17
    invoke-direct {v1, v5, v4, v2, v0}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
