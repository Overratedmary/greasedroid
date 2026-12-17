.class public abstract LX/0AAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03iK;Lkotlin/jvm/functions/Function0;LX/021X;)Z
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03iM;

    iget-object v5, v3, LX/03iM;->A01:LX/03iK;

    iget-object v0, v5, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/03iM;->A00:LX/057y;

    sget-object v0, LX/057y;->A04:LX/057y;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/057y;->A03:LX/057y;

    if-eq v1, v0, :cond_1

    iget-object v1, v5, LX/03iK;->A04:LX/04GF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04GF;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/04GF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-interface {p2, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_3
    invoke-static {p0, p1}, LX/03iL;->A00(LX/03iK;Lkotlin/jvm/functions/Function0;)LX/03iK;

    move-result-object v1

    sget-object v0, LX/057y;->A02:LX/057y;

    new-instance v3, LX/03iM;

    invoke-direct {v3, v0, v1}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    const/4 v2, 0x1

    goto :goto_0
.end method
