.class public final LX/0qmD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04xo;

.field public final synthetic A02:LX/0jQz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04xo;LX/0jQz;JZ)V
    .locals 1

    iput-object p2, p0, LX/0qmD;->A02:LX/0jQz;

    iput-object p1, p0, LX/0qmD;->A01:LX/04xo;

    iput-boolean p5, p0, LX/0qmD;->A03:Z

    iput-wide p3, p0, LX/0qmD;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qmD;->A02:LX/0jQz;

    iget-object v1, v5, LX/0jQz;->A03:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v1, v5, LX/0jQz;->A04:Ljava/lang/String;

    const-string v0, "pos0_trigger"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v1, v5, LX/0jQz;->A05:Ljava/lang/String;

    const-string/jumbo v0, "viewer_source"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v1, v5, LX/0jQz;->A06:Z

    const-string v0, "is_tab"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-object v6, p0, LX/0qmD;->A01:LX/04xo;

    iget-object v0, v6, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x698

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-wide v1, v5, LX/0jQz;->A00:J

    const-string/jumbo v0, "viewer_age_ms"

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v0, p0, LX/0qmD;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0qmD;->A00:J

    sub-long/2addr v1, v3

    :goto_0
    const-string v0, "ms_since_session_start"

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v6, LX/04xo;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zs;

    iget-object v0, v0, LX/04zs;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zv;

    iget v1, v0, LX/04zv;->A00:I

    const-string v0, "pool_size"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v5, LX/0jQz;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "delivered_age_min"

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    invoke-interface {p1, v2, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    iget-object v0, v5, LX/0jQz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "express_cb_on_main"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0
.end method
