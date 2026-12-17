.class public final LX/1Eun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryl;


# instance fields
.field public A00:LX/0k3H;


# virtual methods
.method public final FNP()V
    .locals 9

    iget-object v4, p0, LX/1Eun;->A00:LX/0k3H;

    iget-object v7, v4, LX/0k3H;->A00:LX/0nCI;

    if-nez v7, :cond_0

    sget-object v7, LX/0nCI;->A04:LX/0nCI;

    :cond_0
    iget-object v0, v4, LX/0k3H;->A03:LX/0xoM;

    iget-object v8, v0, LX/0xoM;->A01:LX/1aYm;

    invoke-static {v8}, LX/0xaZ;->A01(LX/1aYm;)LX/0hMe;

    move-result-object v6

    iget-object v5, v0, LX/0xoM;->A00:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ohN;

    iget-object v0, v1, LX/0ohN;->A00:LX/0mKo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0mKo;->A04:LX/0mKo;

    new-instance v1, LX/0ohN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohN;->A00:LX/0mKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v5, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0xaZ;->A01(LX/1aYm;)LX/0hMe;

    move-result-object v1

    if-eq v6, v1, :cond_4

    iget-object v0, v4, LX/0k3H;->A02:LX/0il4;

    invoke-virtual {v0, v7, v6, v1}, LX/0il4;->A00(LX/0nCI;LX/0hMe;LX/0hMe;)V

    iget-object v3, v4, LX/0k3H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v2

    sget-object v0, LX/0hMe;->A02:LX/0hMe;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mNx;->A06(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0k3H;->A00:LX/0nCI;

    return-void

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fb8()V
    .locals 3

    iget-object v2, p0, LX/1Eun;->A00:LX/0k3H;

    iget-object v0, v2, LX/0k3H;->A03:LX/0xoM;

    iget-object v0, v0, LX/0xoM;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohN;

    iget-object v1, v0, LX/0ohN;->A00:LX/0mKo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0nCI;->A02:LX/0nCI;

    invoke-static {v0, v2}, LX/0k3H;->A01(LX/0nCI;LX/0k3H;)V

    :cond_0
    return-void
.end method

.method public final Fb9()V
    .locals 3

    iget-object v2, p0, LX/1Eun;->A00:LX/0k3H;

    iget-object v0, v2, LX/0k3H;->A03:LX/0xoM;

    iget-object v0, v0, LX/0xoM;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohN;

    iget-object v1, v0, LX/0ohN;->A00:LX/0mKo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0nCI;->A05:LX/0nCI;

    invoke-static {v0, v2}, LX/0k3H;->A00(LX/0nCI;LX/0k3H;)V

    :cond_0
    return-void
.end method

.method public final FbB()V
    .locals 4

    iget-object v3, p0, LX/1Eun;->A00:LX/0k3H;

    iget-object v0, v3, LX/0k3H;->A03:LX/0xoM;

    iget-object v0, v0, LX/0xoM;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohN;

    iget-object v2, v0, LX/0ohN;->A00:LX/0mKo;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, LX/0nCI;->A03:LX/0nCI;

    if-eqz v1, :cond_1

    invoke-static {v0, v3}, LX/0k3H;->A01(LX/0nCI;LX/0k3H;)V

    return-void

    :cond_1
    invoke-static {v0, v3}, LX/0k3H;->A00(LX/0nCI;LX/0k3H;)V

    return-void
.end method

.method public final GCb()V
    .locals 9

    iget-object v8, p0, LX/1Eun;->A00:LX/0k3H;

    sget-object v7, LX/0nCI;->A04:LX/0nCI;

    iget-object v0, v8, LX/0k3H;->A03:LX/0xoM;

    iget-object v6, v0, LX/0xoM;->A01:LX/1aYm;

    invoke-static {v6}, LX/0xaZ;->A01(LX/1aYm;)LX/0hMe;

    move-result-object v5

    iget-object v4, v0, LX/0xoM;->A00:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ohN;

    iget-object v2, v1, LX/0ohN;->A00:LX/0mKo;

    sget-object v0, LX/0mKo;->A04:LX/0mKo;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    new-instance v1, LX/0ohN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohN;->A00:LX/0mKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0xaZ;->A01(LX/1aYm;)LX/0hMe;

    move-result-object v1

    if-eq v5, v1, :cond_2

    iget-object v0, v8, LX/0k3H;->A02:LX/0il4;

    invoke-virtual {v0, v7, v5, v1}, LX/0il4;->A00(LX/0nCI;LX/0hMe;LX/0hMe;)V

    iget-object v3, v8, LX/0k3H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v2

    sget-object v0, LX/0hMe;->A02:LX/0hMe;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mNx;->A06(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
