.class public final LX/0m9W;
.super LX/0ypB;
.source ""

# interfaces
.implements LX/0Lsl;
.implements LX/0Lmn;


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x5800a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ypB;->A01:LX/0Lsm;

    check-cast v1, LX/0Lmp;

    const-string v0, "version"

    invoke-interface {v1, v0}, LX/0Lmp;->DX8(Ljava/lang/String;)LX/06m3;

    move-result-object v0

    iput-object v0, p0, LX/0ypB;->A00:LX/06m3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x28019

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0m9W;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fxq(LX/03an;LX/0Lms;Ljava/io/File;)V
    .locals 5

    check-cast p2, LX/03ar;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x24b0005

    :try_start_0
    iget-object v4, p0, LX/0m9W;->A00:LX/00Ab;

    invoke-static {v4}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v4}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "feature"

    iget-object v0, p1, LX/03an;->A02:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "plugin"

    const-string v0, "version"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ypB;->A01:LX/0Lsm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lsm;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/11dc;

    invoke-direct {v0, p0, p2, p3}, LX/11dc;-><init>(LX/0ypB;LX/03ar;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3}, LX/0023;->A15(LX/0Gpl;I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0m9W;->A00:LX/00Ab;

    invoke-static {v0, v3}, LX/0023;->A15(LX/0Gpl;I)V

    throw v1
.end method
