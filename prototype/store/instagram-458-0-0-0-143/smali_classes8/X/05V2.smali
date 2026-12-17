.class public final LX/05V2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvu;


# instance fields
.field public A00:J

.field public A01:LX/02cU;


# virtual methods
.method public final A00(LX/02dK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05V2;->A01:LX/02cU;

    sget-object v0, LX/02cW;->A06:LX/02cW;

    invoke-virtual {v1, p1, v0}, LX/02cU;->GW4(LX/02dK;LX/02cW;)V

    return-void
.end method

.method public final FA5(LX/0agn;LX/02dK;IZ)V
    .locals 1

    iget-object v0, p0, LX/05V2;->A01:LX/02cU;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02cU;->FA5(LX/0agn;LX/02dK;IZ)V

    return-void
.end method

.method public final GVx(LX/0agn;LX/02dK;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05V2;->A00:J

    return-void
.end method

.method public final GW2(LX/0agn;LX/02dK;Z)V
    .locals 0

    return-void
.end method

.method public final GW6(LX/0agn;LX/02dK;Z)V
    .locals 1

    iget-object v0, p0, LX/05V2;->A01:LX/02cU;

    invoke-virtual {v0, p1, p2, p3}, LX/02cU;->GW6(LX/0agn;LX/02dK;Z)V

    return-void
.end method
