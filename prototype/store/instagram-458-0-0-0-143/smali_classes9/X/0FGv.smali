.class public final LX/0FGv;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FGv;->$t:I

    iput-object p3, p0, LX/0FGv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0FGv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FGv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0FGv;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0FGv;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0FGv;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0FGv;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0FGv;

    invoke-direct/range {v1 .. v6}, LX/0FGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0FGv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FGv;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0FGv;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    iget v1, v14, LX/0FGv;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0FGv;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_e

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MadridChatToMove"

    const-string v1, "Moving the chat after removing a contact failed: %s"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v6, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v14, LX/0FGv;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2b

    new-instance v1, LX/0362;

    invoke-direct {v1, v4, v3, v2}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v14, LX/0FGv;->A00:I

    invoke-static {v14, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_e

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v1, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UgS;

    iget-object v2, v1, LX/0UgS;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x5e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0GCu;->A00:LX/0GCu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MadridMoveChatToSpamMutation"

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v14, LX/0FGv;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iput v3, v14, LX/0FGv;->A00:I

    invoke-static {v2, v1, v14}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0FGv;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v4

    check-cast v0, LX/0LP1;

    iget-object v2, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_6

    check-cast v0, LX/03si;

    iget-object v3, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ir;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    iget-object v2, v3, LX/02Ir;->A00:LX/02iO;

    iget-object v1, v0, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/02iH;

    invoke-direct {v0, v2}, LX/02iH;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v11, v14, LX/0FGv;->A02:Ljava/lang/Object;

    check-cast v11, LX/02iB;

    iget-object v13, v14, LX/0FGv;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iput v1, v14, LX/0FGv;->A00:I

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v14}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/09xh;LX/02iB;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_6
    instance-of v1, v0, LX/04mB;

    if-nez v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0FGv;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0PdZ;

    sget-object v1, LX/058t;->A01:LX/058t;

    iget-object v7, v14, LX/0FGv;->A01:Ljava/lang/Object;

    check-cast v7, LX/055B;

    const/4 v6, 0x0

    invoke-virtual {v1, v7, v6}, LX/058t;->A03(LX/055B;Z)V

    sget-object v1, LX/05E4;->A00:LX/05E4;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    instance-of v1, v4, LX/05C3;

    if-eqz v1, :cond_b

    invoke-static {v7, v6}, LX/058t;->A01(LX/055B;Z)V

    sget-object v1, LX/055B;->A04:LX/055B;

    if-ne v7, v1, :cond_9

    iget-object v5, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0DZi;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0147;->A00:LX/02bC;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/02bC;->A01()V

    :cond_9
    iget-object v2, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v4, LX/05C3;

    iget-boolean v1, v4, LX/05C3;->A00:Z

    iput v3, v14, LX/0FGv;->A00:I

    invoke-static {v2, v14, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v14, LX/0FGv;->A02:Ljava/lang/Object;

    check-cast v10, LX/050u;

    iget-object v6, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v11, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v4, v1, LX/0DPQ;->A1z:Z

    iget-object v12, v1, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v12, :cond_f

    iget-object v13, v1, LX/0DPQ;->A10:Ljava/lang/String;

    iget-object v2, v14, LX/0FGv;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v15, LX/0qpJ;

    invoke-direct {v15, v2, v6, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v14, LX/0FGv;->A00:I

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(LX/050u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_b
    instance-of v1, v4, LX/07W1;

    if-eqz v1, :cond_c

    invoke-static {v7, v6}, LX/058t;->A02(LX/055B;Z)V

    iget-object v2, v14, LX/0FGv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v4, LX/07W1;

    sget-object v1, LX/055B;->A04:LX/055B;

    invoke-static {v7, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput v5, v14, LX/0FGv;->A00:I

    invoke-static {v2, v4, v14, v1, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07W1;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/083u;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
