.class public final LX/03p5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/07tX;

.field public final A01:LX/07tX;

.field public final A02:LX/07tX;

.field public final A03:LX/03p6;

.field public final A04:LX/06rY;

.field public final A05:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/07w5;

    invoke-direct {v3, p1, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/03p5;->A03:LX/03p6;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03p5;->A05:LX/0VUU;

    new-instance v0, LX/07tX;

    invoke-direct {v0, v2}, LX/07tX;-><init>(I)V

    iput-object v0, p0, LX/03p5;->A01:LX/07tX;

    const/4 v1, 0x2

    new-instance v0, LX/07tX;

    invoke-direct {v0, v1}, LX/07tX;-><init>(I)V

    iput-object v0, p0, LX/03p5;->A02:LX/07tX;

    const/4 v1, 0x0

    new-instance v0, LX/07tX;

    invoke-direct {v0, v1}, LX/07tX;-><init>(I)V

    iput-object v0, p0, LX/03p5;->A00:LX/07tX;

    new-instance v0, LX/06rY;

    invoke-direct {v0, p0}, LX/06rY;-><init>(LX/03p5;)V

    iput-object v0, p0, LX/03p5;->A04:LX/06rY;

    iget-object v1, v4, LX/06p0;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03p5;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03p5;

    const/16 v1, 0xb

    new-instance v0, LX/07w5;

    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p5;

    return-object v0
.end method

.method public static final A01(LX/07W5;J)V
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/07W5;->A08()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "video_duration_ms"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0, v1, p1, p2}, LX/07W5;->A0F(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/07W5;J)V
    .locals 4

    invoke-virtual {p0}, LX/07W5;->A08()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "video_playback_time_ms_max"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, p1, p2}, LX/07W5;->A0F(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 7

    new-instance v6, LX/03TW;

    invoke-direct/range {v6 .. v14}, LX/03TW;-><init>(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03p5;->A03:LX/03p6;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/03p5;->A01:LX/07tX;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    monitor-exit p0

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/03p5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p1}, LX/07W5;->A0C(Ljava/lang/String;)V

    const-string/jumbo v0, "video_playback_time_ms"

    invoke-virtual {v5, p1, v0, p4, p5}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    int-to-long v1, p3

    const-string/jumbo v6, "video_loops"

    invoke-virtual {v5, p1, v6, v1, v2}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/16 v3, 0x0

    cmp-long v0, p6, v3

    if-lez v0, :cond_2

    const-string/jumbo v0, "video_duration_ms"

    invoke-virtual {v5, p1, v0, p6, p7}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v5, p6, p7}, LX/03p5;->A01(LX/07W5;J)V

    invoke-virtual {v5, v6, v1, v2}, LX/07W5;->A0F(Ljava/lang/String;J)V

    invoke-static {v5, p4, p5}, LX/03p5;->A02(LX/07W5;J)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03p5;->A02:LX/07tX;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized A05(Ljava/lang/String;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/03p5;->A00:LX/07tX;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final A06(Ljava/lang/String;JI)V
    .locals 4

    iget-object v1, p0, LX/03p5;->A03:LX/03p6;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/03p5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "video_loops"

    int-to-long v0, p4

    invoke-virtual {v3, v2, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {v3, p2, p3}, LX/03p5;->A01(LX/07W5;J)V

    invoke-static {v3, p2, p3}, LX/03p5;->A02(LX/07W5;J)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;JJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03p5;->A03:LX/03p6;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03p5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p4, p5}, LX/03p5;->A01(LX/07W5;J)V

    invoke-static {v1, p2, p3}, LX/03p5;->A02(LX/07W5;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03p5;->A02:LX/07tX;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/03p5;->A03:LX/03p6;

    iget-object v0, p0, LX/03p5;->A04:LX/06rY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06p0;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/03p5;->A01:LX/07tX;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/03p5;->A02:LX/07tX;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/03p5;->A00:LX/07tX;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
