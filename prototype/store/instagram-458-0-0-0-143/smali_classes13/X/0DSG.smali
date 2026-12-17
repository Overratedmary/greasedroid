.class public final LX/0DSG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DSG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DSG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DSG;->A00:LX/0DSG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 13

    move-object/from16 v10, p6

    const/4 v5, 0x0

    move-object v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static {v9, v8, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "hashtag_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/16 v11, 0x70

    const/4 v12, 0x0

    new-instance v0, LX/0ETG;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    move-object v1, p2

    move-object/from16 v2, p5

    move-object/from16 v4, p8

    move/from16 v8, p9

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, LX/0ETG;->A07(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object v6, v5

    invoke-virtual/range {v0 .. v9}, LX/0DSG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0E0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E0g;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0E0g;->A00:J

    sub-long/2addr v3, v0

    const-wide v1, 0x4e94914f0000L

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {p1}, LX/0E0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E0g;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0E0g;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v6, LX/0E0g;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0E0g;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0E0g;->A01:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    iget-object v0, v6, LX/0E0g;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gIp;

    const/4 v0, 0x0

    new-instance v4, LX/0FR4;

    invoke-direct {v4, v6, v0}, LX/0FR4;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v5, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v6

    :cond_2
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DSa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSa;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K10;

    iget-wide v0, v0, LX/0E3r;->A02:J

    sub-long v3, v8, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0DSa;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v7

    invoke-static {p1, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    sub-long/2addr v3, v7

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_hashtag_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_place_searces"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_user_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_keyword_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_skw_mappings"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0DUH;->A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;

    move-result-object v1

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0DUH;->A05(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    invoke-virtual {v0, p1}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0255;

    invoke-direct {v0, p1, v3, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {p1}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v1

    iget-object v0, v1, LX/0DSc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DS6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0DSc;->A01:LX/0DUb;

    invoke-virtual {v0}, LX/0DUb;->A02()V

    :cond_4
    invoke-static {p1}, LX/0DSd;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v5, LX/0DVd;->A00:LX/0Gpm;

    sget-object v4, LX/0DVd;->A01:[LX/0Ngz;

    invoke-static {v0, v5, v4, v6}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSg;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTa;->A02()V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v4, v6

    invoke-static {v3, v5, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_5
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5, v4, v6}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_map_location_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_map_hashtag_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_map_query_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_6
    const v0, 0x28030

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUc;

    iget-boolean v0, v1, LX/0DUc;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0DUc;->A00(LX/0DUc;)V

    :cond_7
    invoke-static {p1}, LX/0DS7;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30011

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A()V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
