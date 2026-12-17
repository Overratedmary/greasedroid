.class public final LX/0kaR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0kaR;->$t:I

    iput-object p2, p0, LX/0kaR;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaR;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0kaR;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0kaR;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0kaR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kaR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kaR;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0kaR;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0kaR;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0kaR;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kaR;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, LX/0kaR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kaR;->A04:Ljava/lang/String;

    new-instance v0, LX/0kaR;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0kaR;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, p0, LX/0kaR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kaR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/050V;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, p0, LX/0kaR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kaR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/050V;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0kaR;

    invoke-direct/range {v0 .. v8}, LX/0kaR;-><init>(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0kaR;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaR;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A1A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0kaR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/01BV;

    new-instance v1, LX/0frl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0frl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/01BV;

    sget-object v1, LX/0frm;->A00:LX/0frm;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A1A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08:LX/0C6u;

    iget-object v0, p0, LX/0kaR;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0kaR;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0kaR;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0C6u;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08:LX/0C6u;

    iget-object v0, p0, LX/0kaR;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0kaR;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0kaR;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0C6u;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0kaR;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kaR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput v1, p0, LX/0kaR;->A00:I

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto/16 :goto_7

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    check-cast p1, LX/03si;

    iget-object v6, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YOe;

    iget-object v5, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    iget-object v1, v6, LX/0YOe;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOc;

    iget-object v1, v0, LX/0YOc;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0YOc;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0YOe;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0y:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q:LX/021X;

    iget-object v0, p0, LX/0kaR;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/050V;

    iget-object v0, p0, LX/0kaR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0509;->A01(LX/050V;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0kaR;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kaR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kaR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput v1, p0, LX/0kaR;->A00:I

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    goto/16 :goto_8

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_11

    check-cast p1, LX/03si;

    iget-object v6, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YOe;

    iget-object v5, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    iget-object v1, v6, LX/0YOe;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOc;

    iget-object v1, v0, LX/0YOc;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0YOc;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0YOe;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0y:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P:LX/021X;

    sget-object v0, LX/054m;->A04:LX/054m;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/050V;

    iget-object v0, p0, LX/0kaR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0509;->A01(LX/050V;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/050V;

    iget-object v1, p0, LX/0kaR;->A04:Ljava/lang/String;

    sget-object v0, LX/0XJq;->A02:LX/0XJq;

    invoke-virtual {v3, v0, v2, v1}, LX/0509;->A00(LX/0XJq;LX/050V;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v4, p0, LX/0kaR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/050V;

    iget-object v1, p0, LX/0kaR;->A04:Ljava/lang/String;

    sget-object v0, LX/0XJq;->A02:LX/0XJq;

    invoke-virtual {v3, v0, v2, v1}, LX/0509;->A00(LX/0XJq;LX/050V;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_1

    :goto_7
    return-object v2

    :goto_8
    return-object v2
.end method
