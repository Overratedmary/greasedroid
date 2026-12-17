.class public final LX/0Rhy;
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
    .locals 12

    iget-object v1, p0, LX/0Rhy;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v4, p0, LX/0Rhy;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Rhy;->A00:LX/06Qv;

    iget-object v5, v0, LX/06Qv;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0Rhy;->A05:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0Rhy;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Rhy;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0Rhy;->A04:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Rhy;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Rhy;->A03:Ljava/lang/Integer;

    move-object v11, p1

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Lkotlin/Unit;
    .locals 4

    iget-object v3, p0, LX/0Rhy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rhy;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Rhy;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/0DLJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Rhy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A06()Lkotlin/Unit;
    .locals 4

    iget-object v3, p0, LX/0Rhy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rhy;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Rhy;->A09:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2, v0, v1}, LX/0DLJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Rhy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
