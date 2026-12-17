.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$launchNetworkOnlyFetch$1"
    f = "NotesRepository.kt"
    l = {
        0x29d,
        0x2ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A05:LX/02iB;

.field public final synthetic A06:LX/02iD;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IIZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A02:I

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A05:LX/02iB;

    iput-boolean p7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A07:Z

    iput p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A02:I

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A05:LX/02iB;

    iget-boolean v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A07:Z

    iget v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v0, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A01:J

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v8, v0, LX/02iD;->A00:I

    const-string/jumbo v0, "request_start"

    const v6, 0x10723388

    invoke-interface {v1, v6, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const-string/jumbo v4, "network_fetch_start"

    invoke-interface {v5, v6, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget v13, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A02:I

    iget-object v9, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A05:LX/02iB;

    iget-boolean v15, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A07:Z

    iget v5, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    const/16 v4, 0x1b

    new-instance v12, LX/0T8g;

    invoke-direct {v12, v6, v5, v4}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    iput-wide v0, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A01:J

    iput v7, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A00:I

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03(LX/02iB;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/0LP1;

    instance-of v4, v14, LX/03si;

    if-eqz v4, :cond_3

    iget-object v13, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    move-object v4, v14

    check-cast v4, LX/03si;

    iget-object v4, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Js;

    iget-object v4, v4, LX/02Js;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    iget v7, v13, LX/02iD;->A00:I

    const-string/jumbo v4, "network_num_notes"

    const v6, 0x10723388

    invoke-interface {v5, v6, v7, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const-string/jumbo v4, "network_fetch_end_success"

    invoke-interface {v5, v6, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_1
    iget-object v12, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget v4, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    iput-wide v0, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A01:J

    iput v2, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A00:I

    move-object v15, v11

    move-wide/from16 v17, v0

    move/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;LX/0LP1;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    goto :goto_3

    :cond_3
    instance-of v4, v14, LX/04mB;

    if-eqz v4, :cond_8

    iget-object v13, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    move-object v4, v14

    check-cast v4, LX/04mB;

    iget-object v4, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FtP;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0FtP;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v13, v4}, LX/02iD;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v10

    goto :goto_2

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0LP1;

    instance-of v0, v14, LX/03si;

    if-eqz v0, :cond_6

    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    check-cast v14, LX/03si;

    iget-object v0, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Km;

    iget-object v0, v0, LX/02Km;->A00:LX/02Js;

    iget-object v0, v0, LX/02Js;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v1, LX/02iD;->A00:I

    const-string v0, "final_num_notes"

    const v1, 0x10723388

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_6
    instance-of v0, v14, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    check-cast v14, LX/04mB;

    iget-object v0, v14, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Inn;

    iget-object v0, v0, LX/0Inn;->A00:LX/0FtP;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0FtP;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v10}, LX/02iD;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/02iD;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    const-string v0, "cancelled"

    :goto_7
    invoke-virtual {v1, v0}, LX/02iD;->A01(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method
