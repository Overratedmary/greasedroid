.class public final LX/0FHs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p10, p0, LX/0FHs;->$t:I

    iput-object p5, p0, LX/0FHs;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0FHs;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0FHs;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0FHs;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0FHs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FHs;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0FHs;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0FHs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0FHs;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0FHs;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0FHs;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FHs;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0FHs;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0FHs;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHs;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FHs;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0FHs;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_0
    new-instance v0, LX/0FHs;

    invoke-direct/range {v0 .. v10}, LX/0FHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0FHs;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHs;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0FHs;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0FHs;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHs;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FHs;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0FHs;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0FHs;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    iget v0, v12, LX/0FHs;->$t:I

    if-eqz v0, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0FHs;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v12, LX/0FHs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_1

    const v1, 0x7f137941

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    const v1, 0x7f13852e

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0FHs;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v4, v12, LX/0FHs;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v6, v12, LX/0FHs;->A08:Ljava/lang/String;

    iget-object v8, v12, LX/0FHs;->A06:Ljava/lang/String;

    iput v0, v12, LX/0FHs;->A00:I

    const/16 v2, 0x23

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v2, 0x79

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    invoke-static/range {v4 .. v12}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v12, LX/0FHs;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0FHs;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0FHs;->A05:Ljava/lang/String;

    iget-object v8, v12, LX/0FHs;->A08:Ljava/lang/String;

    iput v3, v12, LX/0FHs;->A00:I

    const/16 v2, 0x23

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "IMAGINE"

    const/16 v2, 0x4be

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0FHs;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v12, LX/0FHs;->A03:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0FHs;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:Ljava/util/Map;

    iget-object v0, v12, LX/0FHs;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0FHs;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/network/CommentEditNetworkRequests;

    iget-object v14, v12, LX/0FHs;->A07:Ljava/lang/String;

    iget-object v15, v12, LX/0FHs;->A08:Ljava/lang/String;

    iget-object v2, v12, LX/0FHs;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    const-string v17, ""

    :cond_8
    iput v3, v12, LX/0FHs;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/comments/mvvm/data/network/CommentEditNetworkRequests;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D02;

    iget-object v5, v0, LX/0D02;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0D02;->A00:Ljava/lang/String;

    iget-object v3, v12, LX/0FHs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v12, LX/0FHs;->A06:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0lgp;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0lgp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v7, v12, LX/0FHs;->A00:I

    invoke-static {v3, v12, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v2, v12, LX/0FHs;->A04:Ljava/lang/Object;

    check-cast v2, LX/07p6;

    iget-object v4, v12, LX/0FHs;->A07:Ljava/lang/String;

    iget-object v3, v12, LX/0FHs;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/0FHs;->A05:Ljava/lang/String;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0FHr;

    invoke-direct/range {v1 .. v7}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v12, LX/0FHs;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
