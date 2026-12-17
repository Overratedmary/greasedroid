.class public final LX/07eP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07eN;

.field public final synthetic A01:LX/01vg;

.field public final synthetic A02:LX/0Lsy;

.field public final synthetic A03:LX/0Lsy;

.field public final synthetic A04:LX/0aGj;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07eN;LX/01vg;LX/0Lsy;LX/0Lsy;LX/0aGj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/07eP;->A00:LX/07eN;

    iput-object p3, p0, LX/07eP;->A03:LX/0Lsy;

    iput-object p2, p0, LX/07eP;->A01:LX/01vg;

    iput-object p4, p0, LX/07eP;->A02:LX/0Lsy;

    iput-object p5, p0, LX/07eP;->A04:LX/0aGj;

    iput-object p6, p0, LX/07eP;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/07eP;->A00:LX/07eN;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/07eN;->A00:Ljava/lang/String;

    const-string v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "FEED_REQUEST_REPLAY_THREAD_SWITCH_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/07eP;->A03:LX/0Lsy;

    invoke-interface {v1}, LX/0Lsy;->lock()V

    iget-object v4, p0, LX/07eP;->A01:LX/01vg;

    const/16 v0, 0x8

    new-instance v8, LX/07y5;

    invoke-direct {v8, v0, v3, v1, v4}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/07eN;->A00:Ljava/lang/String;

    const-string v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "FEED_REQUEST_ON_REPLAY_METHOD_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/07eP;->A02:LX/0Lsy;

    iget-object v6, p0, LX/07eP;->A04:LX/0aGj;

    iget-object v7, p0, LX/07eP;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/01vg;->A01(LX/01vg;LX/0Lsy;LX/0aGj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
