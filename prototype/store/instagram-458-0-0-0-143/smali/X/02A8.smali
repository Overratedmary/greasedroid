.class public final LX/02A8;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A01:LX/0Nhb;

.field public static final A02:LX/0Nhb;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02A8;->A02:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/02A8;->A01:LX/0Nhb;

    .line 17
    .line 18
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
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PandoGraphQLInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 10

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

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
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    :goto_0
    iget-object v6, v2, LX/07Da;->A00:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_1
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide v0, 0x81140c00137031L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-wide v0, 0x810f84001c578eL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_2
    const/4 v5, 0x1

    .line 74
    :cond_3
    sput-boolean v5, Lcom/facebook/pando/PandoGraphQLRequest;->useWeakJavaRequestReference:Z

    .line 75
    .line 76
    invoke-static {}, LX/04yl;->A00()LX/02yv;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v6, v0}, LX/02ys;->A01(Landroid/content/Context;LX/02yv;)V

    .line 81
    .line 82
    .line 83
    const-string v7, "Failed to initialize Pando persisted query provider for \'%s\'!"

    .line 84
    .line 85
    const-string v6, "IGPandoStaticGraphQLInitializer"

    .line 86
    .line 87
    const/16 v0, 0xc6

    .line 88
    .line 89
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v0, 0x8101c900550690L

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
    if-eqz v0, :cond_4

    .line 117
    .line 118
    const v0, 0x4b5f017

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v0, 0x2

    .line 126
    new-instance v2, LX/0UYG;

    .line 127
    .line 128
    invoke-direct {v2, v0, v8}, LX/0UYG;-><init>(ILX/0NAF;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 132
    .line 133
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 134
    .line 135
    invoke-static {v1, v2, v9, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v0, 0x10

    .line 140
    .line 141
    new-instance v1, LX/0Jj6;

    .line 142
    .line 143
    invoke-direct {v1, v2, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, LX/017N;

    .line 147
    .line 148
    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, LX/05aQ;

    .line 152
    .line 153
    invoke-direct {v1, v0}, LX/05aQ;-><init>(LX/0VUU;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/Map$Entry;

    .line 181
    .line 182
    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    new-instance v0, LX/0Jj6;

    .line 191
    .line 192
    invoke-direct {v0, v5, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v0}, LX/05bd;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    :catch_0
    move-exception v1

    .line 200
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v6, v1, v7, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const v1, 0x4b5f017

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x3

    .line 216
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-instance v2, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;

    .line 221
    .line 222
    invoke-direct {v2, v8}, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;-><init>(LX/0NAF;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    const/4 v4, 0x0

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    if-eqz v4, :cond_7

    .line 230
    .line 231
    new-instance v0, LX/05bn;

    .line 232
    .line 233
    invoke-direct {v0, v4}, LX/05bn;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, p0, LX/02A8;->A00:Z

    .line 241
    .line 242
    return-void
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02A8;->A00:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
