.class public final LX/0oln;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BRW;LX/07KR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oln;->$t:I

    iput-object p2, p0, LX/0oln;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oln;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oln;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0oln;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0oln;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oln;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oln;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0oln;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0oln;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0oln;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0oln;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oln;->A02:Ljava/lang/Object;

    check-cast v2, LX/07KR;

    iget-object v1, p0, LX/0oln;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRW;

    iget-object v3, p0, LX/0oln;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oln;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0oln;->A04:Ljava/lang/String;

    new-instance v0, LX/0oln;

    invoke-direct/range {v0 .. v6}, LX/0oln;-><init>(LX/0BRW;LX/07KR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oln;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0oln;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0oln;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oln;->A05:Ljava/lang/String;

    new-instance v0, LX/0oln;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oln;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oln;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0oln;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oln;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v5, p0, LX/0oln;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oln;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0oln;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0oln;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0oln;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v3, LX/0RRN;

    invoke-direct/range {v3 .. v10}, LX/0RRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v2, p0, LX/0oln;->A00:I

    invoke-static {p0, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_d

    return-object v0

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0oln;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const-string v7, "Required value was null."

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_6

    if-ne v3, v5, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_3

    iget-object v8, p0, LX/0oln;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/06zI;

    if-eqz v5, :cond_2

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v4, v1, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0oln;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oln;->A05:Ljava/lang/String;

    const-string v1, "unhide_comment_success"

    invoke-virtual {v5, v1, v4, v3, v2}, LX/06zI;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v11, p0, LX/0oln;->A04:Ljava/lang/String;

    const/4 v2, 0x3

    iget-object v12, p0, LX/0oln;->A03:Ljava/lang/String;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/07S2;->A04:LX/07S2;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0oln;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0oln;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v1, p1, LX/04mB;

    if-eqz v1, :cond_a

    iget-object v8, p0, LX/0oln;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/06zI;

    if-eqz v5, :cond_4

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v4, v1, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0oln;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oln;->A05:Ljava/lang/String;

    const-string v1, "unhide_comment_failed"

    invoke-virtual {v5, v1, v4, v3, v2}, LX/06zI;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v2, 0x4

    iget-object v11, p0, LX/0oln;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/0oln;->A03:Ljava/lang/String;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/07S2;->A02:LX/07S2;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oln;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051H;

    iget-object v11, p0, LX/0oln;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/0oln;->A03:Ljava/lang/String;

    invoke-static {v1, v11, v12}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v9, LX/07S2;->A04:LX/07S2;

    iput-object v6, p0, LX/0oln;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0oln;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v6, p0, LX/0oln;->A01:Ljava/lang/Object;

    check-cast v6, LX/074o;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0oln;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v2, v1, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oln;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0oln;->A00:I

    invoke-static {v6, v3, v2, p0}, Lcom/instagram/comments/mvvm/data/network/UnhideActionNetworkRequestsKt;->A00(LX/074o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_8
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
