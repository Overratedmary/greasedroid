.class public final LX/0ikC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02po;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(ZZ)V
    .locals 4

    iget-object v2, p0, LX/0ikC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0WwY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0ikC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    invoke-virtual {v0, v2, p1}, LX/0Wy7;->A01(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0ikC;->A01:LX/02po;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ko9;->A00:LX/0Gpm;

    sget-object v2, LX/0ko9;->A02:[LX/0Ngz;

    invoke-static {v3, v0, v2, v1, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0ko9;->A01:LX/0Gpm;

    invoke-static {v3, v0, v2, v1}, LX/0D79;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;Z)V

    :cond_1
    return-void
.end method
