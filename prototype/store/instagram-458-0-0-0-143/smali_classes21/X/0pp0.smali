.class public final LX/0pp0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0pp0;->$t:I

    iput-object p3, p0, LX/0pp0;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pp0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pp0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0pp0;->$t:I

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v2, 0x3

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    if-eq v3, v2, :cond_2

    iget-object v2, p0, LX/0pp0;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v4

    instance-of v2, v4, LX/0SZH;

    if-eqz v2, :cond_1

    move-object v3, v4

    check-cast v3, LX/0SZH;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0pp0;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0SZH;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0pp0;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0pp0;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pp0;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, LX/0rcE;->F42(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v4, LX/0SZH;

    const-string v0, "request_snapshot"

    invoke-static {v4, v1, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, v4, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "request_id"

    invoke-virtual {v4, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0pp0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v1

    instance-of v0, v1, LX/0SZH;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0SZH;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0pp0;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SZH;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pp0;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0pp0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pp0;->A02:Ljava/lang/String;

    check-cast v3, LX/0SZH;

    iget-object v1, v3, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "source"

    iget-object v0, p0, LX/0pp0;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, p0, LX/0pp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCm;

    invoke-static {p1, v0}, LX/04xo;->A02(Lcom/facebook/quicklog/EventBuilder;LX/0jCm;)V

    goto/16 :goto_0
.end method
