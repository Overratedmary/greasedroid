.class public final LX/075x;
.super LX/0147;
.source ""


# instance fields
.field public A00:LX/02bC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03ND;

.field public A03:LX/0Rfl;

.field public A04:Z


# virtual methods
.method public final A0B(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/075x;->A02:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, p0, LX/075x;->A02:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1, p2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/075x;->A02:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/075x;->A02:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1, p2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0K()V
    .locals 4

    iget-object v2, p0, LX/075x;->A03:LX/0Rfl;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/075x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "content_type"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v2}, LX/0Rfl;->C74()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x34

    new-instance v2, LX/0HLs;

    invoke-direct {v2, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsViewerNavigationLogger"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0Rfl;->C74()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
