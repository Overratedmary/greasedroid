.class public final LX/0CmN;
.super LX/06m9;
.source ""

# interfaces
.implements LX/0Lsl;
.implements LX/0Lmn;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x5800a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lmo;

    invoke-direct {p0, v0}, LX/06m9;-><init>(LX/0Lmo;)V

    const v1, 0x54010

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0CmN;->A01:LX/00Ab;

    const v1, 0x28019

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0CmN;->A00:LX/00Ab;

    const/16 v1, 0x550

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0CmN;->A02:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A01(LX/02py;)J
    .locals 10

    const-string v8, "isSpecificUserToKeep"

    const-string/jumbo v6, "removalCount"

    const-string v9, "isSpecificUser"

    const/4 v7, 0x1

    const v5, 0x24b000e

    :try_start_0
    iget-object v3, p0, LX/0CmN;->A00:LX/00Ab;

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-super {p0, p1}, LX/06m8;->A01(LX/02py;)J

    move-result-wide v1

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3, v5}, LX/0023;->A15(LX/0Gpl;I)V

    iget-object v0, p0, LX/0CmN;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-virtual {v0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02()V

    return-wide v1

    :catchall_0
    move-exception v4

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0CmN;->A00:LX/00Ab;

    invoke-static {v1}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v9, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v1}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    iget-object v3, p0, LX/0CmN;->A00:LX/00Ab;

    invoke-static {v3}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3, v5}, LX/0023;->A15(LX/0Gpl;I)V

    throw v4
.end method

.method public final A03(LX/03an;LX/02pl;Ljava/io/File;)V
    .locals 6

    const-string v5, "User scope config must be passed a storage scope/user session. Config: "

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x24b0005

    :try_start_0
    iget-object v4, p0, LX/0CmN;->A00:LX/00Ab;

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

    const-string/jumbo v1, "plugin"

    const-string/jumbo v0, "user_scope"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p2, LX/02pl;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03an;->A01:LX/02py;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CmN;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5g;

    iget-object v0, p1, LX/03an;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2941780

    invoke-interface {v2, v1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/06m9;->A03(LX/03an;LX/02pl;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3}, LX/0023;->A15(LX/0Gpl;I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0CmN;->A00:LX/00Ab;

    invoke-static {v0, v3}, LX/0023;->A15(LX/0Gpl;I)V

    throw v1
.end method
