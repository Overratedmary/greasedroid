.class public final LX/02yf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02yf;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02yf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02yf;->A00:LX/02yf;

    .line 6
    .line 7
    invoke-static {}, LX/02yg;->A00()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/02yf;->A01:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/01xd;->A00:LX/01xd;

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x29

    .line 10
    .line 11
    new-instance v1, LX/08gS;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const-class v0, LX/0tym;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0tym;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0tym;

    .line 37
    .line 38
    :cond_1
    const-wide v1, 0x8315b4000007afL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-wide v1, 0x83152600000781L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-wide v1, 0x8315b3000007acL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "UNKNOWN"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_3
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    new-instance v1, LX/0Jj6;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class v0, LX/02yk;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/02yk;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, LX/02yk;->A01:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-void
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/02yf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "test"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LX/057m;->A00(Lcom/instagram/common/session/UserSession;)LX/057m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LX/057m;->A01()LX/0Nbz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "homecoming_has_ever_opted_out"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_0
    return v2

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, LX/057m;->A00(Lcom/instagram/common/session/UserSession;)LX/057m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, LX/057m;->A01()LX/0Nbz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "homecoming_opt_in"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, LX/02yf;->A01(Lcom/instagram/common/session/UserSession;)V

    .line 65
    .line 66
    .line 67
    return v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/16 v0, 0x13

    .line 39
    .line 40
    new-instance v1, LX/0Jj6;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const-class v0, LX/02yk;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, LX/02yk;

    .line 56
    .line 57
    iget-object v0, v4, LX/02yk;->A01:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :cond_1
    return v6

    .line 66
    :cond_2
    sget-object v2, LX/02yf;->A00:LX/02yf;

    .line 67
    .line 68
    invoke-static {p0}, LX/02yl;->A00(Lcom/instagram/common/session/UserSession;)LX/02yp;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sget-object v0, LX/02yp;->A04:LX/02yp;

    .line 75
    .line 76
    if-eq v1, v0, :cond_4

    .line 77
    .line 78
    invoke-static {p0}, LX/02yl;->A00(Lcom/instagram/common/session/UserSession;)LX/02yp;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, LX/02yp;->A03:LX/02yp;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-ne v1, v0, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    :cond_3
    :goto_0
    if-eqz v6, :cond_1

    .line 89
    .line 90
    :goto_1
    iget-object v0, v4, LX/02yk;->A00:LX/0VUU;

    .line 91
    .line 92
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v4, LX/02yk;->A01:Ljava/lang/Boolean;

    .line 109
    .line 110
    return v6

    .line 111
    :cond_4
    sget-boolean v0, LX/01ux;->A02:Z

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    sget-boolean v0, LX/01ux;->A00:Z

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    sget-boolean v0, LX/01ux;->A03:Z

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    :cond_5
    const/4 v1, 0x1

    .line 125
    :cond_6
    const/4 v6, 0x0

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-static {p0}, LX/02yf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v0, "test"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_d

    .line 147
    .line 148
    const-string/jumbo v0, "control"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_d

    .line 156
    .line 157
    sget-object v0, LX/01xd;->A00:LX/01xd;

    .line 158
    .line 159
    invoke-static {p0, v0, v5}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    const/16 v0, 0x29

    .line 166
    .line 167
    new-instance v1, LX/08gS;

    .line 168
    .line 169
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    const-class v0, LX/0tym;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LX/0tym;

    .line 183
    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    :cond_8
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 187
    .line 188
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, LX/0tym;

    .line 193
    .line 194
    :cond_9
    const-wide v1, 0x830a9600010498L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v3, LX/02yf;->A01:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    if-nez v3, :cond_3

    .line 210
    .line 211
    :cond_a
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-wide v0, 0x830a960017049eL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    invoke-static {p0}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    invoke-static {p0}, LX/07zF;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    :cond_b
    const/4 v6, 0x1

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_d
    invoke-direct {v2, p0}, LX/02yf;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/02yf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "test"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "control"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    :cond_1
    return v2
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/02yf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "test"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
