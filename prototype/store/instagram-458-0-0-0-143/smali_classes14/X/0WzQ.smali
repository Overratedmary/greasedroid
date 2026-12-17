.class public final LX/0WzQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WPk;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;
    .locals 5

    const/16 v0, 0x20

    new-instance v1, LX/0T3F;

    invoke-direct {v1, p0, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UhZ;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UhZ;

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0UhZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v2, LX/0WPk;

    invoke-direct {v2, p0}, LX/0WPk;-><init>(LX/0UhZ;)V

    const/16 v1, 0x92

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v3, LX/0WzQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0WzQ;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0WzQ;->A00:LX/0WPk;

    iput-object v0, v3, LX/0WzQ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v3, LX/0WzQ;->A03:Ljava/util/Map;

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v3, LX/0WzQ;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0WzQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0C6e;LX/0XkS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v6, p5

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p5}, LX/0WzQ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p2, LX/0XkS;->A01:Ljava/lang/String;

    const-string v0, "rendered"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "impression"

    :goto_0
    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v8}, LX/0WzQ;->A02(LX/0C6e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p2, LX/0XkS;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v8}, LX/0WzQ;->A02(LX/0C6e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v8, "fail"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    return-void
.end method

.method public final declared-synchronized A02(LX/0C6e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, p5

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "RENDER_DETAIL"

    goto :goto_1

    :cond_1
    const-string v0, "RENDER"

    goto :goto_1

    :goto_0
    const/16 v0, 0x443

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|"

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0WzQ;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1, v3}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0WzQ;->A00:LX/0WPk;

    iget-object v1, p0, LX/0WzQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WPk;->A00:LX/0UhZ;

    iget-object v5, v0, LX/0UhZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BbR;

    move-object v4, p1

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v2, p7

    invoke-virtual {v3, v0, v1, p6, v2}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized A03(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v10, 0x0

    monitor-enter p0

    move-object/from16 v12, p3

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    move-object/from16 v5, p4

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0WzQ;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/0WzQ;->A02:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0WzQ;->A00:LX/0WPk;

    iget-object v2, p0, LX/0WzQ;->A01:Ljava/lang/String;

    const-string v1, "click"

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WPk;->A00:LX/0UhZ;

    iget-object v9, v0, LX/0UhZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0BbR;

    move-object v8, p1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v2, v5, v1}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0WzQ;->A03:Ljava/util/Map;

    const-string v2, "RENDER"

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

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

    :cond_0
    monitor-exit p0

    return v1
.end method
