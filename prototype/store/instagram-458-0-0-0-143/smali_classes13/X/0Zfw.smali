.class public final LX/0Zfw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.explore.feature.watchhistory.domain.WatchHistoryGroupedUseCase$fetch$2"
    f = "WatchHistoryGroupedUseCase.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0VfE;

.field public final synthetic A04:LX/0SpJ;

.field public final synthetic A05:LX/0SpJ;

.field public final synthetic A06:LX/0Smg;

.field public final synthetic A07:LX/0R4b;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0VfE;LX/0SpJ;LX/0SpJ;LX/0Smg;LX/0R4b;Ljava/lang/String;LX/0NAF;JJZZ)V
    .locals 1

    iput-object p5, p0, LX/0Zfw;->A07:LX/0R4b;

    iput-object p6, p0, LX/0Zfw;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Zfw;->A03:LX/0VfE;

    iput-object p2, p0, LX/0Zfw;->A04:LX/0SpJ;

    iput-boolean p12, p0, LX/0Zfw;->A0A:Z

    iput-object p4, p0, LX/0Zfw;->A06:LX/0Smg;

    iput-wide p8, p0, LX/0Zfw;->A02:J

    iput-wide p10, p0, LX/0Zfw;->A01:J

    iput-object p3, p0, LX/0Zfw;->A05:LX/0SpJ;

    iput-boolean p13, p0, LX/0Zfw;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v5, p0, LX/0Zfw;->A07:LX/0R4b;

    iget-object v6, p0, LX/0Zfw;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Zfw;->A03:LX/0VfE;

    iget-object v2, p0, LX/0Zfw;->A04:LX/0SpJ;

    iget-boolean v12, p0, LX/0Zfw;->A0A:Z

    iget-object v4, p0, LX/0Zfw;->A06:LX/0Smg;

    iget-wide v8, p0, LX/0Zfw;->A02:J

    iget-wide v10, p0, LX/0Zfw;->A01:J

    iget-object v3, p0, LX/0Zfw;->A05:LX/0SpJ;

    iget-boolean v13, p0, LX/0Zfw;->A09:Z

    new-instance v0, LX/0Zfw;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, LX/0Zfw;-><init>(LX/0VfE;LX/0SpJ;LX/0SpJ;LX/0Smg;LX/0R4b;Ljava/lang/String;LX/0NAF;JJZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v7, p0

    iget v0, p0, LX/0Zfw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Zfw;->A07:LX/0R4b;

    iget-object v3, v0, LX/0R4b;->A02:Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    iget-object v6, p0, LX/0Zfw;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfw;->A03:LX/0VfE;

    iget-object v5, p0, LX/0Zfw;->A04:LX/0SpJ;

    iget-boolean v8, p0, LX/0Zfw;->A0A:Z

    iput v1, p0, LX/0Zfw;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;->A00(LX/0VfE;LX/0SpJ;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0TmZ;

    iget-object v10, p0, LX/0Zfw;->A07:LX/0R4b;

    iget-object v9, p0, LX/0Zfw;->A06:LX/0Smg;

    iget-wide v11, p0, LX/0Zfw;->A02:J

    iget-wide v13, p0, LX/0Zfw;->A01:J

    iget-object v8, p0, LX/0Zfw;->A05:LX/0SpJ;

    invoke-static/range {v8 .. v14}, LX/0R4b;->A05(LX/0SpJ;LX/0Smg;LX/0R4b;JJ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v0, v10, LX/0R4b;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Ljava/util/Set;

    iget-object v3, v4, LX/0TmZ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0Zfw;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v2, p0, LX/0Zfw;->A09:Z

    const/16 v1, 0x18

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v1, v4, v2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v10, v0}, LX/0R4b;->A01(LX/0Smg;LX/0R4b;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Smg;->A04:LX/0Smg;

    if-ne v9, v0, :cond_7

    iget-object v1, v10, LX/0R4b;->A06:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v2, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, LX/0R4b;->A00(LX/0Smg;LX/0R4b;)LX/0Vms;

    move-result-object v0

    iget-object v0, v0, LX/0Vms;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_7

    const/4 v0, 0x4

    if-ge v2, v0, :cond_7

    iget-boolean v1, p0, LX/0Zfw;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, v1}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x197

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v9, p0, LX/0Zfw;->A07:LX/0R4b;

    iget-object v8, p0, LX/0Zfw;->A06:LX/0Smg;

    iget-wide v10, p0, LX/0Zfw;->A02:J

    iget-wide v12, p0, LX/0Zfw;->A01:J

    iget-object v7, p0, LX/0Zfw;->A05:LX/0SpJ;

    invoke-static/range {v7 .. v13}, LX/0R4b;->A05(LX/0SpJ;LX/0Smg;LX/0R4b;JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x247

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v8, v9, v0}, LX/0R4b;->A01(LX/0Smg;LX/0R4b;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
