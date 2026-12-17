.class public final Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Bc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/0VUU;

.field public A07:LX/0qph;

.field public volatile A08:I


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0SQV;

    invoke-direct {v1, p0, v0}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p1, LX/0ouU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ouU;

    iget v1, v0, LX/0ouU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0ouU;

    iget v2, v6, LX/0ouU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ouU;->A01:I

    :goto_0
    iget-object v8, v6, LX/0ouU;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ouU;->A01:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget v3, v6, LX/0ouU;->A00:I

    iget-object v2, v6, LX/0ouU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v6, LX/0ouU;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget v3, v6, LX/0ouU;->A00:I

    iget-object v2, v6, LX/0ouU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p3, v6, LX/0ouU;->A03:Ljava/lang/Object;

    iget-object p2, v6, LX/0ouU;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_2
    iget-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/0qph;

    iput-object p2, v6, LX/0ouU;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0ouU;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0ouU;->A04:Ljava/lang/Object;

    iput v9, v6, LX/0ouU;->A00:I

    iput v0, v6, LX/0ouU;->A01:I

    invoke-interface {v2, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_1
    :try_start_3
    const/16 v1, 0x9

    new-instance v0, LX/0C7R;

    invoke-direct {v0, p3, v4, v1}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v6, LX/0ouU;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouU;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0ouU;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0ouU;->A00:I

    iput v5, v6, LX/0ouU;->A01:I

    invoke-direct {p0, v0, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    move-object v7, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_5
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v1

    const/4 v3, 0x0

    goto :goto_4

    :catchall_3
    move-exception v1

    :goto_4
    if-nez v3, :cond_2

    goto :goto_7

    :cond_7
    new-instance v6, LX/0ouU;

    invoke-direct {v6, p0, p1, v9}, LX/0ouU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :cond_8
    return-object v7

    :goto_7
    :try_start_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    throw v1
.end method

.method private final A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/07Bc;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0C6f;

    invoke-direct {v0, p1, v3, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    const/4 v8, 0x5

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0jzp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0jzp;

    iget v1, v0, LX/0jzp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0jzp;

    iget v2, v4, LX/0jzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jzp;->A00:I

    :goto_0
    iget-object v9, v4, LX/0jzp;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v10, v4, LX/0jzp;->A00:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v10, :cond_6

    if-eq v10, v7, :cond_7

    if-eq v10, v1, :cond_5

    if-eq v10, v6, :cond_4

    if-eq v10, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0jzp;

    invoke-direct {v4, v11, v3}, LX/0jzp;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0jzp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto/16 :goto_3

    :cond_4
    iget-object v8, v4, LX/0jzp;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v7, v4, LX/0jzp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v14, v4, LX/0jzp;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v7, v4, LX/0jzp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v0, v4, LX/0jzp;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v13, LX/0a6d;

    invoke-direct {v13, v0}, LX/0a6d;-><init>(Z)V

    new-instance v12, LX/0a6d;

    invoke-direct {v12, v0}, LX/0a6d;-><init>(Z)V

    new-instance v10, LX/0a6d;

    invoke-direct {v10, v7}, LX/0a6d;-><init>(Z)V

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x12

    new-instance v9, LX/0qis;

    invoke-direct/range {v9 .. v15}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0kA7;

    invoke-direct {v0, v11, v14, v2, v8}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v14, v4, LX/0jzp;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0jzp;->A00:I

    invoke-static {v11, v4, v9, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v0, v4, LX/0jzp;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v7, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/0qph;

    iput-object v14, v4, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0jzp;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0jzp;->A00:I

    invoke-interface {v7, v2, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_1
    :try_start_0
    invoke-virtual {v11, v14}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v14, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D(Ljava/lang/String;D)V

    iput-object v14, v4, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0jzp;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0jzp;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0jzp;->A00:I

    invoke-virtual {v8, v14, v4, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object v2, v4, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0jzp;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0jzp;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0jzp;->A00:I

    invoke-virtual {v8, v14, v4}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0kA5;

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v7, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/0qph;

    iput-object v2, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0kA5;->A00:I

    invoke-interface {v2, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/16 v1, 0x8

    new-instance v0, LX/0C7R;

    invoke-direct {v0, p0, v3, v1}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0kA5;->A00:I

    invoke-direct {p0, v0, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0jvp;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0jvp;

    iget v0, v8, LX/0jvp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0jvp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jvp;->A01:I

    :goto_0
    iget-object v7, v8, LX/0jvp;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0jvp;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jvp;

    invoke-direct {v8, p0, p1, v3}, LX/0jvp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08:I

    const/16 v1, 0xa

    new-instance v0, LX/0C7R;

    invoke-direct {v0, p0, v5, v1}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v8, LX/0jvp;->A00:I

    iput v3, v8, LX/0jvp;->A01:I

    invoke-direct {p0, v0, v8}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget v2, v8, LX/0jvp;->A00:I

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/Map;

    new-instance v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;

    invoke-direct {v0, p0, v7, v5, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;Ljava/util/Map;LX/0NAF;I)V

    iput v2, v8, LX/0jvp;->A00:I

    iput v4, v8, LX/0jvp;->A01:I

    invoke-direct {p0, v0, v8}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {p1, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6d;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0a6d;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6d;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0a6d;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6d;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0a6d;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v6, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v7
.end method
