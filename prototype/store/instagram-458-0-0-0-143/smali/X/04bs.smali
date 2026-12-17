.class public final LX/04bs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# static fields
.field public static A02:Ljava/lang/String;

.field public static A03:Z


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02po;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/04bs;->A01:LX/02po;

    .line 14
    .line 15
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final A00(ZLjava/lang/String;)V
    .locals 3

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    sput-object p1, LX/04bs;->A02:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, LX/04yn;->A00:LX/04yn;

    .line 5
    .line 6
    const-string/jumbo v1, "delivery/reels_cache"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "reset_to_clips_reason"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const v0, 0x2b6b1e46

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "reset_action"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "sticky_reels_tab_cold_start"

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "decision"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "reason"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final A01()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x84086a002801edL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    cmpg-double v0, v3, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v3, p0, LX/04bs;->A01:LX/02po;

    .line 26
    .line 27
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, LX/04cf;->A01:LX/0Gpm;

    .line 31
    .line 32
    sget-object v1, LX/04cf;->A08:[LX/0Ngz;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method private final A02()Z
    .locals 9

    .line 0
    iget-object v0, p0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x82086a0030127eL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    cmp-long v0, v7, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v3, p0, LX/04bs;->A01:LX/02po;

    .line 29
    .line 30
    sget-object v1, LX/04cl;->A00:LX/0Gpm;

    .line 31
    .line 32
    sget-object v0, LX/04cl;->A02:[LX/0Ngz;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aget-object v0, v0, v2

    .line 36
    .line 37
    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sub-long/2addr v4, v0

    .line 48
    const-wide/16 v0, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v7, v0

    .line 51
    cmp-long v0, v4, v7

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    return v6
.end method


# virtual methods
.method public final A03()J
    .locals 6

    .line 0
    iget-object v5, p0, LX/04bs;->A01:LX/02po;

    .line 1
    .line 2
    invoke-static {v5}, LX/02vC;->A00(LX/02po;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/03dz;->A08:LX/03dz;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-object v2, LX/04cl;->A00:LX/0Gpm;

    .line 23
    .line 24
    sget-object v1, LX/04cl;->A02:[LX/0Ngz;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    invoke-interface {v2, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v3, v0

    .line 40
    return-wide v3

    .line 41
    :cond_0
    const-wide/16 v3, -0x1

    .line 42
    .line 43
    return-wide v3
.end method

.method public final A04(Z)Z
    .locals 20

    .line 0
    const/16 v18, 0x0

    .line 1
    .line 2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    move/from16 v5, p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "RESET_TO_CLIPS_TAB_PREFETCH_START"

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "reset_to_clips_is_during_app_init"

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v9, p0

    .line 31
    .line 32
    iget-object v15, v9, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x81086a001c2f5bL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sput-boolean v4, LX/04bs;->A03:Z

    .line 53
    .line 54
    const-string/jumbo v0, "force_reset_enabled"

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {v4, v0}, LX/04bs;->A00(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v4, v5}, LX/01zv;->A0d(ZZ)V

    .line 65
    .line 66
    .line 67
    return v4

    .line 68
    :cond_0
    iget-object v8, v9, LX/04bs;->A01:LX/02po;

    .line 69
    .line 70
    invoke-static {v8}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v0, "clips_viewer"

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "clips_viewer_clips_tab"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const-string/jumbo v0, "clips_viewer_homecoming_fyp"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide v0, 0x81086a002f2f67L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-direct {v9}, LX/04bs;->A02()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    sput-boolean v4, LX/04bs;->A03:Z

    .line 126
    .line 127
    const-string/jumbo v0, "reels_surface_force_reset"

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string/jumbo v1, "RESET_TO_CLIPS_TAB_START"

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 v10, 0x0

    .line 136
    if-eqz p1, :cond_11

    .line 137
    .line 138
    sget-object v1, LX/04cl;->A01:LX/0Gpm;

    .line 139
    .line 140
    sget-object v0, LX/04cl;->A02:[LX/0Ngz;

    .line 141
    .line 142
    aget-object v0, v0, v4

    .line 143
    .line 144
    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-wide v0, 0x81086a00032f50L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 172
    .line 173
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-wide v0, 0x81086a00162f59L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    move v6, v3

    .line 197
    :cond_3
    if-nez v6, :cond_4

    .line 198
    .line 199
    const-string/jumbo v0, "cache_ineligible"

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-static {v7, v0}, LX/04bs;->A00(ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v7, v5}, LX/01zv;->A0d(ZZ)V

    .line 210
    .line 211
    .line 212
    return v7

    .line 213
    :cond_4
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-wide v0, 0x81086a002c2f64L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    invoke-direct {v9}, LX/04bs;->A01()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    const-string/jumbo v0, "feed_time_spent_ratio_ineligible"

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-wide v2, 0x810e22000a4fbfL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 250
    .line 251
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    const-string/jumbo v3, "RESET_TO_CLIPS_PREFETCH_RA_POLICY_START"

    .line 262
    .line 263
    .line 264
    :goto_4
    iget-object v2, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 265
    .line 266
    invoke-virtual {v11, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string/jumbo v3, "reset_to_clips_ra_enabled"

    .line 274
    .line 275
    .line 276
    iget-object v2, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 277
    .line 278
    invoke-static {v2, v10, v3}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    if-eqz v10, :cond_e

    .line 282
    .line 283
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz p1, :cond_d

    .line 288
    .line 289
    const-string/jumbo v3, "RESET_TO_CLIPS_PREFETCH_RESOLVE_POLICY_START"

    .line 290
    .line 291
    .line 292
    :goto_5
    iget-object v2, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 293
    .line 294
    invoke-virtual {v11, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v15}, LX/04co;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    move-object/from16 v12, v17

    .line 306
    .line 307
    if-nez v17, :cond_6

    .line 308
    .line 309
    const-string/jumbo v12, "null"

    .line 310
    .line 311
    .line 312
    :cond_6
    const-string/jumbo v3, "reset_to_clips_policy_str"

    .line 313
    .line 314
    .line 315
    iget-object v2, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 316
    .line 317
    invoke-static {v2, v3, v12}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    if-eqz p1, :cond_c

    .line 321
    .line 322
    const-string/jumbo v3, "RESET_TO_CLIPS_PREFETCH_RESOLVE_POLICY_END"

    .line 323
    .line 324
    .line 325
    :goto_6
    iget-object v2, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 326
    .line 327
    invoke-virtual {v11, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz p1, :cond_b

    .line 335
    .line 336
    const-string/jumbo v3, "RESET_TO_CLIPS_PREFETCH_GET_DELAY_TIME_START"

    .line 337
    .line 338
    .line 339
    :goto_7
    iget-object v2, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 340
    .line 341
    invoke-virtual {v11, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v14, LX/04dz;->A00:LX/04dz;

    .line 345
    .line 346
    sget-object v16, LX/04cs;->A0C:LX/04cs;

    .line 347
    .line 348
    move/from16 v19, v10

    .line 349
    .line 350
    invoke-virtual/range {v14 .. v19}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-eqz v14, :cond_a

    .line 359
    .line 360
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    :goto_8
    const-string/jumbo v11, "reset_to_clips_delay_time_secs"

    .line 365
    .line 366
    .line 367
    iget-object v10, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 368
    .line 369
    invoke-static {v10, v11, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 370
    .line 371
    .line 372
    if-eqz p1, :cond_9

    .line 373
    .line 374
    const-string/jumbo v3, "RESET_TO_CLIPS_PREFETCH_GET_DELAY_TIME_END"

    .line 375
    .line 376
    .line 377
    :goto_9
    iget-object v2, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 378
    .line 379
    invoke-virtual {v12, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    if-eqz v14, :cond_8

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    const-wide/16 v10, 0x0

    .line 389
    .line 390
    cmp-long v2, v12, v10

    .line 391
    .line 392
    if-lez v2, :cond_8

    .line 393
    .line 394
    :goto_a
    const/4 v11, 0x1

    .line 395
    :goto_b
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string/jumbo v3, "reset_to_clips_ra_eligible"

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 403
    .line 404
    invoke-static {v2, v11, v3}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    if-eqz p1, :cond_7

    .line 412
    .line 413
    const-string/jumbo v3, "RESET_TO_CLIPS_PREFETCH_RA_POLICY_END"

    .line 414
    .line 415
    .line 416
    :goto_c
    iget-object v2, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 417
    .line 418
    invoke-virtual {v10, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    if-nez v11, :cond_13

    .line 422
    .line 423
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 428
    .line 429
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_10

    .line 434
    .line 435
    invoke-direct {v9}, LX/04bs;->A01()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_10

    .line 440
    .line 441
    const-string/jumbo v0, "ra_policy_feed_time_spent_fallback_ineligible"

    .line 442
    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_7
    const-string/jumbo v3, "RESET_TO_CLIPS_RA_POLICY_END"

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_8
    const/4 v11, 0x0

    .line 451
    goto :goto_b

    .line 452
    :cond_9
    const-string/jumbo v3, "RESET_TO_CLIPS_GET_DELAY_TIME_END"

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_a
    const-wide/16 v2, -0x1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_b
    const-string/jumbo v3, "RESET_TO_CLIPS_GET_DELAY_TIME_START"

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_c
    const-string/jumbo v3, "RESET_TO_CLIPS_RESOLVE_POLICY_END"

    .line 464
    .line 465
    .line 466
    goto/16 :goto_6

    .line 467
    .line 468
    :cond_d
    const-string/jumbo v3, "RESET_TO_CLIPS_RESOLVE_POLICY_START"

    .line 469
    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :cond_e
    const/4 v14, 0x0

    .line 474
    goto :goto_a

    .line 475
    :cond_f
    const-string/jumbo v3, "RESET_TO_CLIPS_RA_POLICY_START"

    .line 476
    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :cond_10
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_13

    .line 491
    .line 492
    const-string/jumbo v0, "ra_policy_ineligible"

    .line 493
    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_11
    sget-object v0, LX/04yp;->A00:LX/04yy;

    .line 498
    .line 499
    invoke-static {v15}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    instance-of v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;

    .line 504
    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    .line 508
    .line 509
    if-eqz v1, :cond_12

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0K()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-ne v0, v4, :cond_12

    .line 516
    .line 517
    const/4 v10, 0x1

    .line 518
    :cond_12
    invoke-static {v15}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const-string/jumbo v3, "clips_discover_prefetch"

    .line 523
    .line 524
    .line 525
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-wide v0, 0x82086a0015127cL

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 535
    .line 536
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v0

    .line 540
    invoke-virtual {v6, v3, v0, v1, v4}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :cond_13
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz p1, :cond_1b

    .line 559
    .line 560
    const-string/jumbo v1, "RESET_TO_CLIPS_PREFETCH_CUTOFF_TIME_START"

    .line 561
    .line 562
    .line 563
    :goto_d
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 564
    .line 565
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    if-eqz v14, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    :goto_e
    invoke-static {v8}, LX/02vC;->A00(LX/02po;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    sget-object v9, LX/04cl;->A00:LX/0Gpm;

    .line 583
    .line 584
    sget-object v6, LX/04cl;->A02:[LX/0Ngz;

    .line 585
    .line 586
    aget-object v6, v6, v7

    .line 587
    .line 588
    invoke-interface {v9, v8, v6}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    sub-long/2addr v0, v8

    .line 599
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    const-string/jumbo v8, "cutoff_user_timeout_secs"

    .line 604
    .line 605
    .line 606
    iget-object v6, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 607
    .line 608
    invoke-static {v6, v8, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v8, "cutoff_time_since_background_ms"

    .line 612
    .line 613
    .line 614
    iget-object v6, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 615
    .line 616
    invoke-static {v6, v8, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 617
    .line 618
    .line 619
    const-string/jumbo v8, "cutoff_last_surface"

    .line 620
    .line 621
    .line 622
    iget-object v6, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 623
    .line 624
    invoke-static {v6, v8, v11}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    if-eqz p1, :cond_19

    .line 628
    .line 629
    const-string/jumbo v8, "RESET_TO_CLIPS_PREFETCH_CUTOFF_TIME_END"

    .line 630
    .line 631
    .line 632
    :goto_f
    iget-object v6, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 633
    .line 634
    invoke-virtual {v9, v6, v8}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-wide/16 v9, -0x1

    .line 638
    .line 639
    cmp-long v8, v2, v9

    .line 640
    .line 641
    sget-object v6, LX/03dz;->A08:LX/03dz;

    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v8, :cond_16

    .line 652
    .line 653
    if-eqz v6, :cond_18

    .line 654
    .line 655
    :cond_14
    sput-boolean v4, LX/04bs;->A03:Z

    .line 656
    .line 657
    const-string/jumbo v0, "cutoff_time_eligible"

    .line 658
    .line 659
    .line 660
    invoke-static {v4, v0}, LX/04bs;->A00(ZLjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const-wide v0, 0x81086a002a2f63L

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 673
    .line 674
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_15

    .line 679
    .line 680
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0, v1, v2}, LX/04Af;->A00(LX/02po;J)V

    .line 689
    .line 690
    .line 691
    invoke-static {v15}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0, v1, v2}, LX/00OB;->A03(J)V

    .line 696
    .line 697
    .line 698
    :cond_15
    :goto_10
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0, v6, v5}, LX/01zv;->A0d(ZZ)V

    .line 703
    .line 704
    .line 705
    return v6

    .line 706
    :cond_16
    if-eqz v6, :cond_17

    .line 707
    .line 708
    const-wide/16 v8, 0x0

    .line 709
    .line 710
    cmp-long v6, v2, v8

    .line 711
    .line 712
    if-lez v6, :cond_17

    .line 713
    .line 714
    const-wide/16 v8, 0x3e8

    .line 715
    .line 716
    mul-long/2addr v8, v2

    .line 717
    cmp-long v2, v0, v8

    .line 718
    .line 719
    const/4 v6, 0x1

    .line 720
    if-lez v2, :cond_14

    .line 721
    .line 722
    :cond_17
    const/4 v6, 0x0

    .line 723
    :cond_18
    const-string/jumbo v0, "cutoff_time_ineligible"

    .line 724
    .line 725
    .line 726
    invoke-static {v7, v0}, LX/04bs;->A00(ZLjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_19
    const-string/jumbo v8, "RESET_TO_CLIPS_CUTOFF_TIME_END"

    .line 731
    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_1a
    const-wide v0, 0x82086a00041279L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    goto/16 :goto_e

    .line 744
    .line 745
    :cond_1b
    const-string/jumbo v1, "RESET_TO_CLIPS_CUTOFF_TIME_START"

    .line 746
    .line 747
    .line 748
    goto/16 :goto_d
.end method

.method public final onAppBackgrounded()V
    .locals 9

    .line 0
    const v0, 0x70a60c9f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v8, p0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object v2, LX/04cl;->A00:LX/0Gpm;

    .line 18
    .line 19
    sget-object v6, LX/04cl;->A02:[LX/0Ngz;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v1, v6, v0

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v2, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, LX/04bs;->A01:LX/02po;

    .line 32
    .line 33
    sget-object v0, LX/04yp;->A00:LX/04yy;

    .line 34
    .line 35
    invoke-static {v8}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    .line 44
    .line 45
    :goto_0
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0K()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    :cond_0
    sget-object v2, LX/04cl;->A01:LX/0Gpm;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aget-object v1, v6, v0

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x2f6b9559

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x79185e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x4b8194e7    # 1.6984526E7f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
