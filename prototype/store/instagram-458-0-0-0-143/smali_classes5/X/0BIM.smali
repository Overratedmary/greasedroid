.class public final LX/0BIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shm;


# instance fields
.field public final A00:LX/0Shm;

.field public final synthetic A01:LX/094c;


# direct methods
.method public constructor <init>(LX/094c;LX/0Shm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0BIM;->A01:LX/094c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BIM;->A00:LX/0Shm;

    return-void
.end method


# virtual methods
.method public final E6t(LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BIM;->A00:LX/0Shm;

    invoke-interface {v0, p1, p2}, LX/0Shm;->E6t(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E6v(LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BIM;->A00:LX/0Shm;

    invoke-interface {v0, p1, p2}, LX/0Shm;->E6v(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E6w(LX/04Ic;LX/09QR;)V
    .locals 5

    iget-object v1, p0, LX/0BIM;->A01:LX/094c;

    invoke-virtual {v1}, LX/094c;->A01()V

    sget-object v0, LX/0DhG;->A00:LX/0DhH;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, v1, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0N:LX/0BjS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v2, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0BIM;->A00:LX/0Shm;

    invoke-interface {v0, p1, p2}, LX/0Shm;->E6w(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final HWx(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BIM;->A00:LX/0Shm;

    invoke-interface {v0, p1}, LX/0Shm;->HWx(LX/01yc;)V

    return-void
.end method

.method public final HWy(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BIM;->A00:LX/0Shm;

    invoke-interface {v0, p1}, LX/0Shm;->HWy(LX/01yc;)V

    return-void
.end method
