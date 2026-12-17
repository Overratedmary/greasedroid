.class public final LX/0ajy;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ajy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ajy;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ajy;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0ajy;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0ajy;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0ajy;->$t:I

    iput-object p2, p0, LX/0ajy;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ajy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ajy;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ajy;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ajy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ajy;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0ajy;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ajy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajy;->A05:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0ajy;

    invoke-direct/range {v0 .. v7}, LX/0ajy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ajy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajy;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ajy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajy;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ajy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajy;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajy;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0ajy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajy;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ajy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0ajy;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ajy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ajy;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ajy;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0ajy;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v1, p0, LX/0ajy;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ajy;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ajy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DoT;

    iget-object v0, v5, LX/0DoT;->A06:LX/1aYm;

    iget-object v6, p0, LX/0ajy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajy;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ajy;->A05:Ljava/lang/String;

    new-instance v2, LX/0r0D;

    invoke-direct/range {v2 .. v8}, LX/0r0D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, p0, LX/0ajy;->A00:I

    invoke-interface {v0, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ajy;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ajy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v1, v0, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x30012

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTX;

    iget-object v1, p0, LX/0ajy;->A05:Ljava/lang/String;

    const-string v0, "TIRU"

    iput v4, p0, LX/0ajy;->A00:I

    invoke-virtual {v3, v1, v0, p0, v5}, LX/0mTX;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_11

    iget-object v4, p0, LX/0ajy;->A03:Ljava/lang/Object;

    check-cast v4, LX/021X;

    iget-object v3, p0, LX/0ajy;->A05:Ljava/lang/String;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nhd;

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0ajy;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0ajy;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0ajy;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0ajy;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ajy;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_8

    if-eq v1, v7, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0ajy;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v4, p0, LX/0ajy;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v9}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v8

    iput-object v8, p0, LX/0ajy;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0ajy;->A00:I

    const/4 v3, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v4, v3, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v10, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v8, p0, LX/0ajy;->A01:Ljava/lang/Object;

    check-cast v8, LX/074o;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v8, :cond_c

    iget-object v3, p0, LX/0ajy;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/074o;->A0S:Ljava/lang/String;

    iget-object v1, v8, LX/074o;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ajy;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0ajy;->A00:I

    invoke-static {v4, v3, v1, p0}, Lcom/instagram/comments/mvvm/data/network/MediaCommentPinUnpinNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v9, p1

    :cond_c
    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ajy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0ajy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ajy;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, p0, LX/0ajy;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ajy;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0ajy;->A00:I

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v1, 0xd

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v3, v5, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v4, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_e
    if-eqz v9, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ajy;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0ajy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_11
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ajy;->A03:Ljava/lang/Object;

    sget-object v6, LX/00x0;->A02:LX/00x0;

    iget-object v8, p0, LX/0ajy;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iget-object v9, p0, LX/0ajy;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ajy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v3, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v1, v3, LX/0Pgt;->A0B:Ljava/lang/String;

    if-ne v7, v6, :cond_15

    if-eqz v1, :cond_14

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    iget-object v1, v3, LX/0Pgt;->A09:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    iput v4, p0, LX/0ajy;->A00:I

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    if-ne p1, v2, :cond_10

    return-object v2

    :cond_13
    const/4 v13, 0x0

    goto :goto_3

    :cond_14
    const/4 v12, 0x0

    goto :goto_2

    :cond_15
    if-eqz v1, :cond_17

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    iget-object v1, v3, LX/0Pgt;->A09:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    iput v5, p0, LX/0ajy;->A00:I

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_16
    const/4 v13, 0x0

    goto :goto_6

    :cond_17
    const/4 v12, 0x0

    goto :goto_5
.end method
