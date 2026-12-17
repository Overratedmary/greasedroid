.class public final LX/0Wkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02yA;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 9

    const v0, 0x24cb925f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/16 v8, 0x414

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "App backgrounded"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Wkr;->A01:Landroid/os/Handler;

    new-instance v2, LX/0CaD;

    invoke-direct {v2, p0}, LX/0CaD;-><init>(LX/0Wkr;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "FeedPrimingManager logging to scuba"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    const/16 v0, 0x415

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, p0, LX/0Wkr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "feed_priming"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-string v2, "FeedPrimingSentRealTime"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A07:J

    const-string v2, "FeedRequestSentRealTime"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-string v2, "FeedPrimingSentWallTime"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A08:J

    const-string v2, "FeedRequestSentWallTime"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A05:J

    const-string v2, "AppOnCreateRealTime"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A06:J

    const-string v2, "AppOnCreateWallTime"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-string v2, "RealTimeDelta"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A08:J

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "WallTimeDelta"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v6, LX/03ck;->A05:J

    neg-long v0, v6

    const-string v2, "StartupToPrimingSentReal"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A07:J

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v6, LX/03ck;->A05:J

    sub-long/2addr v0, v6

    const-string v2, "StartupToFeedSentReal"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v6, LX/03ck;->A06:J

    neg-long v0, v6

    const-string v2, "StartupToPrimingSentWall"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/03ck;->A08:J

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-wide v6, LX/03ck;->A06:J

    sub-long/2addr v0, v6

    const-string v2, "StartupToFeedSentRealWall"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/03ck;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActivityLog"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/03ck;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/03ck;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ServerRequestReason"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "FeedPriming"

    const-string v0, "event_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a"

    const-string v0, "platform"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure"

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_delta"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/03ck;->A0D:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "NO_SESSION"

    :cond_2
    const-string v0, "session"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-boolean v1, LX/03ck;->A0E:Z

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-boolean v2, LX/03ck;->A0H:Z

    const-string v0, "IntentPresent="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; ProcessImportanceFg="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra1"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra2"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    const v0, 0x269b63ff

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x19e3766

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/16 v0, 0x414

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "App foregrounded"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    const v0, -0x3fa3f11f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
