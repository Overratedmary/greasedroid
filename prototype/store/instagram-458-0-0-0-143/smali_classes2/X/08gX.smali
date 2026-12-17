.class public final LX/08gX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;LX/0NAF;LX/1aYl;IIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/08gX;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/08gX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/08gX;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/08gX;->A04:Ljava/lang/Object;

    :goto_0
    iput-wide p7, p0, LX/08gX;->A03:J

    iput p5, p0, LX/08gX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/08gX;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/08gX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/08gX;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/08gX;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08gX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/08gX;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iD;

    iget-object v4, p0, LX/08gX;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-wide v7, p0, LX/08gX;->A03:J

    iget v5, p0, LX/08gX;->A02:I

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/08gX;

    invoke-direct/range {v0 .. v8}, LX/08gX;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;LX/0NAF;LX/1aYl;IIJ)V

    iput-object p1, v0, LX/08gX;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/08gX;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v1, p0, LX/08gX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/08gX;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iD;

    iget-wide v7, p0, LX/08gX;->A03:J

    iget v5, p0, LX/08gX;->A02:I

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08gX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08gX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/08gX;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/08gX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DaY;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08gX;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v6, p1

    check-cast v6, LX/0LP1;

    iget-object v4, p0, LX/08gX;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, p0, LX/08gX;->A05:Ljava/lang/Object;

    check-cast v5, LX/02iD;

    iget-wide v9, p0, LX/08gX;->A03:J

    iget v8, p0, LX/08gX;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/08gX;->A01:Ljava/lang/Object;

    iput v3, p0, LX/08gX;->A00:I

    :goto_0
    invoke-static/range {v4 .. v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;LX/0LP1;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/08gX;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iD;

    invoke-static {v5, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05(LX/0DaY;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iD;)V

    iget-object v1, p0, LX/08gX;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08gX;->A01:Ljava/lang/Object;

    iput v4, p0, LX/08gX;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :cond_2
    return-object v2

    :cond_3
    iget-object v6, p0, LX/08gX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LP1;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08gX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gX;->A04:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, p0, LX/08gX;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, p0, LX/08gX;->A05:Ljava/lang/Object;

    check-cast v5, LX/02iD;

    iget-wide v9, p0, LX/08gX;->A03:J

    iget v8, p0, LX/08gX;->A02:I

    iput-object v0, p0, LX/08gX;->A01:Ljava/lang/Object;

    iput v3, p0, LX/08gX;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
