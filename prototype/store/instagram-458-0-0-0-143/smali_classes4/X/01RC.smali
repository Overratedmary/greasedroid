.class public final LX/01RC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Myb;

.field public A02:LX/0ECk;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01RC;->A05:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/01RC;->A05:LX/01uh;

    iput-object v0, p0, LX/01RC;->A02:LX/0ECk;

    iget-object v1, p0, LX/01RC;->A06:LX/021X;

    sget-object v0, LX/01Uw;->A00:LX/01Uw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
