.class public final LX/0G0F;
.super LX/0190;
.source ""


# instance fields
.field public A00:LX/0K5c;


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x62e23e44

    invoke-static {p1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G0F;->A00:LX/0K5c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0K5c;->A01(LX/05Pp;)V

    :cond_0
    const v0, -0x46ea517c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, -0x3adf8b11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0G0F;->A00:LX/0K5c;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0I20;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I20;

    iget-object v1, v1, LX/0I20;->A00:LX/0Hwb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Hwb;->A05(LX/0Hwb;Z)V

    :cond_0
    const v0, -0x32745d09

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x2a465bad

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G0F;->A00:LX/0K5c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K5c;->A00()V

    :cond_0
    const v0, -0x2473997b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
