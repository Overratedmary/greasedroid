.class public final LX/03Fa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbv;


# instance fields
.field public A00:I

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Fa;->A00:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Fa;->A0C:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, LX/03Fa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "nav_stack_depth"

    invoke-virtual {p1, v1, v0}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v3, "nav_stack"

    iget-object v2, p0, LX/03Fa;->A0C:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/03wN;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04Dg;->A6x:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03eg;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7g:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v2, "prior_submodule"

    iget-object v1, p0, LX/03Fa;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/04Dg;->A9B:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v2, "sub_module"

    iget-object v1, p0, LX/03Fa;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/04Dg;->A5r:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Fa;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/04Dg;->A6w:LX/04Dh;

    if-eqz v0, :cond_6

    const-string v0, "1"

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_5
    sget-object v1, LX/04Dg;->A4Z:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8t:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A33:LX/04Dh;

    iget-object v0, p0, LX/03Fa;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void

    :cond_6
    const-string v0, "0"

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Fa;->A0C:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03eg;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03Fa;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Fa;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic EEF(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/08Gd;
    .locals 9

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0O:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AO;

    if-eqz v0, :cond_2

    iget v0, v0, LX/04AO;->A00:I

    :goto_0
    iput v0, p0, LX/03Fa;->A00:I

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0O:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AO;

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LX/04AO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iput-object v8, p0, LX/03Fa;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGG(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Fa;->A01:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKV(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLT(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Fa;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HMb(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HPp(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HUC(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUD(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZ7(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZi(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZl(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fa;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/03Fa;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
