.class public final LX/07FK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaI;


# instance fields
.field public A00:LX/06e8;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final AWY(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07FK;->A00:LX/06e8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final Bfg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07FK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final F5H(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07FK;->A05:Z

    if-eqz p1, :cond_0

    new-instance v0, LX/06e8;

    invoke-direct {v0}, LX/06e8;-><init>()V

    iput-object v0, p0, LX/07FK;->A00:LX/06e8;

    :cond_0
    return-void
.end method

.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/07FK;->A00:LX/06e8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06e8;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07FK;->A00:LX/06e8;

    return-void
.end method
