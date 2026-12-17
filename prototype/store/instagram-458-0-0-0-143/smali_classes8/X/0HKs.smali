.class public abstract LX/0HKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/03Ao;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03Ao;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LW7;

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0wz1;->A03:LX/0wz1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wz1;->A00(Ljava/lang/Integer;)V

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    iget-object v0, v1, LX/0LW7;->A00:LX/0uEo;

    iget-object v2, v1, LX/0LW7;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-virtual {p1, v0, v2}, LX/03Ao;->A06(LX/0uEo;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
