.class public final LX/0Jo4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    iput p4, p0, LX/0Jo4;->$t:I

    iput-object p5, p0, LX/0Jo4;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0Jo4;->A00:J

    iput-object p3, p0, LX/0Jo4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Jo4;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Jo4;->A02:Ljava/lang/Object;

    check-cast v4, LX/044M;

    iget-object v7, v4, LX/044M;->A03:LX/02sW;

    iget-wide v5, p0, LX/0Jo4;->A00:J

    iget-object v1, v4, LX/044M;->A00:LX/000X;

    iget-object v0, p0, LX/0Jo4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/044m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/044m;->A04:LX/02sW;

    iput-wide v5, v3, LX/044m;->A01:J

    iput-object v1, v3, LX/044m;->A02:LX/000X;

    iput-object v0, v3, LX/044m;->A03:LX/00iI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0Jg1;

    invoke-direct {v2, v3, v0}, LX/0Jg1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/02sW;->A03:LX/00I0;

    invoke-virtual {v0, v2}, LX/00I0;->A0S(LX/0Lor;)V

    iget-boolean v1, v0, LX/00I0;->A3J:Z

    iget-boolean v0, v3, LX/044m;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/044m;->A07:Z

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/044m;->A00:J

    invoke-static {v3}, LX/044m;->A00(LX/044m;)V

    :cond_0
    const/16 v0, 0x29

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Jo4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v5, v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    iget-wide v3, p0, LX/0Jo4;->A00:J

    iget-object v7, p0, LX/0Jo4;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    if-eqz v0, :cond_6

    iget-wide v1, v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-static {v6}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02(Lcom/instagram/newsfeed/data/ActivityFeedRepository;)Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v2, v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/013k;

    const/4 v1, 0x2

    new-instance v0, LX/0JkJ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0JkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
