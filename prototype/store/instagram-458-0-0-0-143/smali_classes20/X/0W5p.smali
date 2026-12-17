.class public final LX/0W5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final E6W()V
    .locals 1

    iget-object v0, p0, LX/0W5p;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E6X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W5p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0f4Q;->A02:LX/0f4Q;

    const/16 v0, 0xc4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v3, p3, p1}, LX/0R92;->A0C(LX/01AK;LX/01AM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public final HQ7(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0W5p;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
