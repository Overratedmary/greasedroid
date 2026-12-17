.class public final LX/0Vg8;
.super LX/0VTa;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a47;


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0VPi;

    return-object v0
.end method

.method public final bridge synthetic A0m(LX/0aIk;LX/0G3W;)V
    .locals 0

    check-cast p1, LX/0VPi;

    invoke-virtual {p0, p2, p1}, LX/0Vg8;->A0n(LX/0G3W;LX/0VPi;)V

    return-void
.end method

.method public final A0n(LX/0G3W;LX/0VPi;)V
    .locals 3

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p2, p1}, LX/0VTa;->A0m(LX/0aIk;LX/0G3W;)V

    iget-object v0, p0, LX/0Vg8;->A01:LX/0a47;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0a47;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, v1}, LX/0lsj;->GXx(Ljava/lang/String;)V

    sget-boolean v0, LX/0VPi;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/0VPi;->A00:Z

    :cond_0
    return-void
.end method
