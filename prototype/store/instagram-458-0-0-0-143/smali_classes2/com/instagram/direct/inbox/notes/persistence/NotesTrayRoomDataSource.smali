.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    return-void
.end method


# virtual methods
.method public final A00(LX/02iB;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0xb

    move-object/from16 v14, p2

    instance-of v0, v14, LX/07tz;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/07tz;

    iget v1, v0, LX/07tz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/07tz;

    iget v2, v12, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/07tz;->A00:I

    :goto_0
    iget-object v1, v12, LX/07tz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/07tz;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/07tz;

    move-object v13, v5

    move v15, v3

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v7, v12, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v7, LX/02iL;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v7, LX/02iL;

    move/from16 v0, p3

    invoke-direct {v7, v0}, LX/02iL;-><init>(I)V

    :try_start_1
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x6332f7b5

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/08eD;

    move-object/from16 v6, p1

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v11}, LX/08eD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v7, v12, LX/07tz;->A03:Ljava/lang/Object;

    iput v9, v12, LX/07tz;->A00:I

    invoke-static {v12, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "cancellation_exception"

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v3, v7, LX/02iL;->A00:I

    const-string v0, "cancel_reason"

    const v2, 0x107227d3

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5
.end method

.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v0, 0x3f6b09d

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {p2, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
