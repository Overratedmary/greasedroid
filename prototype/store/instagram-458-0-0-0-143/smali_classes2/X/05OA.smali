.class public final LX/05OA;
.super LX/00Ho;
.source ""


# direct methods
.method public static final A00(LX/00Jr;LX/05OA;)V
    .locals 5

    sget-object v0, LX/00Hw;->A01:LX/06Vx;

    const/4 v2, 0x0

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0, v2}, Lcom/facebook/fixie/fixes/interpcache/InterpreterCacheClear$NativeImpl;->nativeInstall(ZZ)I

    move-result v4

    iget-object v0, p1, LX/00Ho;->A00:LX/00Hl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00Hl;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1462e02

    const-string v0, "InterpreterCacheClear"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/00Jz;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0uMG;->A00(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "init_result"

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v1, :cond_1

    const-string v2, "art_version"

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "InterpreterCacheClear"

    return-object v0
.end method

.method public final init()V
    .locals 2

    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    move-result-object v1

    check-cast v1, LX/00Jr;

    if-eqz v1, :cond_0

    sget-object v0, LX/00Hw;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/05OA;->A00(LX/00Jr;LX/05OA;)V

    :cond_0
    return-void
.end method
