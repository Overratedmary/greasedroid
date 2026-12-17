.class public final LX/0m52;
.super LX/0LB2;
.source ""


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0LB2;->A01:LX/01S9;

    iget-object v0, v0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0p7x;->A00:LX/0Gpm;

    sget-object v0, LX/0p7x;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
