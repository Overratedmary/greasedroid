.class public final LX/05YR;
.super LX/07Rg;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05YS;

.field public A02:LX/0rbt;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/02C0;

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/05YR;->A00:Landroid/content/Context;

    iget-object v0, p3, LX/02C0;->A0G:Ljava/lang/String;

    invoke-super {p0, v1, p2, p3, v0}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/06PA;LX/08Gd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05YR;->A01:LX/05YS;

    invoke-virtual {v0, p1, p2, p3}, LX/05YS;->A02(LX/06PA;LX/08Gd;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 7

    check-cast p1, LX/02C0;

    check-cast p2, LX/0Qlo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05YR;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    iget-object v0, p1, LX/02C0;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "impression"

    iget-object v3, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v0, p1, LX/02C0;->A0G:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, p1, LX/02C0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x133

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04o7;->A04:LX/04o7;

    :goto_0
    invoke-virtual {v2, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    :cond_0
    iget-object v1, p1, LX/02C0;->A0P:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    sget-object v0, LX/04o7;->A02:LX/04o7;

    goto :goto_0

    :cond_3
    sget-object v0, LX/04o7;->A0D:LX/04o7;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0Qlo;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    invoke-virtual {v2, v5}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0I:Ljava/lang/Boolean;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/05YR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/05YR;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1x:Ljava/lang/String;

    return-object v2
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
