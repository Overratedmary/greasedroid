.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchNoteForUser$1"
    f = "NotesRepository.kt"
    l = {
        0x14d,
        0x155
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A02:LX/0JHn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0JHn;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A03:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A04:Z

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A02:LX/0JHn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A03:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A04:Z

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A02:LX/0JHn;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0JHn;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A03:Ljava/lang/String;

    check-cast p1, LX/03si;

    iget-object v2, p1, LX/03si;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/02Iw;

    invoke-static {v3, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02Iw;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A02:LX/0JHn;

    :goto_0
    check-cast v2, LX/02Iw;

    iget-object v1, v1, LX/0JHn;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0LBw;

    invoke-direct {v0, v2, v1}, LX/0LBw;-><init>(LX/02Iw;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A04:Z

    iput v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A03:Ljava/lang/String;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A02:LX/0JHn;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A04:Z

    iput v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNoteForUser$1;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method
