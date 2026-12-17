.class public final LX/0KcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Eu;


# instance fields
.field public final A00:LX/00BI;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00BI;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KcA;->A00:LX/00BI;

    iput-object p2, p0, LX/0KcA;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Hzt()V
    .locals 10

    iget-object v0, p0, LX/0KcA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    iget-object v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0KcA;->A00:LX/00BI;

    iget-object v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "qpl_health_counters"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    iget-object v6, v4, LX/02tf;->A07:LX/02tg;

    iget-wide v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "d"

    invoke-static {v6, v0, v7}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "u"

    invoke-static {v6, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/02tr;

    invoke-direct {v3}, LX/02tr;-><init>()V

    iget-object v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    new-instance v2, LX/02tg;

    invoke-direct {v2}, LX/02tg;-><init>()V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "i"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "e"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "l"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "p"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "s"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/02tr;->A04(LX/02tg;)V

    goto :goto_0

    :cond_2
    const-string v0, "c"

    invoke-static {v6, v3, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02tf;->A06:Z

    iget-object v0, v5, LX/00BI;->A01:LX/0Skm;

    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
