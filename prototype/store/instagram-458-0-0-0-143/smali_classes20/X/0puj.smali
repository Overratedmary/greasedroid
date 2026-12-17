.class public final LX/0puj;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0puj;->$t:I

    iput-object p2, p0, LX/0puj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0puj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0puj;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0puj;->$t:I

    iget-object v2, p0, LX/0puj;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0puj;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0puj;

    invoke-direct/range {v0 .. v5}, LX/0puj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0puj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0puj;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0puj;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0puj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0puj;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0puj;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0puj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0puj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0puj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bvz;

    iget-object v1, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0puj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDP;

    iput v3, p0, LX/0puj;->A00:I

    invoke-static {v2, v0, v1, p0, v3}, LX/0Bvz;->A02(LX/0Bvz;LX/0CDP;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_6

    return-object v4

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v2

    iget-object v1, p0, LX/0puj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N7E;

    iget-object v0, p0, LX/0puj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0N7E;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, p0, LX/0puj;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puj;->A02:Ljava/lang/Object;

    check-cast v0, LX/051I;

    iget-object v2, v0, LX/051I;->A06:LX/0aVn;

    iget-object v1, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0puj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01UT;

    iput v3, p0, LX/0puj;->A00:I

    invoke-interface {v2, v0, v1, p0}, LX/0aVn;->Aic(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v7

    iget-object v5, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0puj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lQl;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "owner_username"

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playlist_title"

    iget-object v0, v2, LX/0lQl;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v2, LX/0lQl;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string v0, "episodes"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, LX/0puj;->A00:I

    invoke-interface {v7, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Buv;

    iget-object v0, v0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v6

    iget-object v4, p0, LX/0puj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DzV;

    iget-object v0, v4, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0KLd;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0puj;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v8, p0, LX/0puj;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0DzV;->A03:LX/0KLd;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0Cvy;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iput v2, p0, LX/0puj;->A00:I

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_9

    :cond_6
    return-object v3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
