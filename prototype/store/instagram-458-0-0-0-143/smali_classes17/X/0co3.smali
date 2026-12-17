.class public final LX/0co3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgN;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0kb6;

.field public A04:LX/0bZy;

.field public A05:LX/02K0;

.field public A06:LX/0Cpv;

.field public A07:LX/0DR1;

.field public A08:LX/0Dca;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0aTa;

.field public A0B:LX/0aSH;

.field public A0C:LX/0ak6;

.field public A0D:LX/0b4p;

.field public A0E:LX/0Vpg;

.field public A0F:LX/0bjW;

.field public A0G:LX/0kgh;

.field public A0H:LX/0kfT;

.field public A0I:Ljava/io/File;

.field public A0J:Ljava/lang/Exception;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/HashMap;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/TreeSet;

.field public A0W:Ljava/util/concurrent/ExecutorService;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/0X4l;

.field public volatile A0b:Z


# direct methods
.method public static final A00(LX/0kb6;LX/0DR1;LX/0co3;LX/0Vpg;LX/0XP5;Ljava/util/Map;)LX/0bjW;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/0co3;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v1, "NO_RECORD"

    :goto_0
    const-string v0, "crash_recovery_mode"

    move-object/from16 v3, p5

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vpg;->A04:LX/0Vpg;

    const/4 v2, 0x1

    move-object v10, p3

    invoke-static {p3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_transcode_is_segmented"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p2, LX/0co3;->A06:LX/0Cpv;

    if-eqz v6, :cond_0

    iget v0, v6, LX/0Cpv;->A01:I

    invoke-static {v0}, LX/0AU1;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_color_space"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p2, LX/0co3;->A03:LX/0kb6;

    new-instance v0, LX/02K0;

    invoke-direct {v0, v4, p1, v3}, LX/02K0;-><init>(LX/0kb6;LX/0DR1;Ljava/util/Map;)V

    iput-object v0, p2, LX/0co3;->A05:LX/02K0;

    iget-object v0, v0, LX/02K0;->A02:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p2, LX/0co3;->A0U:Ljava/util/Map;

    iget-object v3, p2, LX/0co3;->A0C:LX/0ak6;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0aMB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0aMB;->A04:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object p0, v9, LX/0aMB;->A03:LX/0kb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0co3;->A0U:Ljava/util/Map;

    new-instance v8, LX/0b5L;

    invoke-direct {v8, p0, v0}, LX/0b5L;-><init>(LX/0kb6;Ljava/util/Map;)V

    iget-object v1, p2, LX/0co3;->A0U:Ljava/util/Map;

    new-instance v5, LX/0a8E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0a8E;->A02:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object v4, v5, LX/0a8E;->A01:LX/0kb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0co3;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0co3;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0co3;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0ak6;->A0Q:LX/0kfS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kfS;->Ann()Z

    move-result v0

    const/4 p0, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    move-object v4, p4

    invoke-virtual/range {v4 .. v11}, LX/0XP5;->A00(LX/0a8E;LX/0Cpv;LX/0kgN;LX/0b5L;LX/0aMB;LX/0Vpg;Z)LX/0bjW;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "RECOVERY_SUCCESS"

    goto/16 :goto_0

    :cond_5
    const-string v1, "RECOVERY_FAILED"

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0atz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0atz;

    invoke-virtual {v1}, LX/0atz;->A00()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/037O;

    if-eqz v0, :cond_0

    check-cast v1, LX/037O;

    invoke-virtual {v1}, LX/037O;->A00()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final declared-synchronized A02(LX/0co3;)V
    .locals 14

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v5, p0, LX/0co3;->A0V:Ljava/util/TreeSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, LX/0atz;

    iget-object v1, p0, LX/0co3;->A0Q:Ljava/util/HashMap;

    iget-object v0, v6, LX/0atz;->A04:LX/0Vur;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0atz;

    iget-object v0, p0, LX/0co3;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v8, -0x1

    const/4 v7, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0atz;

    iget-wide v1, v3, LX/0atz;->A03:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    move-wide v8, v1

    move-object v7, v3

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    iget v0, v6, LX/0atz;->A00:I

    if-nez v0, :cond_c

    goto :goto_2

    :cond_2
    iget v0, v10, LX/0atz;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/0atz;->A00:I

    if-ne v1, v0, :cond_c

    :goto_2
    const-wide/16 v3, -0x1

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/0atz;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    :cond_3
    iget-wide v1, v6, LX/0atz;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0co3;->A0C:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0S:LX/0b8i;

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0atz;->A05:Ljava/io/File;

    invoke-static {v0}, LX/0bka;->A08(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    invoke-virtual {v5}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/0atz;

    iget-object v0, p0, LX/0co3;->A0C:LX/0ak6;

    iget-object v3, v0, LX/0ak6;->A02:LX/0au6;

    instance-of v0, v3, LX/0TIw;

    if-eqz v0, :cond_6

    check-cast v3, LX/0TIw;

    iget-object v4, v3, LX/0TIw;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v3, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-ne v4, v1, :cond_5

    const-wide v0, 0x81120f0000662eL

    goto :goto_3

    :cond_5
    const-wide v0, 0x8110de000c6065L

    :goto_3
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0co3;->A0Q:Ljava/util/HashMap;

    iget-object v0, v2, LX/0atz;->A04:LX/0Vur;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0atz;

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0co3;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atz;

    iget-wide v3, v1, LX/0atz;->A03:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    move-wide v5, v3

    move-object v8, v1

    goto :goto_4

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    const-wide/16 v10, 0x0

    goto :goto_6

    :cond_9
    iget-wide v10, v8, LX/0atz;->A03:J

    iget-wide v0, v8, LX/0atz;->A02:J

    add-long/2addr v10, v0

    :goto_6
    iput-wide v10, v2, LX/0atz;->A03:J

    iget-object v0, p0, LX/0co3;->A0F:LX/0bjW;

    iget-object v5, v2, LX/0atz;->A05:Ljava/io/File;

    iget-wide v8, v2, LX/0atz;->A02:J

    iget-object v4, v2, LX/0atz;->A04:LX/0Vur;

    iget v7, v2, LX/0atz;->A00:I

    iget-object v6, v2, LX/0atz;->A06:Ljava/lang/String;

    iget-wide v12, v2, LX/0atz;->A01:J

    new-instance v3, LX/0bNH;

    invoke-direct/range {v3 .. v13}, LX/0bNH;-><init>(LX/0Vur;Ljava/io/File;Ljava/lang/String;IJJJ)V

    invoke-virtual {v0, v3}, LX/0bjW;->A0A(LX/0bNH;)V

    iget-object v1, p0, LX/0co3;->A0Q:Ljava/util/HashMap;

    iget-object v0, v2, LX/0atz;->A04:LX/0Vur;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0co3;->A03(LX/0co3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v0, v1}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0co3;->A05:LX/02K0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/02K0;->A03(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :cond_d
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0co3;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0co3;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keR;

    invoke-interface {v0, p1}, LX/0keR;->AQo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0co3;->A0F:LX/0bjW;

    invoke-virtual {v0}, LX/0bjW;->A07()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized EBe()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0co3;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GGK(LX/0bNH;F)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0co3;->A0a:LX/0X4l;

    if-eqz v6, :cond_6

    iget-object v4, p1, LX/0bNH;->A04:LX/0Vur;

    sget-object v3, LX/0Vur;->A05:LX/0Vur;

    if-ne v4, v3, :cond_3

    iget-object v5, v6, LX/0X4l;->A03:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sub-float v2, p2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    :goto_1
    iget v1, v6, LX/0X4l;->A00:F

    iget v0, v6, LX/0X4l;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v6, LX/0X4l;->A00:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v1

    :cond_3
    iget-object v1, v6, LX/0X4l;->A02:LX/0aSH;

    sget-object v0, LX/0Vur;->A03:LX/0Vur;

    if-ne v0, v4, :cond_4

    iput p2, v1, LX/0aSH;->A00:F

    :goto_2
    invoke-static {v1}, LX/0aSH;->A00(LX/0aSH;)V

    goto :goto_3

    :cond_4
    if-eq v3, v4, :cond_5

    iput p2, v1, LX/0aSH;->A00:F

    :cond_5
    iput p2, v1, LX/0aSH;->A04:F

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GW0(Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0co3;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0co3;->A0M:Ljava/lang/Integer;

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0co3;->A03(LX/0co3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v0, p1}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0co3;->A0J:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GZ2(LX/0X4m;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0co3;->A0H:LX/0kfT;

    iget-object v2, p0, LX/0co3;->A0E:LX/0Vpg;

    iget-object v1, p0, LX/0co3;->A0S:Ljava/util/List;

    new-instance v0, LX/0ag5;

    invoke-direct {v0, v2, p1, v1}, LX/0ag5;-><init>(LX/0Vpg;LX/0X4m;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0kfT;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized H5c()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0co3;->A0D:LX/0b4p;

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/0co3;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vur;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0atz;

    iget v0, v0, LX/0Vur;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0atz;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "mPrevUploadedSegmentByType"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0co3;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0co3;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mTranscodeResults"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0co3;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0co3;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mSucceededTranscoderSegments"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, LX/0co3;->A0F:LX/0bjW;

    monitor-enter v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "mStartInvoked"

    iget-boolean v0, v7, LX/0bjW;->A0N:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mEndInvoked"

    iget-boolean v0, v7, LX/0bjW;->A0K:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v0, :cond_1

    const-string v1, "mStartResponse"

    iget-object v0, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v5, "mSegments"

    iget-object v0, v7, LX/0bjW;->A0G:Ljava/util/Set;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mTransfedSegments"

    iget-object v0, v7, LX/0bjW;->A0H:Ljava/util/Set;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "mTransferResults"

    iget-object v0, v7, LX/0bjW;->A0E:Ljava/util/Map;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNH;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0au3;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Segment"

    invoke-virtual {v0}, LX/0bNH;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "UploadResult"

    invoke-virtual {v5}, LX/0au3;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0bjW;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mUploadRetryId"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "mUploadProtocolId"

    iget-object v0, v7, LX/0bjW;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    const-string v0, "uploadProtocol"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0co3;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v4, LX/0b4p;->A01:Lorg/json/JSONObject;

    const-string v0, "strategy_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0b4p;->A01(LX/0b4p;)V

    goto :goto_7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v7

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    move-exception v1

    const-string v0, "Failed to update StrategyData"

    new-instance v2, Lcom/facebook/videolite/uploader/PersistentStoreException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v3

    goto :goto_5

    :catch_2
    :try_start_7
    move-exception v3

    iget-object v0, p0, LX/0co3;->A0C:LX/0ak6;

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "videolite-crash-recovery"

    const-string v0, "Cannot save state in SegmentedMediaUploadStrategy"

    if-eqz v2, :cond_6

    goto :goto_6

    :goto_5
    iget-object v0, p0, LX/0co3;->A0C:LX/0ak6;

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "videolite-crash-recovery"

    const-string v0, "Cannot save state in SegmentedMediaUploadStrategy"

    if-eqz v2, :cond_6

    :goto_6
    invoke-interface {v2, v3, v1, v0}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :goto_7
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Hzt()V
    .locals 28

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v4}, LX/0kfT;->onStart()V

    iget-object v6, v3, LX/0co3;->A0G:LX/0kgh;

    iget-object v2, v3, LX/0co3;->A06:LX/0Cpv;

    iget-object v1, v3, LX/0co3;->A07:LX/0DR1;

    iget-boolean v0, v3, LX/0co3;->A0Z:Z

    invoke-interface {v6, v2, v1, v0}, LX/0kgh;->GVo(LX/0Cpv;LX/0DR1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0co3;->A05:LX/02K0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02K0;->A02()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0co3;->A0M:Ljava/lang/Integer;

    iget-object v5, v3, LX/0co3;->A0U:Ljava/util/Map;

    iget-object v1, v3, LX/0co3;->A03:LX/0kb6;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0b5j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b5j;->A02:Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, v2, LX/0b5j;->A01:LX/0kb6;

    invoke-interface {v1}, LX/0kb6;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0b5j;->A00:J

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b5j;->A03:Ljava/util/Map;
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0coU;

    invoke-direct {v1, v2, v3}, LX/0coU;-><init>(LX/0b5j;LX/0co3;)V

    iget-object v0, v3, LX/0co3;->A0W:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0coS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0coS;->A00:LX/0kgO;

    iput-object v0, v11, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0co3;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_7

    goto/16 :goto_2

    :cond_1
    iget-object v10, v3, LX/0co3;->A0C:LX/0ak6;

    iget-object v9, v10, LX/0ak6;->A0Q:LX/0kfS;

    if-eqz v9, :cond_7

    iget-object v0, v3, LX/0co3;->A0I:Ljava/io/File;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0co3;->A06:LX/0Cpv;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0co3;->A07:LX/0DR1;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0co3;->A0R:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v3, LX/0co3;->A0S:Ljava/util/List;

    iget-object v14, v3, LX/0co3;->A0E:LX/0Vpg;

    iget-object v13, v3, LX/0co3;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v12, v3, LX/0co3;->A0Z:Z

    iget-boolean v5, v3, LX/0co3;->A0Y:Z

    iget-wide v7, v3, LX/0co3;->A02:J

    iget-wide v0, v3, LX/0co3;->A01:J

    move/from16 v24, v12

    move/from16 v25, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v0

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    move-object/from16 v12, v26

    move-object v14, v10

    move-object v15, v11

    move-object v10, v9

    move-object/from16 v11, v27

    invoke-interface/range {v10 .. v25}, LX/0kfS;->Aee(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;LX/0kgO;LX/0Vpg;Ljava/io/File;Ljava/util/List;Ljava/util/List;JJZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYt;

    invoke-interface {v1}, LX/0PYt;->CWa()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v3, LX/0co3;->A08:LX/0Dca;

    invoke-virtual {v0, v1}, LX/0Dca;->A00(LX/0PYt;)LX/02T6;

    move-result-object v1

    iget-object v0, v3, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, v3, LX/0co3;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0co3;->A0S:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0co3;->A0B:LX/0aSH;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0aSH;->A01:F

    invoke-static {v1}, LX/0aSH;->A00(LX/0aSH;)V

    iget-object v1, v3, LX/0co3;->A0C:LX/0ak6;

    iget-object v0, v3, LX/0co3;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0kgh;->GVs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;Ljava/util/List;Z)V

    :cond_4
    iget-object v6, v3, LX/0co3;->A0F:LX/0bjW;

    monitor-enter v6
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/0bjW;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v0, v3, LX/0co3;->A0B:LX/0aSH;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0X4l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0X4l;->A02:LX/0aSH;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0X4l;->A03:Ljava/util/Map;
    :try_end_4
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v7, v2}, LX/0C37;->A05(II)I

    move-result v0

    :try_start_5
    iput v0, v5, LX/0X4l;->A01:I

    int-to-float v2, v1

    int-to-float v0, v7

    div-float/2addr v2, v0

    const/4 v0, 0x0

    const v1, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    const v2, 0x3f7d70a4    # 0.99f

    :cond_6
    :goto_1
    iput v2, v5, LX/0X4l;->A00:F
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v5, v3, LX/0co3;->A0a:LX/0X4l;

    invoke-virtual {v6}, LX/0bjW;->A09()V

    goto :goto_4
    :try_end_6
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v6

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :try_start_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :goto_2
    const-string v0, "Unsupported mimetype for transcoding"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_8
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    invoke-interface {v4, v0}, LX/0kfT;->FWQ(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0co3;->A0b:Z

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0co3;->A0M:Ljava/lang/Integer;

    const-string v2, "SegmentedMediaUploadStrategy canceled by user"

    invoke-static {p0, v2}, LX/0co3;->A03(LX/0co3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0co3;->A0H:LX/0kfT;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0kfT;->FBY(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
