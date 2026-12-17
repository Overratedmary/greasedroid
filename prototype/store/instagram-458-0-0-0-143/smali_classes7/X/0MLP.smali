.class public abstract LX/0MLP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTg;


# instance fields
.field public A00:LX/0QJj;

.field public A01:Z


# virtual methods
.method public final A08(LX/0KXv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MLP;->A00:LX/0QJj;

    invoke-interface {v0, p1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Configuration is not available: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 3

    instance-of v0, p0, LX/0KZc;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0KZc;

    sget-object v0, LX/0KZc;->A05:LX/0KXv;

    invoke-virtual {v2, v0}, LX/0MLP;->A08(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0KZc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0KZc;->A04:LX/0KXv;

    iget-object v0, v2, LX/0MLP;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
