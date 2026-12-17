.class public final Lcom/instagram/mediapublisher/service/MediaPublisherFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0be8;

.field public A01:LX/0ZtT;

.field public A02:LX/0WrR;

.field public A03:LX/0b9M;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/01BK;

.field public A0A:LX/1aA8;

.field public A0B:LX/01uh;

.field public A0C:LX/08am;

.field public volatile A0D:LX/0XRJ;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p1, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E7H;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0E7H;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/01uh;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0E7H;->A00:I

    invoke-interface {v0, v5}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A03:LX/0b9M;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bQM;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0npv;

    iget-boolean v0, v2, LX/0npv;->A04:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/0npv;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0npv;->A01:LX/0U7j;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Network callback not unregistered"

    const-string v0, "AndroidDeviceConditions"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
