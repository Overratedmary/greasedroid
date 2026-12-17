.class public final LX/0kA8;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0kA8;->$t:I

    iput-object p1, p0, LX/0kA8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kA8;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0kA8;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0kA8;->$t:I

    iget-object v1, p0, LX/0kA8;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kA8;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0kA8;->A03:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0kA8;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0kA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kA8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kA8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v0, p0, LX/0kA8;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0kA8;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kA8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/0kA8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    iget-boolean v0, p0, LX/0kA8;->A03:Z

    iput v4, p0, LX/0kA8;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_0
    iget v4, p0, LX/0kA8;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0lim;

    sget-object v0, LX/0dup;->A00:LX/0dup;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0duo;->A00:LX/0duo;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0dun;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kA8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast p1, LX/0dun;

    iget-object v0, p0, LX/0kA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yk1;

    iput v2, p0, LX/0kA8;->A00:I

    invoke-static {v1, v0, p1, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Yk1;LX/0dun;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kA8;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    iget-object v6, p0, LX/0kA8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Yk1;

    const/16 v0, 0x26

    invoke-static {v6, v5, v4, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v7, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v11, v0, LX/0DPQ;->A1z:Z

    iget-object v8, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051J;

    iget-boolean v12, v0, LX/051J;->A09:Z

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v9, v0, LX/050u;->A03:Ljava/util/Set;

    iget-boolean v13, p0, LX/0kA8;->A03:Z

    iput v1, p0, LX/0kA8;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/mvvm/data/network/MediaChildCommentNetworkFetcherKt;->A00(LX/0Yk1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
