.class public final LX/0OYA;
.super LX/00h7;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v7, LX/0aoR;

    iget-object v3, v7, LX/0aoR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/06CO;->A01(Ljava/lang/String;)LX/06CP;

    move-result-object v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06CP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {v0, v3}, LX/01Yz;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OYA;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0L(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0aoR;->A00:LX/0H1E;

    invoke-static {v3}, LX/01Yz;->A01(Ljava/lang/String;)LX/05JP;

    move-result-object v4

    iget-object v1, v7, LX/0aoR;->A01:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0aoR;->A04:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v7, LX/0aoR;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OYA;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v5, v1}, LX/0066;->A1F(LX/01a0;I)V

    const-string v0, "lead_gen_info"

    invoke-virtual {v5, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v3}, LX/06CO;->A05(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v3, v4, v4}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    return-void
.end method
