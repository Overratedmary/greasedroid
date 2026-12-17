.class public final LX/0C1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03ms;Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0C1W;->$t:I

    iput-object p2, p0, LX/0C1W;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0C1W;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0C1W;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/09MW;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0C1W;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0C1W;->A00:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0C1W;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0C1W;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0C1W;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final synthetic FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 3

    iget v0, p0, LX/0C1W;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C1W;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0C1W;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09MW;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    iget v0, p0, LX/0C1W;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/06ol;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C1W;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    check-cast p1, LX/0Tkn;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0C1W;->A00:Z

    iget-object v1, p0, LX/0C1W;->A03:Ljava/lang/Object;

    check-cast v1, LX/09MW;

    iget-object v0, p0, LX/0C1W;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_1

    invoke-static {p1, v1}, LX/09MW;->A03(LX/0Tkn;LX/09MW;)V

    :cond_1
    invoke-static {p1, v1, v0}, LX/09MW;->A04(LX/0Tkn;LX/09MW;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    iget v0, p0, LX/0C1W;->$t:I

    if-nez v0, :cond_0

    check-cast p1, LX/0Tkn;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C1W;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1W;->A03:Ljava/lang/Object;

    check-cast v0, LX/09MW;

    invoke-static {p1, v0}, LX/09MW;->A03(LX/0Tkn;LX/09MW;)V

    :cond_0
    return-void
.end method

.method public final GA9()V
    .locals 8

    iget v0, p0, LX/0C1W;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0C1W;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0C1W;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C1W;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09MW;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0C1W;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    iget-object v0, v5, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A03:LX/1aA8;

    iget-object v3, p0, LX/0C1W;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0FZB;

    invoke-direct/range {v2 .. v7}, LX/0FZB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    iget-object v0, p0, LX/0C1W;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    return-void
.end method

.method public final synthetic GAP()V
    .locals 0

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
