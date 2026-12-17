.class public final LX/0Ist;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0Ist;->$t:I

    iput-object p2, p0, LX/0Ist;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ist;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Ist;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ist;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ist;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Ist;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ist;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Ist;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ist;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Ist;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ist;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ist;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ist;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Ist;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_7

    iget v1, p0, LX/0Ist;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00tF;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0Ist;->A01:Ljava/lang/Object;

    check-cast v2, LX/04xa;

    if-nez p1, :cond_2

    sget-object v1, LX/00tJ;->A03:LX/00tJ;

    const-string v0, "Response null"

    invoke-virtual {v2, v1, v0}, LX/04xa;->A03(LX/00tJ;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0Ist;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v0, v2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/04xa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, LX/04xa;->A04(LX/00tF;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ist;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v0, LX/05oe;->A03:LX/05oe;

    invoke-virtual {v1, v0}, LX/05dA;->A0G(LX/05oe;)V

    invoke-static {v2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A09(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V

    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    iput v5, p0, LX/0Ist;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00tF;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/00tF;->A02:LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00tF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0Ist;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    const/16 v1, 0xf

    new-instance v0, LX/0JiI;

    invoke-direct {v0, v2, v1}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Ist;->A00:I

    invoke-static {v2, p0, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    iget v0, p0, LX/0Ist;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0Ist;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rla;

    iget-object v1, p0, LX/0Ist;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0Ilq;

    invoke-direct {v0, v1}, LX/0Ilq;-><init>(LX/00iI;)V

    iput v3, p0, LX/0Ist;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
.end method
