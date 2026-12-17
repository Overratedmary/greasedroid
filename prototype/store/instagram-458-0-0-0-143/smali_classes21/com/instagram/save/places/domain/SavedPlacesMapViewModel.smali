.class public final Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/save/places/data/GraphQLSavedPlaceRichDetailsFetcher;

.field public A01:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

.field public A02:LX/0iDQ;

.field public A03:Lcom/instagram/save/places/domain/SavedPlacesCollectionsSource;

.field public A04:LX/0fHh;

.field public A05:LX/0hRL;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/Map;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0U3h;

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0U3h;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v5, LX/0U3h;->A00:I

    check-cast p2, LX/01BU;

    invoke-virtual {p2, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, p0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A01:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    iget-object v0, p0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A06:Ljava/lang/String;

    iput v2, v5, LX/0U3h;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/save/places/domain/SavedPlacesMapKt;->A00(Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method public static final A01(Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;LX/1aYl;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0F:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0B:LX/021X;

    sget-object v0, LX/0XjD;->A00:LX/0XjD;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0pHd;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0F:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A04:LX/0fHh;

    sget-object v0, LX/018H;->A00:LX/018H;

    iget-object v2, v1, LX/0fHh;->A00:Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A02:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method
