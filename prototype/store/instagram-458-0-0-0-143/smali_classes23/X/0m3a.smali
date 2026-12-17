.class public abstract LX/0m3a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0X3v;LX/0iQ1;LX/01fS;)Ljava/util/Map;
    .locals 8

    iget-object v7, p0, LX/0X3v;->A02:LX/0tAI;

    sget-object v1, LX/0iQc;->A06:LX/0iQc;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const-string v6, "element_name"

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v7, v1, :cond_0

    new-array v2, v2, [LX/017L;

    iget-object v0, p0, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-virtual {p1, v0}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "accounts_center"

    :goto_0
    invoke-static {v5, v0, v2, v4}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/01fS;->A08:LX/0VUU;

    invoke-static {v7, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v2, [LX/017L;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    const-string v0, "search_only_navigation_row"

    goto :goto_0

    :cond_1
    const-string v0, "navigation_row"

    goto :goto_0
.end method

.method public static final A01(LX/1QA2;LX/0iQ1;LX/01fS;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/0pEH;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pEH;

    iget-object v0, p0, LX/0pEH;->A00:LX/0X3v;

    invoke-static {v0, p1, p2}, LX/0m3a;->A00(LX/0X3v;LX/0iQ1;LX/01fS;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/19yz;

    if-eqz v0, :cond_1

    check-cast p0, LX/19yz;

    iget-object v0, p0, LX/19yz;->A00:LX/0px0;

    iget-object v0, v0, LX/0px0;->A00:LX/0EaT;

    check-cast v0, Ljava/lang/Enum;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "element_name"

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "setting"

    invoke-static {p0, v0, p1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
