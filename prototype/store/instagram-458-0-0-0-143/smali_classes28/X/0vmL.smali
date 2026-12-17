.class public final LX/0vmL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0l7q;

.field public A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

.field public A02:LX/0oZ7;

.field public A03:LX/1aYm;

.field public A04:Z


# direct methods
.method public static final A00(LX/0vmL;Ljava/util/List;)LX/1QAK;
    .locals 5

    iget-object v4, p0, LX/0vmL;->A00:LX/0l7q;

    iget-object v0, v4, LX/0l7q;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    move-object v3, v2

    :goto_0
    check-cast v3, LX/0n9z;

    if-nez v3, :cond_5

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0D5L;->A00:LX/0n9z;

    :cond_1
    :goto_1
    iget-boolean v1, p0, LX/0vmL;->A04:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/0l7q;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/1A7m;->A00:LX/1A7m;

    :goto_2
    check-cast v1, LX/1QAK;

    return-object v1

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, LX/1A7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1A7l;->A00:LX/0n9z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    if-nez v1, :cond_2

    sget-object v1, LX/1A7n;->A00:LX/1A7n;

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    if-ne v0, v3, :cond_7

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/02bQ;
    .locals 5

    iget-object v0, p0, LX/0vmL;->A00:LX/0l7q;

    iget-object v0, v0, LX/0l7q;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, p0, LX/0vmL;->A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n9z;

    invoke-virtual {v4, v0}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A0P(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/02bQ;
    .locals 5

    iget-object v0, p0, LX/0vmL;->A00:LX/0l7q;

    iget-object v0, v0, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0wA7;

    iget-object v0, p0, LX/0vmL;->A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v1, v1, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0, v1}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A0P(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0n9z;->A00()V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
