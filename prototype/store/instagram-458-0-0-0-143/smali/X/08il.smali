.class public final LX/08il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07Dc;

.field public final A02:LX/0S7D;

.field public final A03:LX/0S7D;

.field public final A04:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08il;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LX/08il;->A03:LX/0S7D;

    .line 6
    .line 7
    iput-object p4, p0, LX/08il;->A04:LX/0S7D;

    .line 8
    .line 9
    iput-object p2, p0, LX/08il;->A01:LX/07Dc;

    .line 10
    .line 11
    iput-object p5, p0, LX/08il;->A02:LX/0S7D;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v2, p0, LX/08il;->A03:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v6, LX/08id;

    .line 10
    .line 11
    iget-object v4, p0, LX/08il;->A01:LX/07Dc;

    .line 12
    .line 13
    new-instance v5, LX/0aEc;

    .line 14
    .line 15
    invoke-direct {v5, v4}, LX/0aEc;-><init>(LX/07Dc;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/08hm;->A0C()LX/08ij;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/08kg;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/08kg;-><init>(LX/01za;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, LX/0aTU;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v6, v8, LX/0aTU;->A00:LX/08id;

    .line 45
    .line 46
    iput-object v5, v8, LX/0aTU;->A01:LX/0aEc;

    .line 47
    .line 48
    iput-object v3, v8, LX/0aTU;->A03:LX/08ij;

    .line 49
    .line 50
    iput-object v0, v8, LX/0aTU;->A02:LX/08kg;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    new-instance v9, LX/0db5;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, LX/04na;

    .line 61
    .line 62
    invoke-direct {v1, v4}, LX/04na;-><init>(LX/07Dc;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "payflows"

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v0, LX/08jt;

    .line 75
    .line 76
    invoke-direct {v0, v3}, LX/08jt;-><init>(LX/01AM;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LX/0db8;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, LX/0db8;->A00:LX/01AM;

    .line 85
    .line 86
    iput-object v0, v1, LX/0db8;->A01:LX/0lss;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    iput-object v1, v9, LX/0db5;->A00:LX/0db8;

    .line 92
    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    new-instance v7, LX/0YIF;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, v7, LX/0YIF;->A01:LX/07Dc;

    .line 101
    .line 102
    iput-object v9, v7, LX/0YIF;->A00:LX/0lss;

    .line 103
    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v7, LX/0YIF;->A02:Ljava/util/Map;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 117
    .line 118
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v10, LX/0Xn6;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, v10, LX/0Xn6;->A01:Ljava/util/Map;

    .line 132
    .line 133
    iput-object v7, v10, LX/0Xn6;->A00:LX/0YIF;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    iget-object v6, p0, LX/08il;->A00:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v4, LX/0aEg;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v3, LX/0C2d;

    .line 146
    .line 147
    invoke-direct {v3, v0}, LX/0C2d;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    new-instance v0, LX/017N;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v4, LX/0aEg;->A02:LX/0VUU;

    .line 157
    .line 158
    iput-object v6, v4, LX/0aEg;->A00:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {}, LX/08hm;->A05()LX/0Ze3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, LX/0E3g;

    .line 168
    .line 169
    invoke-direct {v0, v6, v1}, LX/0E3g;-><init>(Landroid/content/Context;LX/0Ze3;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v4, LX/0aEg;->A01:LX/0E3g;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 176
    .line 177
    new-instance v5, LX/0bIl;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v10, v5, LX/0bIl;->A00:LX/0Xn6;

    .line 183
    .line 184
    iput-object v4, v5, LX/0bIl;->A02:LX/0aEg;

    .line 185
    .line 186
    iput-object v9, v5, LX/0bIl;->A01:LX/0lss;

    .line 187
    .line 188
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 189
    .line 190
    iget-object v0, p0, LX/08il;->A04:LX/0S7D;

    .line 191
    .line 192
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, LX/0YLE;

    .line 197
    .line 198
    iget-object v0, p0, LX/08il;->A02:LX/0S7D;

    .line 199
    .line 200
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, LX/0aDD;

    .line 205
    .line 206
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, LX/08id;

    .line 211
    .line 212
    invoke-static {}, LX/08hm;->A0C()LX/08ij;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v2, LX/0You;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v6, v2, LX/0You;->A00:Landroid/content/Context;

    .line 222
    .line 223
    iput-object v8, v2, LX/0You;->A09:LX/0aTU;

    .line 224
    .line 225
    iput-object v4, v2, LX/0You;->A04:LX/0YLE;

    .line 226
    .line 227
    iput-object v9, v2, LX/0You;->A03:LX/0lss;

    .line 228
    .line 229
    iput-object v3, v2, LX/0You;->A08:LX/0aDD;

    .line 230
    .line 231
    iput-object v5, v2, LX/0You;->A02:LX/0bIl;

    .line 232
    .line 233
    iput-object v5, v2, LX/0You;->A01:LX/0bIl;

    .line 234
    .line 235
    iput-object v7, v2, LX/0You;->A06:LX/0YIF;

    .line 236
    .line 237
    iput-object v1, v2, LX/0You;->A05:LX/08id;

    .line 238
    .line 239
    iput-object v0, v2, LX/0You;->A0A:LX/08ij;

    .line 240
    .line 241
    new-instance v1, LX/0Xj4;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v8, v1, LX/0Xj4;->A00:LX/0aTU;

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 250
    .line 251
    iput-object v1, v2, LX/0You;->A07:LX/0Xj4;

    .line 252
    .line 253
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 254
    .line 255
    return-object v2
.end method
