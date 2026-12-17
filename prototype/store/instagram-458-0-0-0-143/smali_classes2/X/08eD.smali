.class public final LX/08eD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07se;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/08eD;->$t:I

    iput-object p1, p0, LX/08eD;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/08eD;->A03:J

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/08eD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/08eD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/08eD;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/08eD;->A03:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/08eD;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/08eD;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/08eD;->A04:Ljava/lang/Object;

    check-cast v2, LX/07se;

    iget-wide v0, p0, LX/08eD;->A03:J

    new-instance v3, LX/08eD;

    invoke-direct {v3, v2, p2, v0, v1}, LX/08eD;-><init>(LX/07se;LX/0NAF;J)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/08eD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/08eD;->A04:Ljava/lang/Object;

    iget-wide v9, p0, LX/08eD;->A03:J

    iget-object v5, p0, LX/08eD;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/08eD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/08eD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/08eD;->A04:Ljava/lang/Object;

    iget-wide v9, p0, LX/08eD;->A03:J

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/08eD;

    invoke-direct/range {v3 .. v10}, LX/08eD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08eD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08eD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v1, v13, LX/08eD;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/08eD;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/08eD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v5, LX/07sl;

    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v0, v13, LX/08eD;->A04:Ljava/lang/Object;

    check-cast v0, LX/07se;

    invoke-static {v0, v5, v4, v2}, LX/07se;->A05(LX/07se;LX/07sl;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, v13, LX/08eD;->A04:Ljava/lang/Object;

    check-cast v4, LX/07se;

    iget-object v0, v4, LX/07se;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sk;

    const v8, 0x2ae70a08

    new-instance v5, LX/07sl;

    invoke-direct {v5, v0, v8}, LX/07sl;-><init>(LX/07sk;I)V

    iget-object v0, v4, LX/07se;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v11

    iget-wide v2, v13, LX/08eD;->A03:J

    sub-long/2addr v11, v2

    const-string v10, "manager_initialization_delay"

    iget-object v0, v5, LX/07sl;->A03:LX/07sk;

    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06e3;

    iget v9, v5, LX/07sl;->A01:I

    invoke-virtual/range {v7 .. v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v4, v5}, LX/07se;->A04(LX/07se;LX/07sl;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/07se;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    iput-object v5, v13, LX/08eD;->A01:Ljava/lang/Object;

    iput-object v2, v13, LX/08eD;->A02:Ljava/lang/Object;

    iput v6, v13, LX/08eD;->A00:I

    invoke-virtual {v0, v13}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/08eD;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    iget-object v6, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v6, LX/02iL;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v5, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v3, v6, LX/02iL;->A00:I

    const-string/jumbo v0, "num_notes"

    const v2, 0x107227d3

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/01NL;

    invoke-direct {v0, v5}, LX/01NL;-><init>(Ljava/util/List;)V

    new-instance v4, LX/03si;

    invoke-direct {v4, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09xi;

    invoke-virtual {v6, v0}, LX/02iL;->A00(LX/09xi;)V

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v12, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v12, LX/02iL;

    iget-object v7, v13, LX/08eD;->A02:Ljava/lang/Object;

    check-cast v7, LX/02iB;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iget v5, v12, LX/02iL;->A00:I

    const v4, 0x107227d3

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v2, "fetch_reason"

    iget-object v0, v7, LX/02iB;->A00:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/08eD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v11, v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    iget-wide v15, v13, LX/08eD;->A03:J

    iput v6, v13, LX/08eD;->A00:I

    const/16 v14, 0x64

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A04(LX/02iL;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/08eD;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0DaY;

    instance-of v0, v4, LX/01NZ;

    if-eqz v0, :cond_b

    iget-object v2, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iD;

    move-object v0, v4

    check-cast v0, LX/01NZ;

    iget-object v0, v0, LX/01NZ;->A00:LX/01NL;

    iget-object v0, v0, LX/01NL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v3, v2, LX/02iD;->A00:I

    const-string v0, "cache_num_notes"

    const v2, 0x10723388

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "cache_read_end_success"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v4

    :cond_a
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iD;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v0, LX/02iD;->A00:I

    const-string v1, "cache_read_start"

    const v0, 0x10723388

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v13, LX/08eD;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-wide v1, v13, LX/08eD;->A03:J

    iget-object v0, v13, LX/08eD;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iB;

    iput v5, v13, LX/08eD;->A00:I

    invoke-static {v3, v0, v13, v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    return-object v6

    :cond_b
    instance-of v0, v4, LX/0Bgl;

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iD;

    move-object v0, v4

    check-cast v0, LX/0Bgl;

    iget-object v0, v0, LX/0Bgl;->A00:LX/09xi;

    invoke-virtual {v1, v0}, LX/02iD;->A00(LX/09xi;)V

    return-object v4

    :cond_c
    instance-of v0, v4, LX/0F5E;

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/08eD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iD;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v0, LX/02iD;->A00:I

    const-string v1, "cache_read_end_skip"

    const v0, 0x10723388

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_d
    return-object v4

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
