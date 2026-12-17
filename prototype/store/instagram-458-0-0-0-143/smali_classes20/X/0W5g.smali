.class public final LX/0W5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwm;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final E2O(LX/0W7d;)V
    .locals 5

    iget-boolean v0, p1, LX/0W7d;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0W7d;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/0W5g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31a

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0JgQ;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JgQ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0JgQ;->A00(LX/0JgQ;Ljava/lang/Integer;J)V

    :cond_0
    iget-object v1, p0, LX/0W5g;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0W7d;->A03:LX/0N3b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E4V(LX/0W7d;)V
    .locals 5

    iget-boolean v0, p1, LX/0W7d;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0W7d;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/0W5g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31a

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0JgQ;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JgQ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0JgQ;->A00(LX/0JgQ;Ljava/lang/Integer;J)V

    :cond_0
    iget-object v1, p0, LX/0W5g;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0W7d;->A03:LX/0N3b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final G9X(LX/0W7d;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, LX/0W7d;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0W5g;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0W5g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0W5g;->A00:LX/0C6e;

    iget-object v1, p1, LX/0W7d;->A06:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v4}, LX/0BFF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W5g;->A04:Z

    :cond_0
    return-void
.end method

.method public final HHY(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0W5g;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HHa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0W5g;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
