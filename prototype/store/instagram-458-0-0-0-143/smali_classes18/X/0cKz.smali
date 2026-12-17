.class public final LX/0cKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final A00(LX/09r7;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/09c8;->C6c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/0cKz;->A00:LX/05GE;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09r7;->A03:LX/01GN;

    iget-boolean v0, v0, LX/01GN;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cKz;->A00:LX/05GE;

    invoke-virtual {v1}, LX/05GE;->Eu7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/05GE;->HrZ(LX/09r7;)V

    return-void
.end method

.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/09r7;

    invoke-virtual {p0, p1}, LX/0cKz;->A00(LX/09r7;)V

    return-void
.end method
