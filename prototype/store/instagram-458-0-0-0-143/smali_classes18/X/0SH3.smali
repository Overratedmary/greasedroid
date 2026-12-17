.class public abstract LX/0SH3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HHh;LX/1aPl;Lkotlin/jvm/functions/Function0;Z)LX/0359;
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const v0, 0xb1b1068

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1

    sget-object v0, LX/0D2F;->A00:LX/0D2F;

    new-instance v7, LX/0359;

    invoke-direct {v7, v0}, LX/0359;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0359;

    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move p0, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, p3}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v7, v6, v1, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0228;

    invoke-direct/range {v4 .. v10}, LX/0228;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v4, v5, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59b0c938

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v7
.end method
