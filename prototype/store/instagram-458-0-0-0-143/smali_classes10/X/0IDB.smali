.class public final LX/0IDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IDB;->$t:I

    iput-object p1, p0, LX/0IDB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0IDB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v8, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BoD;

    iget-boolean v0, v8, LX/0BoD;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0BoD;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const v1, 0x7f136fd9

    invoke-virtual {v8}, LX/0BoD;->D0N()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v8, v1}, LX/0BoD;->A00(LX/0BoD;Ljava/lang/String;)V

    iput-boolean v3, v8, LX/0BoD;->A08:Z

    :cond_1
    iget-object v7, v8, LX/0BoD;->A01:LX/0HGB;

    iget-object v1, v8, LX/0BoD;->A05:Ljava/lang/String;

    iget-object v6, v8, LX/0BoD;->A04:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BoD;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/0BoD;->D0N()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0BoD;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v6, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0HGB;->A00(LX/0HGB;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_promo_ads_autofill_injection_success"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v6}, LX/0229;->A1E(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0229;->A1D(LX/01AY;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v8, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const v1, 0x7f136fd8

    invoke-virtual {v8}, LX/0BoD;->D0N()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BoC;

    iget-object v1, v2, LX/0BoC;->A03:LX/01zy;

    const v0, 0x20de11ae

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BoC;->A0D:Z

    iget-object v7, v2, LX/0BoC;->A00:LX/0HGB;

    iget-object v1, v2, LX/0BoC;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0BoC;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0BoC;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0BoC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0BoC;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0BoC;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AoC;

    iget-boolean v0, v2, LX/0AoC;->A0G:Z

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "text_and_dom"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A08:Ljava/lang/String;

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A0A:Ljava/lang/String;

    const-string v0, "dom_only"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A09:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v6, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jEr;

    iget-object v5, v6, LX/0jEr;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0jEr;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0jEr;->A03:Z

    if-eqz v0, :cond_7

    iget-object v4, v6, LX/0jEr;->A01:LX/0kRj;

    iget v3, v6, LX/0jEr;->A00:I

    const/16 v0, 0x1602

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x12e24bf

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0jEr;->A04:Z

    iput-boolean v0, v6, LX/0jEr;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    iget-object v2, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aZ1;

    iget-boolean v0, v2, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0Wj7;->A06:LX/0Wj7;

    iget-object v0, v2, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :catch_0
    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZ1;

    invoke-virtual {v0}, LX/0aZ1;->A03()V

    return-void
.end method

.method public final onFailure()V
    .locals 8

    iget v1, p0, LX/0IDB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BoD;

    iget-object v7, v0, LX/0BoD;->A01:LX/0HGB;

    iget-object v1, v0, LX/0BoD;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0BoD;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BoD;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0BoD;->D0N()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0BoD;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v6, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0HGB;->A00(LX/0HGB;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_promo_ads_autofill_injection_fail"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v6}, LX/0229;->A1E(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0229;->A1D(LX/01AY;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BoC;

    iget-object v1, v2, LX/0BoC;->A03:LX/01zy;

    const v0, 0x20de11ae

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BoC;->A0D:Z

    iget-object v7, v2, LX/0BoC;->A00:LX/0HGB;

    iget-object v1, v2, LX/0BoC;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0BoC;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0BoC;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0BoC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0BoC;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0BoC;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aZ1;

    iget-boolean v0, v2, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wj7;->A04:LX/0Wj7;

    iget-object v0, v2, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEr;

    invoke-virtual {v0}, LX/0jEr;->A00()V

    return-void

    :cond_4
    const-string v1, "FbPaySDKInjector"

    const-string v0, "evaluateJS failure ack from Javascript"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZ1;

    invoke-virtual {v0}, LX/0aZ1;->A03()V

    return-void

    :cond_5
    iget-object v2, p0, LX/0IDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0c1S;

    const-string v1, "Bookmark config failed to evaluate"

    const-string v0, "JS injection callback failure"

    invoke-virtual {v2, v1, v0}, LX/0c1S;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
