.class public final LX/0NDa;
.super LX/07Rg;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/04Ic;

    iget-object v1, p0, LX/0NDa;->A01:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OhA;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-super {p0, v1, p2, p3, v0}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 9

    check-cast p1, LX/04Ic;

    const-string v0, "impression"

    iget-object v4, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iget-object v1, p0, LX/0NDa;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OhA;->A09:Ljava/lang/String;

    :goto_0
    const-string v8, ""

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v2, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A0I:Ljava/lang/Boolean;

    sget-object v0, LX/04o7;->A0A:LX/04o7;

    invoke-virtual {v3, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0OhA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, v6, LX/0OhA;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0QeI;->A00:LX/0XLm;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b1

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    iget-object v0, v6, LX/0OhA;->A03:LX/0i70;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Cj;->HP2(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v6, LX/0OhA;->A02:LX/0iHG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Cj;->HP1(Ljava/lang/String;)LX/08Gd;

    :cond_6
    iget v1, p0, LX/0NDa;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/03Cj;->HVX(I)LX/08Gd;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1J:Ljava/lang/String;

    const-string v0, "recommended_clips_chaining_model"

    iput-object v0, v3, LX/03Cj;->A1B:Ljava/lang/String;

    return-object v3
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
