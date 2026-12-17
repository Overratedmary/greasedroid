.class public abstract Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/09za;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaZ;

    invoke-static {v0}, LX/0wmi;->A01(LX/0yaZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0yaZ;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0yaZ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/09za;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09za;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09za;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/09za;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/0nug;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0nug;

    iget v2, v6, LX/0nug;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nug;->A03:I

    :goto_0
    iget-object v1, v6, LX/0nug;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nug;->A03:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0nug;

    invoke-direct {v6, p2}, LX/0nug;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v9, v6, LX/0nug;->A02:I

    iget v8, v6, LX/0nug;->A01:I

    iget v3, v6, LX/0nug;->A00:I

    iget-wide p3, v6, LX/0nug;->A04:J

    iget-object p1, v6, LX/0nug;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/0nug;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    goto :goto_2

    :cond_2
    iget v9, v6, LX/0nug;->A02:I

    iget v8, v6, LX/0nug;->A01:I

    iget v3, v6, LX/0nug;->A00:I

    iget-wide p3, v6, LX/0nug;->A04:J

    iget-object p1, v6, LX/0nug;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/0nug;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v9, 0x0

    :cond_4
    move v8, v9

    :goto_1
    :try_start_0
    iput-object p0, v6, LX/0nug;->A05:Ljava/lang/Object;

    iput-object p1, v6, LX/0nug;->A06:Ljava/lang/Object;

    iput-wide p3, v6, LX/0nug;->A04:J

    iput v3, v6, LX/0nug;->A00:I

    iput v8, v6, LX/0nug;->A01:I

    iput v9, v6, LX/0nug;->A02:I

    iput v5, v6, LX/0nug;->A03:I

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0gJn;

    if-eqz v1, :cond_6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    add-int/lit8 v9, v9, 0x1

    const-string v0, "Preview fetch failed for mediaId="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (attempt "

    invoke-static {v0, v1, v9}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapArchiveCaptionEdit"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v3, :cond_7

    if-lez v9, :cond_4

    iput-object p0, v6, LX/0nug;->A05:Ljava/lang/Object;

    iput-object p1, v6, LX/0nug;->A06:Ljava/lang/Object;

    iput-wide p3, v6, LX/0nug;->A04:J

    iput v3, v6, LX/0nug;->A00:I

    iput v9, v6, LX/0nug;->A01:I

    iput v9, v6, LX/0nug;->A02:I

    iput v4, v6, LX/0nug;->A03:I

    invoke-static {v6, p3, p4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_3
    return-object v7

    :goto_4
    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/16 v2, 0xa

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0oaG;

    iget v2, v3, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v3, LX/0oaG;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0oaG;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0oaG;

    invoke-direct {v3, p2}, LX/0oaG;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p1, v3, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_0
    iput-object p1, v3, LX/0oaG;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0oaG;->A00:I

    iget-object v4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    new-instance v6, LX/1Kza;

    invoke-direct/range {v6 .. v12}, LX/1Kza;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v2, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/021X;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v4

    invoke-interface {v2}, LX/01uh;->Hlh()V

    invoke-static {v2, v3}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0fSN;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Caption edit failed for quickSnapId="

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapArchiveCaptionEdit"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
