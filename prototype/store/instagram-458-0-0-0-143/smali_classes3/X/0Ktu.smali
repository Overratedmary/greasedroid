.class public final LX/0Ktu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CmO;


# direct methods
.method public constructor <init>(LX/0CmO;)V
    .locals 0

    iput-object p1, p0, LX/0Ktu;->A00:LX/0CmO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string/jumbo v6, "removalCount"

    const v5, 0x24b000a

    :try_start_0
    iget-object v1, p0, LX/0Ktu;->A00:LX/0CmO;

    iget-object v3, v1, LX/0CmO;->A00:LX/00Ab;

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/0CmO;->A00(LX/0CmO;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3, v5}, LX/0023;->A15(LX/0Gpl;I)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/0Ktu;->A00:LX/0CmO;

    iget-object v3, v0, LX/0CmO;->A00:LX/00Ab;

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3, v5}, LX/0023;->A15(LX/0Gpl;I)V

    throw v4
.end method
