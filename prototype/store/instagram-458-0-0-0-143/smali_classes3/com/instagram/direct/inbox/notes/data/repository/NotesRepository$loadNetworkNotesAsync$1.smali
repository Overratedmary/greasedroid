.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$loadNetworkNotesAsync$1"
    f = "NotesRepository.kt"
    l = {
        0x1f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A04:LX/02iB;

.field public final synthetic A05:LX/02iD;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;Ljava/lang/Long;LX/0NAF;IIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A04:LX/02iB;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A05:LX/02iD;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A01:I

    iput-boolean p8, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A07:Z

    iput-object p4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A06:Ljava/lang/Long;

    iput p7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A04:LX/02iB;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A05:LX/02iD;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A01:I

    iget-boolean v8, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A07:Z

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A06:Ljava/lang/Long;

    iget v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A02:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/02iD;Ljava/lang/Long;LX/0NAF;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v7, p0

    iget v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/03si;

    iget-object v5, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Js;

    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/02Js;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0JtO;->A00(Ljava/lang/Iterable;)LX/0JtO;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onNetworkFetchEndSuccess(LX/0JtO;)V

    :cond_1
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A05:LX/02iD;

    iget-object v0, v5, LX/02Js;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v5, LX/02Js;->A01:LX/0ZAJ;

    instance-of v0, v1, LX/02Iy;

    if-eqz v0, :cond_5

    check-cast v1, LX/02Iy;

    if-eqz v1, :cond_5

    iget v0, v1, LX/02Iy;->A00:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    iget-object v0, v5, LX/02Js;->A03:LX/02Jp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Jp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v5, v4, LX/02iD;->A00:I

    const-string/jumbo v0, "network_num_notes"

    const v4, 0x10723388

    invoke-interface {v1, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "network_friend_map_position"

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "network_num_presence_points"

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "network_fetch_end_success"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v2

    :cond_5
    move-object v3, v6

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A04:LX/02iB;

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onNetworkFetchStart(LX/02iB;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A05:LX/02iD;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    iget v4, v0, LX/02iD;->A00:I

    const-string/jumbo v3, "network_fetch_start"

    const v0, 0x10723388

    invoke-interface {v5, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget v9, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A01:I

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A04:LX/02iB;

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A07:Z

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:LX/02hX;

    iget-boolean v0, v0, LX/02hX;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :goto_1
    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A06:Ljava/lang/Long;

    invoke-static {v3, v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;)Z

    move-result v11

    iget v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A02:I

    new-instance v8, LX/07x5;

    invoke-direct {v8, v3, v0, v1}, LX/07x5;-><init>(Ljava/lang/Object;II)V

    iput v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A00:I

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03(LX/02iB;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onNetworkFetchEndFail()V

    :cond_c
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$loadNetworkNotesAsync$1;->A05:LX/02iD;

    move-object v0, v2

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0FtP;->A00:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v6}, LX/02iD;->A02(Ljava/lang/String;)V

    return-object v2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
