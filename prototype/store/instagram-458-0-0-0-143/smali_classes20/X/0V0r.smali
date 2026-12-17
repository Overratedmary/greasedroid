.class public final LX/0V0r;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0V0r;->A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    sget-object v0, LX/0SXg;->A00:LX/0SXg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0V0r;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0V0r;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Uw7;II)V
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0VTR;

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/0VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
