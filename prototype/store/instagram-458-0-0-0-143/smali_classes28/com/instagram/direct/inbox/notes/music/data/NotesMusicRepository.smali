.class public final Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xa

    move-object v7, p3

    instance-of v0, p3, LX/0RNf;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0RNf;

    iget v0, v5, LX/0RNf;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNf;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0RNf;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object p2, v5, LX/0RNf;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0RNf;->A00:I

    const v0, 0xf32b092

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/0RNf;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y09;

    invoke-static {v0}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v4

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotesMusicRepository"

    const-string v0, "Lyrics fetch failed for audio cluster %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
