.class public final Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;
.implements LX/0qMF;
.implements LX/0P6x;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    new-instance v0, LX/07v6;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01:LX/0VUU;

    .line 17
    .line 18
    const/16 v1, 0x43

    .line 19
    .line 20
    new-instance v0, LX/08eE;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/0VUU;

    .line 30
    .line 31
    const/16 v1, 0x45

    .line 32
    .line 33
    new-instance v0, LX/08eE;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/0VUU;

    .line 43
    .line 44
    const/16 v1, 0x44

    .line 45
    .line 46
    new-instance v0, LX/08eE;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/0VUU;

    .line 56
    .line 57
    const/16 v1, 0x42

    .line 58
    .line 59
    new-instance v0, LX/08eE;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 69
    .line 70
    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/04zV;
    .locals 12

    .line 0
    iget-object v4, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Landroid/util/LruCache;

    .line 7
    .line 8
    const v2, 0x54ee0ea9

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    check-cast v1, LX/04zV;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/16 v11, 0xf

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    new-instance v5, LX/04zV;

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    move-object v8, v6

    .line 34
    move-object v9, v6

    .line 35
    move-object v10, v6

    .line 36
    invoke-direct/range {v5 .. v11}, LX/04zV;-><init>(LX/02qQ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/util/LruCache;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810a5100003b30L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x41

    .line 22
    .line 23
    new-instance v1, LX/08eE;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method private final A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 16

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    iget-object v5, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "is_ads"

    .line 13
    .line 14
    .line 15
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->BUk()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v0, "is_video_cover"

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "image_content_type"

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, LX/05Gz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->Bgh()Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v1, "direct_logging_data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object/from16 v4, p2

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    instance-of v0, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const-string v12, "-1"

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    new-instance v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 97
    .line 98
    move-object v9, v8

    .line 99
    move-object v10, v8

    .line 100
    move-object v11, v7

    .line 101
    move-object v13, v7

    .line 102
    move v15, v14

    .line 103
    invoke-direct/range {v6 .. v15}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object/from16 v0, p0

    .line 107
    .line 108
    iget-object v2, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01:LX/0VUU;

    .line 109
    .line 110
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 114
    .line 115
    invoke-static {v4, v0}, LX/07zy;->A00(LX/0C6e;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "media_id"

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v2, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-static {v4, v2}, LX/07zy;->A00(LX/0C6e;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-boolean v0, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    .line 148
    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :cond_5
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.analytics.ppr.loggingdata.PPRLoggingData"

    .line 153
    .line 154
    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0

    .line 165
    :cond_6
    check-cast v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v3, LX/04zV;->A01:Ljava/lang/String;

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 9

    .line 0
    const-string v1, "ImageBlackBoxLogger.getContentInBackground"

    .line 1
    .line 2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0xa46988c

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "lru_cache_total_cost_limit"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/0VUU;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Landroid/util/LruCache;

    .line 65
    .line 66
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/util/LruCache;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, LX/04zV;

    .line 96
    .line 97
    new-instance v3, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "render_status"

    .line 103
    .line 104
    .line 105
    iget-object v0, v6, LX/04zV;->A00:LX/02qQ;

    .line 106
    .line 107
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "render_events"

    .line 111
    .line 112
    .line 113
    iget-object v1, v6, LX/04zV;->A02:Ljava/util/List;

    .line 114
    .line 115
    new-instance v0, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "url"

    .line 124
    .line 125
    .line 126
    iget-object v0, v6, LX/04zV;->A01:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "annotations"

    .line 132
    .line 133
    .line 134
    iget-object v0, v6, LX/04zV;->A03:Ljava/util/Map;

    .line 135
    .line 136
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :catchall_0
    :try_start_2
    move-exception v0

    .line 153
    monitor-exit v8

    .line 154
    throw v0

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 156
    .line 157
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/util/LruCache;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, LX/04zV;

    .line 186
    .line 187
    new-instance v3, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "render_status"

    .line 193
    .line 194
    .line 195
    iget-object v0, v6, LX/04zV;->A00:LX/02qQ;

    .line 196
    .line 197
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "render_events"

    .line 201
    .line 202
    .line 203
    iget-object v1, v6, LX/04zV;->A02:Ljava/util/List;

    .line 204
    .line 205
    new-instance v0, Lorg/json/JSONArray;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "url"

    .line 214
    .line 215
    .line 216
    iget-object v0, v6, LX/04zV;->A01:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "annotations"

    .line 222
    .line 223
    .line 224
    iget-object v0, v6, LX/04zV;->A03:Ljava/util/Map;

    .line 225
    .line 226
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v0, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    monitor-exit v8

    .line 243
    :cond_3
    const-string/jumbo v0, "tracing_events"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, LX/0DH2;

    .line 257
    .line 258
    invoke-direct {v1, v0}, LX/0DH2;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    const v0, -0x4db6362f

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 271
    .line 272
    .line 273
    :cond_4
    return-object v1

    .line 274
    :catchall_1
    move-exception v1

    .line 275
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    const v0, -0x41f16bde

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 285
    .line 286
    .line 287
    :cond_5
    throw v1
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageRenderingLogs"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ".json"

    .line 1
    .line 2
    return-object v0
.end method

.method public final DMB()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final DNp()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageBlackBoxLogger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 5

    .line 0
    invoke-interface {p2}, LX/0Fcl;->BLA()LX/06pn;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/0VUU;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    monitor-enter v4

    .line 48
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 53
    .line 54
    const-string/jumbo v0, "did_render"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 63
    .line 64
    const-string/jumbo v1, "analytics_module"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 75
    .line 76
    const-string/jumbo v0, "load_source"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/02qQ;->A05:LX/02qQ;

    .line 83
    .line 84
    iput-object v0, v3, LX/04zV;->A00:LX/02qQ;

    .line 85
    .line 86
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v4

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v4

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 99
    .line 100
    const-string/jumbo v0, "did_render"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 109
    .line 110
    const-string/jumbo v1, "analytics_module"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v1, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 121
    .line 122
    const-string/jumbo v0, "load_source"

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, LX/02qQ;->A05:LX/02qQ;

    .line 129
    .line 130
    iput-object v0, v3, LX/04zV;->A00:LX/02qQ;

    .line 131
    .line 132
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-static {p3}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string/jumbo v0, "fail_to_render"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 61
    .line 62
    const-string/jumbo v1, "analytics_module"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz p5, :cond_2

    .line 73
    .line 74
    iget-object v1, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 75
    .line 76
    const-string/jumbo v0, "load_source"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 83
    .line 84
    const-string/jumbo v0, "error_message"

    .line 85
    .line 86
    .line 87
    if-nez p4, :cond_3

    .line 88
    .line 89
    const-string/jumbo p4, "null"

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "response_status_code"

    .line 96
    .line 97
    .line 98
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "request_error_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/02qQ;->A03:LX/02qQ;

    .line 116
    .line 117
    iput-object v0, v3, LX/04zV;->A00:LX/02qQ;

    .line 118
    .line 119
    invoke-direct {p0, v3, p1, p3}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit v4

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit v4

    .line 126
    throw v0

    .line 127
    :cond_4
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 132
    .line 133
    const-string/jumbo v0, "fail_to_render"

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 142
    .line 143
    const-string/jumbo v1, "analytics_module"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    if-eqz p5, :cond_6

    .line 154
    .line 155
    iget-object v1, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 156
    .line 157
    const-string/jumbo v0, "load_source"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 164
    .line 165
    const-string/jumbo v0, "error_message"

    .line 166
    .line 167
    .line 168
    if-nez p4, :cond_7

    .line 169
    .line 170
    const-string/jumbo p4, "null"

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "response_status_code"

    .line 177
    .line 178
    .line 179
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "request_error_type"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v0, LX/02qQ;->A03:LX/02qQ;

    .line 197
    .line 198
    iput-object v0, v3, LX/04zV;->A00:LX/02qQ;

    .line 199
    .line 200
    invoke-direct {p0, v3, p1, p3}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final synthetic Gdo(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string/jumbo v0, "did_enter_screen"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 59
    .line 60
    const-string/jumbo v1, "analytics_module"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v4

    .line 77
    throw v0

    .line 78
    :cond_1
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 83
    .line 84
    const-string/jumbo v0, "did_enter_screen"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 91
    .line 92
    const-string/jumbo v1, "analytics_module"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-interface {p2}, LX/0Fcl;->BLA()LX/06pn;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/0VUU;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    monitor-enter v4

    .line 48
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 53
    .line 54
    const-string/jumbo v0, "did_exit_screen"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 61
    .line 62
    const-string/jumbo v1, "analytics_module"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v4

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v4

    .line 79
    throw v0

    .line 80
    :cond_1
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/04zV;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v1, v3, LX/04zV;->A02:Ljava/util/List;

    .line 85
    .line 86
    const-string/jumbo v0, "did_exit_screen"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v2, v3, LX/04zV;->A03:Ljava/util/Map;

    .line 93
    .line 94
    const-string/jumbo v1, "analytics_module"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02(LX/04zV;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final I3S(LX/01za;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v3, 0x2

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    instance-of v0, v4, LX/0468;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v4

    .line 8
    check-cast v0, LX/0468;

    .line 9
    .line 10
    iget v1, v0, LX/0468;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_7

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, LX/0468;

    .line 20
    .line 21
    iget v2, v5, LX/0468;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v5, LX/0468;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v2, v5, LX/0468;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 35
    .line 36
    iget v1, v5, LX/0468;->A00:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_9

    .line 42
    .line 43
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v1

    .line 52
    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    .line 56
    .line 57
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v0, 0x820f50000f1c1bL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    long-to-int v6, v0

    .line 73
    new-instance v11, LX/01vk;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v12, LX/03mG;

    .line 79
    .line 80
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "ImageBlackBoxLogger.snapshot"

    .line 84
    .line 85
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const v0, -0x6d8f8912

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/0VUU;

    .line 100
    .line 101
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Landroid/util/LruCache;

    .line 106
    .line 107
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    :try_start_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/0VUU;

    .line 109
    .line 110
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, v12, LX/03mG;->A00:J

    .line 121
    .line 122
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/util/LruCache;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-lez v6, :cond_5

    .line 137
    .line 138
    invoke-static {v1, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_5
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, LX/04zV;

    .line 166
    .line 167
    iget-object v7, v1, LX/04zV;->A00:LX/02qQ;

    .line 168
    .line 169
    iget-object v0, v1, LX/04zV;->A02:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v0, v1, LX/04zV;->A03:Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v0, v1, LX/04zV;->A01:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, LX/0OGq;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v7, v1, LX/0OGq;->A00:LX/02qQ;

    .line 195
    .line 196
    iput-object v6, v1, LX/0OGq;->A02:Ljava/util/List;

    .line 197
    .line 198
    iput-object v2, v1, LX/0OGq;->A03:Ljava/util/Map;

    .line 199
    .line 200
    iput-object v0, v1, LX/0OGq;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    :try_start_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    iput-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    :try_start_3
    monitor-exit v10

    .line 212
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :try_start_4
    monitor-exit v10

    .line 215
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    :catchall_1
    move-exception v1

    .line 217
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    const v0, -0xb94e294

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_7
    new-instance v5, LX/0468;

    .line 231
    .line 232
    invoke-direct {v5, p0, v4, v3}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    const v0, 0x2979638

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 247
    .line 248
    .line 249
    :cond_8
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v14, 0x0

    .line 257
    new-instance v9, LX/0PWk;

    .line 258
    .line 259
    move-object/from16 v10, p2

    .line 260
    .line 261
    invoke-direct/range {v9 .. v14}, LX/0PWk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 262
    .line 263
    .line 264
    iput v3, v5, LX/0468;->A00:I

    .line 265
    .line 266
    invoke-static {v5, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v4, :cond_a

    .line 271
    .line 272
    return-object v4

    .line 273
    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    sget-object v4, LX/0DH4;->A00:LX/0DH4;

    .line 277
    .line 278
    return-object v4
.end method
