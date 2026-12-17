.class public final LX/0pSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Z4q;Ljava/lang/String;LX/1aA8;I)V
    .locals 0

    iput p4, p0, LX/0pSR;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0pSR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pSR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pSR;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pSR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pSR;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0pSR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0pSR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pSR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pSR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pSR;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pSR;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v3, 0x11

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0qTb;

    iget v0, v4, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTb;->A00:I

    :goto_0
    iget-object v7, v4, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0qTb;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_10

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0qTb;

    invoke-direct {v4, p0, p2, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0leW;

    iget-object v0, v0, LX/0leW;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0pSR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, p0, LX/0pSR;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0qTb;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0qTb;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_11

    return-object v5

    :cond_3
    const/16 v3, 0x45

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    const/16 v3, 0x42

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0U64;

    iget v0, v6, LX/0U64;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_3
    iget-object v2, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U64;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v6, LX/0U64;

    invoke-direct {v6, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pSR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0pSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nVw;

    iget-object v2, v0, LX/0nVw;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0pSR;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v6, LX/0U64;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_6
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pSR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0pSR;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_e

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p0, LX/0pSR;->A00:Ljava/lang/Object;

    :cond_f
    iput v3, v4, LX/0U64;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_10
    iget-object v1, v4, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v4, LX/0qTb;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0qTb;->A00:I

    invoke-interface {v1, v7, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_15

    return-object v5

    :cond_12
    check-cast p1, LX/0LP1;

    iget-object v5, p0, LX/0pSR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Z4q;

    iget-object v3, v5, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v2, v3, LX/0Gk5;->A03:LX/0Geh;

    iget-object v4, p0, LX/0pSR;->A02:Ljava/lang/String;

    const-string v0, "search"

    new-instance v1, LX/0Gf4;

    invoke-direct {v1, v2, v0, v4}, LX/0Gf4;-><init>(LX/0Geh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    check-cast p1, LX/0LP1;

    iget-object v0, p0, LX/0pSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, p0, LX/0pSR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Z4q;

    iget-object v4, p0, LX/0pSR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_8
    invoke-static {v5, p1, v4, v0}, LX/0Z4q;->A01(LX/0Z4q;LX/0LP1;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
