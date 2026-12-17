.class public final LX/0cJt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/0Mub;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Ncd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ncd;->C6c()Z

    move-result v2

    invoke-interface {p1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p0, LX/0cJt;->A00:LX/0Mub;

    invoke-static {v0, v1, v2}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    return-void
.end method
