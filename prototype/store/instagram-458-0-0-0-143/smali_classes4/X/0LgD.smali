.class public final LX/0LgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWn;


# instance fields
.field public final synthetic A00:LX/0Jpi;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/0Mwo;


# direct methods
.method public constructor <init>(LX/0Jpi;LX/04nw;LX/0Mwo;)V
    .locals 0

    iput-object p1, p0, LX/0LgD;->A00:LX/0Jpi;

    iput-object p3, p0, LX/0LgD;->A02:LX/0Mwo;

    iput-object p2, p0, LX/0LgD;->A01:LX/04nw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWG(J)V
    .locals 3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1210615

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0LgD;->A00:LX/0Jpi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_1
    iget-object v1, p0, LX/0LgD;->A02:LX/0Mwo;

    iget-object v0, p0, LX/0LgD;->A01:LX/04nw;

    invoke-interface {v1, v0}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final GLT(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0LgD;->A00:LX/0Jpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jpi;->A01()V

    :cond_0
    return-void
.end method

.method public final GPC(J)V
    .locals 2

    iget-object v0, p0, LX/0LgD;->A00:LX/0Jpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_0
    iget-object v1, p0, LX/0LgD;->A02:LX/0Mwo;

    iget-object v0, p0, LX/0LgD;->A01:LX/04nw;

    invoke-interface {v1, v0}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1210615

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0LgD;->A00:LX/0Jpi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_1
    return-void
.end method
