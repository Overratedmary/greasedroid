.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchNotes$1"
    f = "NotesRepository.kt"
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A03:LX/02iB;

.field public final synthetic A04:LX/02iD;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/02iB;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/02iD;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-boolean p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A05:Z

    iput p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/02iB;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/02iD;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A05:Z

    iget v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A01:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Km;

    iget-object v4, v0, LX/02Km;->A00:LX/02Js;

    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/02Js;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0JtO;->A00(Ljava/lang/Iterable;)LX/0JtO;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onFullLoadEndSuccess(LX/0JtO;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/02iD;

    iget-object v0, v4, LX/02Js;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v4, LX/02Js;->A01:LX/0ZAJ;

    instance-of v0, v1, LX/02Iy;

    if-eqz v0, :cond_5

    check-cast v1, LX/02Iy;

    if-eqz v1, :cond_5

    iget v0, v1, LX/02Iy;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    iget-object v0, v4, LX/02Js;->A03:LX/02Jp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Jp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v4, v3, LX/02iD;->A00:I

    const-string v0, "final_num_notes"

    const v3, 0x10723388

    invoke-interface {v1, v3, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "final_friend_map_position"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "final_num_presence_points"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_c

    check-cast p1, LX/04mB;

    iget-object v2, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Inn;

    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onFullLoadEndFail()V

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/02iD;

    iget-object v0, v2, LX/0Inn;->A00:LX/0FtP;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0FtP;->A00:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v5}, LX/02iD;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/02iB;

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onFullLoadStart(LX/02iB;)V

    :cond_b
    iget-object v8, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/02iD;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v8, LX/02iD;->A00:I

    const-string/jumbo v1, "request_start"

    const v0, 0x10723388

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v11, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A05:Z

    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/02iB;

    iget v10, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A01:I

    iput v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A00:I

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;LX/0NAF;IZ)V

    invoke-static {p0, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
