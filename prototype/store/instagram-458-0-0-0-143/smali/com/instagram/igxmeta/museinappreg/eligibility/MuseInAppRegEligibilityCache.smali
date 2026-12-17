.class public final Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/07ek;


# instance fields
.field public final A00:LX/07hf;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aYl;

.field public final A05:LX/1aA8;

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v0, LX/07bl;->A07:LX/07bl;

    .line 2
    .line 3
    new-instance v1, LX/07bt;

    .line 4
    .line 5
    invoke-direct {v1, v0, v3, v3, v3}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    sget-object v2, LX/018H;->A00:LX/018H;

    .line 11
    .line 12
    new-instance v0, LX/07ek;

    .line 13
    .line 14
    move v6, v3

    .line 15
    invoke-direct/range {v0 .. v6}, LX/07ek;-><init>(LX/07bt;Ljava/util/Set;IJZ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07:LX/07ek;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05:LX/1aA8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, LX/017K;->A04:LX/017K;

    .line 16
    .line 17
    invoke-static {v0, p2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 22
    .line 23
    sget-object v2, LX/02bw;->A04:LX/02bw;

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    new-instance v1, LX/08dJ;

    .line 28
    .line 29
    invoke-direct {v1, p0, v3, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 33
    .line 34
    invoke-static {v0, v1, p3, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:LX/1aYl;

    .line 39
    .line 40
    new-instance v0, LX/07hf;

    .line 41
    .line 42
    invoke-direct {v0, p0}, LX/07hf;-><init>(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00:LX/07hf;

    .line 46
    .line 47
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 5
    .line 6
    const/16 v1, 0x27

    .line 7
    .line 8
    new-instance v0, LX/0Jj6;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(LX/07ek;LX/07sn;)LX/07bt;
    .locals 6

    .line 0
    iget-object v1, p1, LX/07sn;->A02:LX/07bt;

    .line 1
    .line 2
    iget-object v5, p0, LX/07ek;->A03:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v0, LX/0hBQ;->A03:LX/0hBQ;

    .line 5
    .line 6
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/07ek;->A02:LX/07bt;

    .line 13
    .line 14
    iget-object v4, v0, LX/07bt;->A00:LX/07bl;

    .line 15
    .line 16
    iget-boolean v3, v1, LX/07bt;->A01:Z

    .line 17
    .line 18
    iget-boolean v2, v1, LX/07bt;->A03:Z

    .line 19
    .line 20
    iget-boolean v0, v1, LX/07bt;->A02:Z

    .line 21
    .line 22
    new-instance v1, LX/07bt;

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v2, v0}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, LX/0hBQ;->A02:LX/0hBQ;

    .line 28
    .line 29
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/07ek;->A02:LX/07bt;

    .line 36
    .line 37
    iget-boolean v4, v0, LX/07bt;->A01:Z

    .line 38
    .line 39
    iget-boolean v3, v1, LX/07bt;->A03:Z

    .line 40
    .line 41
    iget-object v2, v1, LX/07bt;->A00:LX/07bl;

    .line 42
    .line 43
    iget-boolean v1, v1, LX/07bt;->A02:Z

    .line 44
    .line 45
    new-instance v0, LX/07bt;

    .line 46
    .line 47
    invoke-direct {v0, v2, v4, v3, v1}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    return-object v1
.end method

.method public static final A02(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    instance-of v0, p1, LX/07hw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, LX/07hw;

    .line 6
    .line 7
    iget v2, v7, LX/07hw;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v7, LX/07hw;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, v7, LX/07hw;->A05:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    iget v0, v7, LX/07hw;->A00:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    new-instance v7, LX/07hw;

    .line 39
    .line 40
    invoke-direct {v7, p0, p1}, LX/07hw;-><init>(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    instance-of v0, v1, LX/01to;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 52
    .line 53
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LX/0lrz;

    .line 58
    .line 59
    const-string/jumbo v0, "in_app_reg_eligible"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0, v5}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v0, 0x1

    .line 67
    iput v0, v7, LX/07hw;->A00:I

    .line 68
    .line 69
    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v6, :cond_2

    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_1
    instance-of v0, v1, LX/01to;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LX/0lrz;

    .line 96
    .line 97
    const-string/jumbo v0, "zari_eligible"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v0, v5}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-boolean v8, v7, LX/07hw;->A03:Z

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    iput v0, v7, LX/07hw;->A00:I

    .line 108
    .line 109
    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v6, :cond_3

    .line 114
    .line 115
    return-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :pswitch_2
    iget-wide v2, v7, LX/07hw;->A01:J

    .line 117
    .line 118
    iget-object v5, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, LX/07bt;

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :pswitch_3
    iget-object v5, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, LX/07bt;

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :pswitch_4
    iget-boolean v3, v7, LX/07hw;->A04:Z

    .line 131
    .line 132
    iget-boolean v8, v7, LX/07hw;->A03:Z

    .line 133
    .line 134
    iget-object v2, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, LX/07bl;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_5
    iget-boolean v3, v7, LX/07hw;->A04:Z

    .line 140
    .line 141
    iget-boolean v8, v7, LX/07hw;->A03:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    iget-boolean v8, v7, LX/07hw;->A03:Z

    .line 145
    .line 146
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    sget-object v2, LX/07bl;->A01:LX/07bp;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 158
    .line 159
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, LX/0lrz;

    .line 164
    .line 165
    const-string/jumbo v0, "muse_status"

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v0, v4}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v2, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v8, v7, LX/07hw;->A03:Z

    .line 175
    .line 176
    iput-boolean v3, v7, LX/07hw;->A04:Z

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    iput v0, v7, LX/07hw;->A00:I

    .line 180
    .line 181
    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v6, :cond_4

    .line 186
    .line 187
    return-object v6

    .line 188
    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    sget-object v0, LX/07bl;->A02:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, LX/07bl;

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    sget-object v2, LX/07bl;->A07:LX/07bl;

    .line 202
    .line 203
    :cond_5
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 204
    .line 205
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, LX/0lrz;

    .line 210
    .line 211
    const-string/jumbo v0, "is_shared_profile"

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v0, v5}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v2, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 219
    .line 220
    iput-boolean v8, v7, LX/07hw;->A03:Z

    .line 221
    .line 222
    iput-boolean v3, v7, LX/07hw;->A04:Z

    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    iput v0, v7, LX/07hw;->A00:I

    .line 226
    .line 227
    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-ne v1, v6, :cond_6

    .line 232
    .line 233
    return-object v6

    .line 234
    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    new-instance v5, LX/07bt;

    .line 244
    .line 245
    invoke-direct {v5, v2, v8, v3, v0}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 249
    .line 250
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, LX/0lrz;

    .line 255
    .line 256
    const-string/jumbo v2, "written_at"

    .line 257
    .line 258
    .line 259
    const-wide/16 v0, 0x0

    .line 260
    .line 261
    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v5, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v0, 0x5

    .line 268
    iput v0, v7, LX/07hw;->A00:I

    .line 269
    .line 270
    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v6, :cond_7

    .line 275
    .line 276
    return-object v6

    .line 277
    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    check-cast v1, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    .line 287
    .line 288
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, LX/0lrz;

    .line 293
    .line 294
    const-string/jumbo v0, "schema_version"

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v0}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v5, v7, LX/07hw;->A02:Ljava/lang/Object;

    .line 302
    .line 303
    iput-wide v2, v7, LX/07hw;->A01:J

    .line 304
    .line 305
    const/4 v0, 0x6

    .line 306
    iput v0, v7, LX/07hw;->A00:I

    .line 307
    .line 308
    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v6, :cond_8

    .line 313
    .line 314
    return-object v6

    .line 315
    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    check-cast v1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    new-instance v6, LX/07sn;

    .line 325
    .line 326
    invoke-direct {v6, v5, v0, v2, v3}, LX/07sn;-><init>(LX/07bt;IJ)V

    .line 327
    .line 328
    .line 329
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 330
    :catch_0
    move-exception v2

    .line 331
    const-string v1, "Failed to load cached eligibility"

    .line 332
    .line 333
    const-string v0, "MuseInAppRegEligibilityCache"

    .line 334
    .line 335
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    nop

    .line 340
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-instance v1, LX/0C6D;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, v2, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A04()LX/0qwl;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    check-cast v6, LX/07ek;

    .line 7
    .line 8
    if-nez v6, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0KZk;->A00:LX/0KZk;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-wide v2, v6, LX/07ek;->A01:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget v1, v6, LX/07ek;->A00:I

    .line 23
    .line 24
    iget-object v7, v6, LX/07ek;->A02:LX/07bt;

    .line 25
    .line 26
    const-wide/32 v5, 0x5265c00

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, LX/0noS;

    .line 49
    .line 50
    invoke-direct {v0, v7}, LX/0noS;-><init>(LX/07bt;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    check-cast v0, LX/0qwl;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    sget-object v0, LX/0KZk;->A00:LX/0KZk;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-long/2addr v0, v2

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0
.end method

.method public final A05()LX/07bl;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04()LX/0qwl;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, LX/0noS;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, LX/0noS;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, LX/0noS;->A00:LX/07bt;

    .line 13
    .line 14
    iget-object v0, v0, LX/07bt;->A00:LX/07bl;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x11

    .line 1
    .line 2
    instance-of v0, p1, LX/08hO;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LX/08hO;

    .line 8
    .line 9
    iget v0, v5, LX/08hO;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/08hO;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/08hO;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/08hO;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v5, LX/08hO;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    const/16 v0, 0x2a

    .line 45
    .line 46
    new-instance v5, LX/08hO;

    .line 47
    .line 48
    invoke-direct {v5, p0, p1, v3, v0}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, v4, LX/01to;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput v2, v5, LX/08hO;->A00:I

    .line 60
    .line 61
    invoke-static {p0, v5}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v3, :cond_4

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    instance-of v0, v4, LX/01to;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v4, LX/07sn;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    new-instance v0, LX/07so;

    .line 82
    .line 83
    invoke-direct {v0, v4, p0}, LX/07so;-><init>(LX/07sn;Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:Z

    .line 90
    .line 91
    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v3
.end method

.method public final A07(LX/07bt;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    sget-object v3, LX/018H;->A00:LX/018H;

    .line 16
    .line 17
    new-instance v1, LX/07ek;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move v7, v4

    .line 21
    invoke-direct/range {v1 .. v7}, LX/07ek;-><init>(LX/07bt;Ljava/util/Set;IJZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/0qjG;

    .line 28
    .line 29
    invoke-direct {v0, p1, v5, v6}, LX/0qjG;-><init>(LX/07bt;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
