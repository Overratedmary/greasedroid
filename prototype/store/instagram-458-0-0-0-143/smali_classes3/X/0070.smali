.class public final LX/0070;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07eN;

.field public final synthetic A01:LX/0Lsy;


# direct methods
.method public constructor <init>(LX/07eN;LX/0Lsy;)V
    .locals 0

    iput-object p2, p0, LX/0070;->A01:LX/0Lsy;

    iput-object p1, p0, LX/0070;->A00:LX/07eN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0070;->A01:LX/0Lsy;

    invoke-interface {v0}, LX/0Lsy;->unlock()V

    iget-object v0, p0, LX/0070;->A00:LX/07eN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07eN;->A00:Ljava/lang/String;

    const-string/jumbo v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "FEED_REQUEST_ON_REPLAY_METHOD_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
