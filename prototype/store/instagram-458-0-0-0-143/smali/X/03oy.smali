.class public final LX/03oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZR;


# instance fields
.field public final A00:LX/02vi;

.field public final A01:LX/03gl;

.field public final A02:LX/01we;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/16 v0, 0x44

    .line 9
    .line 10
    new-instance v1, LX/0Jj8;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-class v0, LX/03gl;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LX/03gl;

    .line 26
    .line 27
    invoke-static {p1}, LX/01we;->A00(LX/07Dc;)LX/01we;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, LX/03oy;->A00:LX/02vi;

    .line 47
    .line 48
    iput-object v2, p0, LX/03oy;->A01:LX/03gl;

    .line 49
    .line 50
    iput-object v1, p0, LX/03oy;->A02:LX/01we;

    .line 51
    .line 52
    instance-of v5, p1, Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    iput-boolean v5, p0, LX/03oy;->A06:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    :cond_0
    const-string v0, "0"

    .line 69
    .line 70
    :cond_1
    iput-object v0, p0, LX/03oy;->A03:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    :cond_2
    const/4 v3, 0x1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-wide v0, 0x810bd700064320L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v0, 0x1

    .line 94
    if-eq v1, v4, :cond_4

    .line 95
    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    :cond_4
    iput-boolean v0, p0, LX/03oy;->A04:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v0, 0x811011000c5b07L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v4, :cond_5

    .line 117
    .line 118
    :goto_0
    iput-boolean v3, p0, LX/03oy;->A05:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const/4 v3, 0x0

    .line 122
    goto :goto_0
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v1, v2

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    return-object v0

    .line 59
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v0

    .line 65
    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/03dl;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Bearer IGT:2:"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    if-gt v1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    return v2
.end method


# virtual methods
.method public final HuY(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/03pv;->A00(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "rupload.facebook.com"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    :cond_0
    const-string v0, "IG-Set-Authorization"

    .line 38
    .line 39
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, LX/03oy;->A05:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, LX/03oy;->A02(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, LX/03oy;->A00:LX/02vi;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LX/02vi;->A09(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string v0, "IG-Set-X-MID"

    .line 61
    .line 62
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, LX/03oy;->A00:LX/02vi;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, LX/02vi;->A08(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string v0, "IG-SET-IG-U-IG-DIRECT-REGION-HINT"

    .line 74
    .line 75
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, LX/03oy;->A01:LX/03gl;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, LX/03gl;->A08(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    const-string v0, "IG-SET-IG-U-SHBID"

    .line 87
    .line 88
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, LX/03oy;->A01:LX/03gl;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, LX/03gl;->A0B(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    const-string v0, "IG-SET-IG-U-SHBTS"

    .line 100
    .line 101
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, LX/03oy;->A01:LX/03gl;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, LX/03gl;->A0C(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    const-string v0, "IG-SET-IG-U-DS-USER-ID"

    .line 113
    .line 114
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, LX/03oy;->A01:LX/03gl;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, LX/03gl;->A09(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    const-string v0, "IG-SET-IG-U-RUR"

    .line 126
    .line 127
    invoke-static {p3, v0}, LX/03oy;->A00(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-object v1, p0, LX/03oy;->A01:LX/03gl;

    .line 134
    .line 135
    invoke-virtual {v1}, LX/03gl;->A04()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    iput-object v2, v1, LX/03gl;->A01:Ljava/lang/String;

    .line 146
    .line 147
    :cond_8
    if-eqz p4, :cond_b

    .line 148
    .line 149
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const-string/jumbo v3, "source"

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/List;

    .line 183
    .line 184
    const-string/jumbo v0, "X-IG-Set-WWW-Claim"

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    iget-object v1, p0, LX/03oy;->A02:LX/01we;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, LX/01we;->A04(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, v1, LX/01we;->A07:Z

    .line 215
    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    invoke-static {v1}, LX/01we;->A01(LX/01we;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iput-object p1, v1, LX/01we;->A00:Ljava/lang/String;

    .line 222
    .line 223
    :cond_b
    return-void

    .line 224
    :cond_c
    iget-object v2, p0, LX/03oy;->A02:LX/01we;

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "_missing"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, LX/01we;->A03(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    .line 248
    .line 249
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_d
    iget-object v2, p0, LX/03oy;->A02:LX/01we;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "_empty"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v2, v0}, LX/01we;->A03(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    .line 276
    .line 277
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 278
    .line 279
    :goto_0
    invoke-static {v0}, LX/0ZHR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v0, LX/017L;

    .line 284
    .line 285
    invoke-direct {v0, v3, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v2, v1, v0}, LX/0CbX;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
