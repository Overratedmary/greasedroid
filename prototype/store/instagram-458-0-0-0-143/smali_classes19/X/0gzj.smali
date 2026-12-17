.class public final LX/0gzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000a;


# instance fields
.field public A00:LX/00ns;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ldr;

.field public A03:LX/0VP5;

.field public A04:LX/01uh;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0gzj;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0gzj;->A04:LX/01uh;

    iget-object v0, p0, LX/0gzj;->A00:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iput-object v1, p0, LX/0gzj;->A03:LX/0VP5;

    return-void
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0gzj;->A00:LX/00ns;

    return-object v0
.end method
