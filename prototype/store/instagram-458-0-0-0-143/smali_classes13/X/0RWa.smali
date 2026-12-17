.class public final LX/0RWa;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06qF;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06qF;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x5d46e06e

    const/4 v0, 0x1

    iput-object p1, p0, LX/0RWa;->A01:LX/06qF;

    iput p3, p0, LX/0RWa;->A00:I

    iput-object p2, p0, LX/0RWa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0RWa;->A01:LX/06qF;

    iget-object v0, v4, LX/06qF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v6, p0, LX/0RWa;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/06qF;->A01(LX/06qF;IZ)Z

    move-result v5

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "async_offline_detection_end"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    int-to-long v2, v6

    const-string v1, "offline_detection_strategy"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "offline_detection_final_result"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    sget-object v0, LX/02gp;->A0A:LX/02gp;

    invoke-virtual {v0, v5, v6}, LX/02gp;->A05(ZI)V

    if-eqz v5, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0RWa;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Yxy;

    invoke-direct {v0, v4, v1}, LX/0Yxy;-><init>(LX/06qF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
