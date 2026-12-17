.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$unhideComment$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0x7e2,
        0x7e9,
        0x7f2,
        0x7fd,
        0x803,
        0x80c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget-object v3, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_d

    goto/16 :goto_2

    :cond_0
    iget-object v14, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    check-cast v14, LX/07S2;

    goto/16 :goto_1

    :cond_1
    iget-object v14, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    check-cast v14, LX/07S2;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051H;

    iget-object v9, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iget-object v8, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    invoke-static {v1, v9, v8}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v14, v4, LX/074o;->A07:LX/07S2;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/0FHq;

    invoke-direct/range {v5 .. v11}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v2, v5, LX/0DPQ;->A1l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_b

    :try_start_1
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v2, :cond_a

    iput-object v10, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    iput-object v14, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    invoke-static {v3, v9, v2, v12}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_7

    iget-object v7, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v10, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iget-object v11, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/07S2;->A04:LX/07S2;

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_13

    iget-object v13, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v2, :cond_12

    iput-object v10, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    iput-object v14, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    invoke-static {v4, v3, v2, v12}, Lcom/instagram/comments/mvvm/data/network/UnhideActionNetworkRequestsKt;->A01(LX/074o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    return-object v0

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_f

    iget-object v7, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v10, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iget-object v11, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/07S2;->A04:LX/07S2;

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_f
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_11

    iget-object v13, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A04:Ljava/lang/String;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A02:Ljava/lang/Object;

    iput-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_3

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
