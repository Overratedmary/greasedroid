.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$createNoteEmojiReaction$1"
    f = "NotesRepository.kt"
    l = {
        0x47a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0VZd;

    invoke-direct {v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v4, v1, LX/0VZd;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v5, v1, LX/0VZd;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v3, v1, LX/0VZd;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0VZd;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VZd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
