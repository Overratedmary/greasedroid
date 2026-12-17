.class public final LX/0cbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PC6;


# instance fields
.field public A00:LX/0aMF;


# virtual methods
.method public final C0Y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0cbb;->A00:LX/0aMF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0Z(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0cbb;->A00:LX/0aMF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aMF;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
