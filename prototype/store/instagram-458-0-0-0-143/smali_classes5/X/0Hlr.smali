.class public final LX/0Hlr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000E;

.field public A01:LX/000X;

.field public A02:LX/02ql;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Hlr;->A01:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hlr;->A00:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hlr;->A01:LX/000X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hlr;->A03:Z

    return-void
.end method
