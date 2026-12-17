.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchNotesInternal$2"
    f = "NotesRepository.kt"
    l = {
        0x221,
        0x63f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A06:LX/02iB;

.field public final synthetic A07:LX/02iD;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-boolean p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A08:Z

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/02iB;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A07:LX/02iD;

    iput p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A08:Z

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/02iB;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A07:LX/02iD;

    iget v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A04:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IZ)V

    iput-object p1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A01:I

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    iget v7, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A00:I

    if-eq v1, v9, :cond_1

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    iget-object v0, v0, LX/07Gg;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    :try_start_0
    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R:LX/0UAB;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v6, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    iput v7, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A00:I

    iput v9, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A01:I

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/021X;

    sget-object v0, LX/02hY;->A03:LX/02hY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-boolean v10, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A08:Z

    iget-object v15, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/02iB;

    const/4 v4, 0x0

    if-nez v10, :cond_4

    sget-object v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A12:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-wide v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v8, v0, v12

    if-eqz v8, :cond_4

    iget-object v0, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v0, v0, LX/02hQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    iget-object v0, v0, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810d65002c4bf2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820d65002d19a6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iget-object v4, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:LX/02hX;

    iget-boolean v4, v4, LX/02hX;->A00:Z

    if-nez v4, :cond_3

    invoke-static {v5}, LX/01L2;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v12, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A07:LX/02iD;

    const/4 v0, 0x0

    const/16 v24, 0x0

    new-instance v8, LX/08eD;

    move-object v13, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v24

    invoke-direct/range {v13 .. v20}, LX/08eD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v8, v6, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v22

    iget v8, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A04:I

    new-instance v13, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;

    move/from16 v21, v10

    move-object/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v21}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;Ljava/lang/Long;LX/0NAF;IIZ)V

    invoke-static {v5, v13, v6, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v17

    sget-object v1, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    new-instance v6, LX/04gb;

    invoke-direct {v6, v1}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual/range {v17 .. v17}, LX/01BU;->A0E()LX/08ry;

    move-result-object v5

    new-instance v1, LX/08gX;

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move/from16 v23, v7

    invoke-direct/range {v18 .. v26}, LX/08gX;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;LX/0NAF;LX/1aYl;IIJ)V

    invoke-virtual {v6, v1, v5}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual/range {v22 .. v22}, LX/01BU;->A0E()LX/08ry;

    move-result-object v5

    new-instance v1, LX/08gX;

    move-object v13, v1

    move-object v15, v12

    move-object/from16 v16, v0

    move/from16 v18, v7

    move/from16 v19, v9

    move-wide/from16 v20, v25

    invoke-direct/range {v13 .. v21}, LX/08gX;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;LX/0NAF;LX/1aYl;IIJ)V

    invoke-virtual {v6, v1, v5}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A02:Ljava/lang/Object;

    iput v7, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A00:I

    iput v11, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A01:I

    invoke-static {v3, v6}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v5

    check-cast v2, LX/0LP1;

    if-eqz v4, :cond_6

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/03si;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Km;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02Km;->A00:LX/02Js;

    iget-boolean v0, v0, LX/02Js;->A0B:Z

    if-ne v0, v9, :cond_6

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/02iB;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    iget-object v0, v0, LX/07Gg;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;IZ)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    invoke-virtual {v0, v7}, LX/07Gg;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/021X;

    sget-object v0, LX/02hY;->A02:LX/02hY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    return-object v2

    :catchall_0
    move-exception v4

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    invoke-virtual {v0, v7}, LX/07Gg;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/021X;

    sget-object v0, LX/02hY;->A02:LX/02hY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    throw v4
.end method
