.class public final LX/0cKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0b2B;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0b2B;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/09c8;->C6c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cKj;->A00:LX/05GE;

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05GE;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cKj;->A00:LX/05GE;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/05GE;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0b2B;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKj;->A00:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->Exa()V

    return-void
.end method
