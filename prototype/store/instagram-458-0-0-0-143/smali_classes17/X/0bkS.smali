.class public abstract LX/0bkS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)LX/0X0Y;
    .locals 5

    invoke-static {p0}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v3, LX/0X0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0X0Y;->A01:Z

    iput-boolean v4, v3, LX/0X0Y;->A02:Z

    :goto_0
    iput-object v1, v3, LX/0X0Y;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v3, p0, LX/05iG;->A4P:Ljava/lang/String;

    sget-object v2, LX/0bdi;->A00:LX/0bdi;

    sget-object v1, LX/0bdi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ".boost_stripped_image"

    invoke-static {v0, v3, v1}, LX/0bdi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0248;->A1Z(IZ)Z

    move-result v4

    :cond_1
    invoke-virtual {v2, v3}, LX/0bdi;->A02(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0bdi;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0bdi;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :catch_0
    :cond_3
    :goto_1
    new-instance v3, LX/0X0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0X0Y;->A01:Z

    iput-boolean v2, v3, LX/0X0Y;->A02:Z

    goto :goto_0
.end method

.method public static final A01(LX/03XH;)LX/0QJh;
    .locals 3

    iget-object v0, p0, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/06RJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/06RJ;

    iget-object v0, v2, LX/06RJ;->A02:LX/03XC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/03XH;->A00()LX/0QJh;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/03XH;->A06:LX/03XC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/05iG;Z)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v6

    iget-object v1, p0, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v3, :cond_b

    invoke-static {p0, p1}, LX/0bkS;->A09(LX/05iG;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_a

    if-nez v2, :cond_9

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_3
    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-boolean v0, p0, LX/05iG;->A6Q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ZF0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SuY;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, v1}, LX/0bkS;->A06(LX/0SuY;LX/05mQ;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ZF0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SuY;

    move-result-object v0

    invoke-static {v0}, LX/0PUA;->A00(LX/0SuY;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_7
    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/0bkS;->A07(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_b
    if-eqz v6, :cond_d

    :cond_c
    invoke-virtual {p0}, LX/05iG;->EAk()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-nez v3, :cond_f

    if-nez v0, :cond_f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/05iG;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/04FS;->A01(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "no_music"

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZF0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SuY;

    move-result-object v0

    invoke-static {v0}, LX/0PUA;->A00(LX/0SuY;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v0, "copyright"

    return-object v0

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "non_copyright"

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_8

    const-string v0, "original_music"

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    const/4 v15, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08ga;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget v0, v5, v3

    if-nez v0, :cond_2

    :try_start_0
    const/16 v0, 0x2c

    new-instance v1, LX/0CYG;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dyk;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dyk;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v1, LX/0dyk;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0dyk;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v6}, LX/0NLL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NLL;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v2, v1, LX/0dyk;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v0, v2, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v2, LX/07vg;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07vg;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07vg;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07vg;->A03:Ljava/util/HashMap;

    invoke-static {v8, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aa4;

    if-eqz v9, :cond_0

    iget-object v10, v9, LX/0Aa4;->A00:LX/09yr;

    iget-object v0, v10, LX/09yr;->A01:Ljava/lang/String;

    iget-object v11, v9, LX/0Aa4;->A01:LX/0NLL;

    iget-object v12, v9, LX/0Aa4;->A02:LX/0DaX;

    iget-object v13, v9, LX/0Aa4;->A03:Ljava/lang/Long;

    iget-boolean v14, v9, LX/0Aa4;->A05:Z

    new-instance v9, LX/0Aa4;

    invoke-direct/range {v9 .. v15}, LX/0Aa4;-><init>(LX/09yr;LX/0NLL;LX/0DaX;Ljava/lang/Long;ZZ)V

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/07vg;->A00(LX/07vg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_1
    :try_start_6
    monitor-exit v1

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Variant unavailable observer failed"

    const-string v0, "PendingMediaPublicationDispatcher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final A05(LX/05jL;Ljava/util/Set;Z)V
    .locals 6

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/05jL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01Ur;

    iget-object v1, v2, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A04:LX/01Uv;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, v2, LX/01Ur;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05jL;->A03:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public static final A06(LX/0SuY;LX/05mQ;Z)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0PUA;->A00(LX/0SuY;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A07(LX/05iG;)Z
    .locals 4

    iget-boolean v0, p0, LX/05iG;->A6o:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05iG;->A1K:LX/08ND;

    iget-object v0, p0, LX/05iG;->A1X:LX/05jL;

    sget-object v2, LX/01Uv;->A04:LX/01Uv;

    invoke-virtual {v0, v2}, LX/05jL;->A01(LX/01Uv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/08ND;->A02:LX/05jL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/05jL;->A01(LX/01Uv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, v3, LX/08ND;->A01:LX/01Ur;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01Ur;->A06:LX/01Uv;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1
.end method

.method public static final A08(LX/05iG;)Z
    .locals 2

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/05iG;->A6o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/05iG;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/05iG;->A69:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    if-eq v1, v0, :cond_4

    return v3
.end method
