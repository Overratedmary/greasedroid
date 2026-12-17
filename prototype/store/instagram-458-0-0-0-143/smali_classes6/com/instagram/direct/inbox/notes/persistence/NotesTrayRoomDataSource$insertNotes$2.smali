.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.persistence.NotesTrayRoomDataSource$insertNotes$2"
    f = "NotesTrayRoomDataSource.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A02:Ljava/util/List;

    iput-boolean p4, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A02:Ljava/util/List;

    iget-boolean v1, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A03:Z

    new-instance v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;Ljava/util/List;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A00:I

    const/4 v6, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v7, v8, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02Iv;

    if-eqz v0, :cond_4

    iget-object v2, v8, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v6}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dae00014db6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A03:Z

    iput v6, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource$insertNotes$2;->A00:I

    invoke-virtual {v7, v4, p0, v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A05(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
