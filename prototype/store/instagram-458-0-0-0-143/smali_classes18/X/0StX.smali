.class public final LX/0StX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v11, p0, LX/0StX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v6

    const v0, 0x2c021

    const/4 v3, 0x1

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v4, p0, LX/0StX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0StX;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0StX;->A05:Z

    const/4 v8, 0x0

    new-instance v1, LX/0E4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0E4h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0E4h;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0E4h;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0E4h;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00nq;

    invoke-direct {v2, v1, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    move-object v1, v9

    if-nez v9, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, LX/0E3u;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0E3u;

    iget-boolean v2, p0, LX/0StX;->A04:Z

    iget-boolean v1, p0, LX/0StX;->A06:Z

    iget-object v0, p0, LX/0StX;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0Stf;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v11, v4, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v10, v4, LX/0Stf;->A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iput-object v7, v4, LX/0Stf;->A07:LX/0E3u;

    iput-boolean v2, v4, LX/0Stf;->A0J:Z

    iput-boolean v1, v4, LX/0Stf;->A0L:Z

    iput-object v9, v4, LX/0Stf;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0Stf;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0V0r;

    invoke-direct {v2, v10}, LX/0V0r;-><init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V

    iput-object v2, v4, LX/0Stf;->A05:LX/0V0r;

    sget-object v0, LX/0cFf;->A00:LX/0cFf;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Stf;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Stf;->A0I:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0Stf;->A0A:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0Stf;->A0E:LX/0rla;

    sget-object v0, LX/0ZB7;->A00:LX/0ZB7;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Stf;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Stf;->A0G:LX/1aYm;

    iget-object v0, v7, LX/0E3u;->A06:LX/1aYm;

    iput-object v0, v4, LX/0Stf;->A0F:LX/1aYm;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Stf;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Stf;->A0H:LX/1aYm;

    iput-boolean v3, v4, LX/0Stf;->A0K:Z

    invoke-virtual {v2, v4, v3}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v4, v5, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v7, LX/0E3u;->A05:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v4, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    const/16 v1, 0x1a

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v4, v5, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
