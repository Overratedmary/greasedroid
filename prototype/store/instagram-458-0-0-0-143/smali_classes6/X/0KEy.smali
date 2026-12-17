.class public final LX/0KEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0KEy;->$t:I

    iput-object p2, p0, LX/0KEy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KEy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0KEy;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v3, 0x14

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0298;

    iget v0, v4, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0298;->A00:I

    :goto_0
    iget-object v3, v4, LX/0298;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0298;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0298;

    invoke-direct {v4, p2, p0, v3}, LX/0298;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0KEy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object p1, v4, LX/0298;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0298;->A00:I

    invoke-interface {v0, p1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v4, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0KEy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/04ih;

    invoke-direct {v1, p0}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_5
    check-cast p1, LX/0Ptu;

    iget-object v5, p0, LX/0KEy;->A01:Ljava/lang/Object;

    check-cast v5, LX/01GY;

    iget-object v4, v5, LX/01GY;->A1u:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0KEy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XtT;

    iget-boolean v3, v0, LX/0XtT;->A06:Z

    if-eqz v3, :cond_6

    iget-object v0, v0, LX/0XtT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v0, p1, LX/0Ptu;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/0Ptu;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_f

    invoke-virtual {v5}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iget-object v0, v0, LX/02KS;->A0B:LX/01K6;

    invoke-virtual {v0}, LX/01K6;->A01()Z

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0kXD;

    invoke-direct {v2}, LX/01H0;-><init>()V

    iput-object p1, v2, LX/0kXD;->A00:LX/0Ptu;

    iput-object v0, v2, LX/0kXD;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0KEy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    iget-object v0, p0, LX/0KEy;->A00:Ljava/lang/Object;

    check-cast v0, Llibraries/zero/headers/ZeroHeadersEntry;

    iget-object v0, v0, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_f

    return-object v5

    :cond_8
    const/16 v3, 0x8

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_2
    iget-object v3, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v4, LX/0364;

    invoke-direct {v4, p0, p2, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KEy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/01tF;

    iget-object v0, p0, LX/0KEy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    invoke-static {p1, v0}, LX/01vU;->A01(LX/01tF;LX/01vU;)LX/01wM;

    move-result-object v0

    iput v2, v4, LX/0364;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_c
    check-cast p1, Lcom/facebook/mantle/ig/IGMantle;

    iget-object v3, p0, LX/0KEy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDo;

    iget-boolean v0, v3, LX/0HDo;->A0A:Z

    if-nez v0, :cond_d

    iget-object v2, v3, LX/0HDo;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HDo;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0HDo;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/mantle/ig/IGMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_3

    :cond_d
    iget-object v2, v3, LX/0HDo;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0HDo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0HDo;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/mantle/ig/IGMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p0, LX/0KEy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    new-instance v1, LX/0Gei;

    invoke-direct {v1, v0, v3}, LX/0Gei;-><init>(Lcom/instagram/ml/remotepresence/RpModelDownloadManager;LX/0HDo;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_e
    check-cast p1, LX/0OjJ;

    iget-object v3, p0, LX/0KEy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, v3, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    iget-object v2, p0, LX/0KEy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0asn;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, p1, LX/0Hk2;

    if-eqz v0, :cond_10

    check-cast p1, LX/0Hk2;

    iget-object v1, p1, LX/0Hk2;->A00:LX/0MaL;

    iget-boolean v0, p1, LX/0Hk2;->A01:Z

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02(LX/0asn;LX/0MaL;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    :cond_f
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_10
    instance-of v0, p1, LX/0OSA;

    if-eqz v0, :cond_11

    check-cast p1, LX/0OSA;

    iget-boolean v0, p1, LX/0OSA;->A01:Z

    invoke-static {v2, v3, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03(LX/0asn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto :goto_3

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
