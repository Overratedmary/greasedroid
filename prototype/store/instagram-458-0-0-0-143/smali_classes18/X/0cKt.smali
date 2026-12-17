.class public final LX/0cKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/09c8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09c8;->C6c()Z

    move-result v2

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p0, LX/0cKt;->A00:LX/05GE;

    invoke-static {v0, v1, v2}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cKt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
