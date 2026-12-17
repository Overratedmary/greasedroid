.class public abstract LX/0iQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)Ljava/util/HashMap;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, ""

    const-string v6, "supervision_upsell_eligibility"

    invoke-interface {p0, v6, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x40

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/0ojT;->A00:LX/0ojT;

    new-instance v0, LX/01Sa;

    invoke-direct {v0, v2, v1}, LX/01Sa;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, v5, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_0
    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/0ojT;->A00:LX/0ojT;

    new-instance v0, LX/01Sa;

    invoke-direct {v0, v2, v1}, LX/01Sa;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-object v4
.end method

.method public static final A01(LX/02po;Ljava/util/HashMap;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x41

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v3

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/0ojT;->A00:LX/0ojT;

    new-instance v0, LX/01Sa;

    invoke-direct {v0, v2, v1}, LX/01Sa;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "supervision_upsell_eligibility"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
