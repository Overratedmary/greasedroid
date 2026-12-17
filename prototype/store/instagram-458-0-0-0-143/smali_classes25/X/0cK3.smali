.class public final LX/0cK3;
.super Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:LX/06Qv;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02(LX/0aaj;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0cK3;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v4, p0, LX/0cK3;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0cK3;->A00:LX/06Qv;

    iget-object v6, v0, LX/06Qv;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0cK3;->A05:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0cK3;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0cK3;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0cK3;->A04:Ljava/lang/Integer;

    iget-object v11, p0, LX/0cK3;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0cK3;->A03:Ljava/lang/Integer;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v12, p1

    invoke-virtual/range {v1 .. v12}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Lkotlin/Unit;
    .locals 4

    iget-object v3, p0, LX/0cK3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0cK3;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0cK3;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0DLJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0cK3;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A06()Lkotlin/Unit;
    .locals 4

    iget-object v3, p0, LX/0cK3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0cK3;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0cK3;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0DLJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0cK3;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
