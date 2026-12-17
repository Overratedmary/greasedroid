.class public final Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qph;


# direct methods
.method public static A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/0lrz;
    .locals 3

    iget-object v0, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2d:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/0lrz;

    move-result-object v2

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;

    move-result-object v0

    iput v3, v5, LX/0T4r;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_5
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p3, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0qTV;

    iget v2, v5, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v5, LX/0qTV;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0qTV;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0qTV;

    invoke-direct {v5, p0, p3, v3}, LX/0qTV;-><init>(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v5, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v5, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    iget-object v3, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/0qph;

    iput-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0qTV;->A00:I

    invoke-interface {v3, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_0
    iput-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0qTV;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/Set;

    invoke-static {p2, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v4, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0qTV;->A00:I

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x6

    instance-of v0, p3, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0qTV;

    iget v2, v3, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0qTV;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0qTV;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0qTV;

    invoke-direct {v3, p0, p3, v4}, LX/0qTV;-><init>(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto/16 :goto_3

    :cond_4
    iget-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p2, v3, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p2, v3, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    iget-object v5, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/0qph;

    iput-object p1, v3, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0qTV;->A00:I

    invoke-interface {v5, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    :try_start_0
    iput-object p1, v3, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    iput v9, v3, LX/0qTV;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/Set;

    invoke-static {p2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput-object v2, v3, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0qTV;->A00:I

    invoke-interface {v1, v3}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v2, v3, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0qTV;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0qTV;->A00:I

    invoke-interface {v1, v3}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v2, 0xa

    instance-of v0, p2, LX/0V68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V68;

    iget v1, v0, LX/0V68;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0V68;

    iget v2, v6, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V68;->A00:I

    :goto_0
    iget-object v1, v6, LX/0V68;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V68;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0V68;

    invoke-direct {v6, p0, p2}, LX/0V68;-><init>(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0V68;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0V68;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0V68;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/0qph;

    iput-object p1, v6, LX/0V68;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0V68;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0V68;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v3, v6, LX/0V68;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0V68;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0V68;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
