.class public abstract LX/0BAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;
.implements LX/0MAK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Fom;

.field public A04:[B


# direct methods
.method public static A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0Foo;)V
    .locals 6

    iget-object v0, p0, LX/0BAZ;->A03:LX/0Fom;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {v0}, LX/0PvQ;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string/jumbo v2, "x-fb-origin-hit"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "x-fb-edge-hit"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x19dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    const-string v2, "X-FB-Connection-Quality"

    invoke-static {v2, v5, v0}, LX/05iD;->A01(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-bwe-mean"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-bwe-std-dev"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-next-valid-segment-id"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-session-id"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-conn-uuid-client"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-ptm-uuid"

    invoke-static {p1, v0, v5}, LX/0BAZ;->A00(LX/0Dsm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "x-fb-dynamic-"

    invoke-static {v2, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "x-fb-ull-"

    invoke-static {v2, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "x-fb-dynamic-client-wallclock-offset-ms"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public A04()Z
    .locals 2

    iget v1, p0, LX/0BAZ;->A01:I

    if-ltz v1, :cond_0

    iget v0, p0, LX/0BAZ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0BAZ;->A03:LX/0Fom;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isBlockingCacheReader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic setPausedForCacheYield(Z)V
    .locals 0

    return-void
.end method

.method public final setVideoAsPaused()V
    .locals 0

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 0

    return-void
.end method
