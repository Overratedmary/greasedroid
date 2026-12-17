.class public abstract LX/02Na;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gji;LX/0aKk;LX/02uN;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    invoke-interface {p0, p7, p3, p4}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02uP;->A0P:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_3

    iget-object p0, p2, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b8002e1508L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v1

    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Fen;->ADC(I)V

    :cond_0
    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p7}, LX/0Fen;->ADC(I)V

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v2

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8104b8002d1507L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02uP;->A0f:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p7

    :cond_1
    invoke-interface {v2, p7}, LX/0Fen;->AAg(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02uP;->A0M:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_4

    iget-object v2, p2, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x81111b000161dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p7}, LX/0Fen;->ADC(I)V

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v1

    sget-object v0, LX/02uP;->A0f:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Fen;->AAg(I)V

    return-void

    :cond_4
    sget-object v0, LX/02uP;->A0F:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p7, v0, :cond_2

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p7}, LX/0Fen;->ADC(I)V

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v1

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/02uP;->A07:LX/02uP;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Fen;->AAX(I)V

    return-void

    :cond_5
    sget-object v0, LX/02uP;->A0f:LX/02uP;

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p7}, LX/0Fen;->ADB(I)V

    return-void
.end method

.method public static final A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-interface {p0, p4, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02uP;->A0P:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/02uP;->A0F:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/02uP;->A0G:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_1

    sget-object v0, LX/02uP;->A0B:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    if-ne p4, p0, :cond_0

    invoke-interface {v0, p4}, LX/0Fen;->AAf(I)V

    return-void

    :cond_0
    invoke-interface {v0, p4}, LX/0Fen;->ADC(I)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->AAg(I)V

    return-void
.end method
