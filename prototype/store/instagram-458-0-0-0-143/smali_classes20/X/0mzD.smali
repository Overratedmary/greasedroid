.class public final LX/0mzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:LX/02IZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02gl;

.field public A04:LX/021X;


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iput-object v2, p0, LX/0mzD;->A03:LX/02gl;

    iget-object v1, p0, LX/0mzD;->A04:LX/021X;

    :cond_0
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/0mzD;->A00()V

    iget-object v0, p0, LX/0mzD;->A01:LX/02IZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mzD;->A01:LX/02IZ;

    return-void
.end method
