.class public final Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02pp;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00:LX/02pp;

    const/16 v0, 0x28

    new-instance v2, LX/022v;

    invoke-direct {v2, p0, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/022v;

    invoke-direct {v1, p0, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v1, 0x1ca104df

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0230;

    invoke-direct {v0, p0, v3, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    move/from16 v3, p6

    move-object v8, p1

    const/4 v1, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/08jM;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/08jM;

    iget v0, v2, LX/08jM;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v2, LX/08jM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/08jM;->A01:I

    :goto_0
    iget-object v4, v2, LX/08jM;->A07:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/08jM;->A01:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    if-eq v6, v10, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/08jM;

    invoke-direct {v2, p0, v5}, LX/08jM;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lQl;

    if-nez v4, :cond_4

    iput-object p1, v2, LX/08jM;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/08jM;->A03:Ljava/lang/Object;

    iput-object p3, v2, LX/08jM;->A04:Ljava/lang/Object;

    iput-object p4, v2, LX/08jM;->A05:Ljava/lang/Object;

    iput v3, v2, LX/08jM;->A00:I

    iput v5, v2, LX/08jM;->A01:I

    const/4 v5, 0x0

    const/16 v4, 0xe

    new-instance v0, LX/0447;

    invoke-direct {v0, p0, p1, v5, v4}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    iget v3, v2, LX/08jM;->A00:I

    iget-object p4, v2, LX/08jM;->A05:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v2, LX/08jM;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v2, LX/08jM;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0lQl;

    :cond_4
    const/4 v9, 0x0

    if-nez p3, :cond_5

    if-eqz v4, :cond_a

    iget-object p3, v4, LX/0lQl;->A00:Ljava/lang/String;

    :cond_5
    :goto_1
    if-nez p4, :cond_9

    if-eqz v4, :cond_8

    iget-object p4, v4, LX/0lQl;->A01:Ljava/lang/String;

    :goto_2
    iget-object v5, v4, LX/0lQl;->A02:Ljava/util/Map;

    if-nez v5, :cond_7

    :cond_6
    :goto_3
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_7
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0lQl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0lQl;->A00:Ljava/lang/String;

    iput-object p4, v6, LX/0lQl;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lQl;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0puj;

    invoke-direct/range {v5 .. v10}, LX/0puj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v9, v2, LX/08jM;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/08jM;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/08jM;->A05:Ljava/lang/Object;

    iput v3, v2, LX/08jM;->A00:I

    iput v10, v2, LX/08jM;->A01:I

    invoke-static {v5, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_8
    move-object p4, v9

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_a
    move-object p3, v9

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p1, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Jr0;

    iget v0, v5, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput v1, v5, LX/0Jr0;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/033T;

    invoke-direct {v0, p0, v2, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
