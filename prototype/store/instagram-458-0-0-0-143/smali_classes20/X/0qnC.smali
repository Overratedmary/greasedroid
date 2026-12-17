.class public final LX/0qnC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04xo;

.field public final synthetic A02:LX/0VB3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04xo;LX/0VB3;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p3, p0, LX/0qnC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qnC;->A01:LX/04xo;

    iput-boolean p7, p0, LX/0qnC;->A05:Z

    iput-wide p5, p0, LX/0qnC;->A00:J

    iput-object p4, p0, LX/0qnC;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qnC;->A02:LX/0VB3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "item_source"

    iget-object v0, p0, LX/0qnC;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v4, p0, LX/0qnC;->A01:LX/04xo;

    iget-object v0, v4, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x698

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v0, p0, LX/0qnC;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qnC;->A00:J

    sub-long/2addr v2, v0

    :goto_0
    const-string v0, "ms_since_session_start"

    invoke-interface {p1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v4, LX/04xo;->A05:LX/0VUU;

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

    iget-object v1, p0, LX/0qnC;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "none"

    :cond_0
    const-string v0, "outcome"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v2, p0, LX/0qnC;->A02:LX/0VB3;

    if-eqz v2, :cond_1

    const-string v1, "start_fc_stage"

    iget-object v0, v2, LX/0VB3;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v2, v2, LX/0VB3;->A01:LX/0jCm;

    iget v1, v2, LX/0jCm;->A01:I

    const-string v0, "start_pool_size"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget v1, v2, LX/0jCm;->A02:I

    const-string v0, "start_pool_stale_count"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
.end method
