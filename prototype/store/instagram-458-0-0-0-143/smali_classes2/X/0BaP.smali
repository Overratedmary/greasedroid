.class public final LX/0BaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaF;


# instance fields
.field public A00:J

.field public A01:LX/00At;

.field public A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public A03:LX/0GNN;

.field public A04:LX/0em7;

.field public A05:LX/0HBH;

.field public A06:LX/0NaO;


# virtual methods
.method public final Ah4(Ljava/lang/String;LX/1aA8;)LX/1aYl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BaP;->A03:LX/0GNN;

    invoke-virtual {v0, p1, p2}, LX/0GNN;->Ah4(Ljava/lang/String;LX/1aA8;)LX/1aYl;

    move-result-object v0

    return-object v0
.end method

.method public final AhO(LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p1, LX/0IbJ;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0BaP;->A04:LX/0em7;

    iget-boolean v0, v6, LX/0JdJ;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/0JdJ;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0JdJ;->A01:Z

    :cond_0
    iget-object v1, v6, LX/0em7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0JdJ;->A00:I

    const-string/jumbo v2, "ttl_check_start"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v5, p0, LX/0BaP;->A05:LX/0HBH;

    invoke-virtual {v5}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/0JdJ;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "login_interstitial_last_fetch/"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0BaP;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0BaP;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v3

    sub-long/2addr v3, v7

    iget-wide v1, p0, LX/0BaP;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v1, v6, LX/0em7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0JdJ;->A00:I

    const-string/jumbo v2, "ttl_check_end"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/0JdJ;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0BaP;->A04:LX/0em7;

    invoke-virtual {v0}, LX/0JdJ;->A01()V

    iget-object v0, p0, LX/0BaP;->A03:LX/0GNN;

    invoke-virtual {v0, p1, p2, p3}, LX/0GNN;->AhO(LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v6, LX/0em7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0JdJ;->A00:I

    const-string/jumbo v3, "ttl_check_should_fetch"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v6, LX/0em7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0JdJ;->A00:I

    const-string/jumbo v0, "ttl_check_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v6}, LX/0JdJ;->A01()V

    invoke-virtual {v5}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/0JdJ;->A00:I

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0HgO;

    invoke-direct {v0, v1, v2, v3}, LX/0HgO;-><init>(LX/0Hup;J)V

    return-object v0
.end method

.method public final H8I(LX/0HgO;LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0BaP;->A06:LX/0NaO;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0pwl;

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0pwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p4, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
