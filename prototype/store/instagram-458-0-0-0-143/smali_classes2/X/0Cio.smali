.class public final LX/0Cio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/03cj;

.field public final synthetic A03:LX/00tF;

.field public final synthetic A04:LX/06qK;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/03cj;LX/00tF;LX/06qK;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 0

    iput p5, p0, LX/0Cio;->A00:I

    iput-object p3, p0, LX/0Cio;->A04:LX/06qK;

    iput-object p2, p0, LX/0Cio;->A03:LX/00tF;

    iput-object p1, p0, LX/0Cio;->A02:LX/03cj;

    iput-wide p6, p0, LX/0Cio;->A01:J

    iput-boolean p8, p0, LX/0Cio;->A06:Z

    iput-object p4, p0, LX/0Cio;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v1, p0, LX/0Cio;->A00:I

    iget-object v2, p0, LX/0Cio;->A04:LX/06qK;

    iget-object v0, v2, LX/06qK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Cio;->A03:LX/00tF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00tF;->A02:LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v6, p0, LX/0Cio;->A02:LX/03cj;

    iget-wide v0, p0, LX/0Cio;->A01:J

    iget-boolean v5, p0, LX/0Cio;->A06:Z

    iget-object v4, p0, LX/0Cio;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/06qK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gJ;

    if-eqz v7, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, LX/06qK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Qg;

    const/4 v11, 0x1

    const-string/jumbo v9, "ptr_cache_throttle"

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/06gJ;->A0M(LX/07Qg;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/00tJ;->A04:LX/00tJ;

    new-instance v3, LX/0072;

    invoke-direct {v3, v4, v5}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v11, v11}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    sget-object v3, LX/03cj;->A0U:LX/03cj;

    if-ne v6, v3, :cond_3

    iget-object v3, v2, LX/06qK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v7

    iget-object v3, v7, LX/06gG;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, v7, LX/06gG;->A02:LX/04os;

    const-string v5, "logic_constraint"

    invoke-virtual {v6, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_2
    iput-object v8, v7, LX/06gG;->A01:Ljava/lang/Long;

    :cond_3
    iget-object v3, v2, LX/06qK;->A03:LX/06qJ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v3, LX/06qJ;->A00:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    const v6, 0x31ec3ac9

    invoke-virtual {v3, v6}, LX/06e3;->isMarkerOn(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06e3;

    const-string/jumbo v4, "ptr_cache_outcome"

    const-string/jumbo v3, "vended"

    invoke-virtual {v5, v6, v4, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06e3;

    const-string/jumbo v3, "ptr_cache_ref_age_ms"

    invoke-virtual {v4, v6, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "ptr_cache_num_items"

    invoke-virtual {v1, v6, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "serve_cache"

    invoke-virtual {v1, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v6}, LX/06e3;->A0W(I)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06qK;->A00:J

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/06qK;->A03:LX/06qJ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "empty"

    :goto_0
    invoke-virtual {v1, v0}, LX/06qJ;->A04(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v2, LX/0072;

    invoke-direct {v2, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v2, v1, v0, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "not_delivered"

    goto :goto_0
.end method
