.class public final LX/0R4J;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/0aDy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0R3y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aXn;


# direct methods
.method public static final A00(LX/0BT8;LX/0R4J;)LX/04Ic;
    .locals 6

    iget-object v4, p1, LX/0R4J;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    iget-object v2, p0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    instance-of v0, p0, LX/06HV;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/06HV;

    iget-object v0, p0, LX/06HV;->A05:LX/06H8;

    :goto_0
    invoke-static {v0, v5}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06HT;

    if-eqz v0, :cond_1

    check-cast p0, LX/06HT;

    iget-object v0, p0, LX/06HT;->A03:LX/06H8;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Rc8;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Rc8;

    iget-object v0, p0, LX/0Rc8;->A02:LX/06H8;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Rc2;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Rc2;

    iget-object v1, p0, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v2

    iget-object v0, p1, LX/0R4J;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JyQ;

    const v0, -0x400001

    invoke-static {v2, v1, v3, v0}, LX/04Ic;->A02(LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0CTG;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0R4J;->A03:LX/0R3y;

    check-cast p0, LX/0CTG;

    invoke-virtual {v0, p0}, LX/0R3y;->A0M(LX/0CTG;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0CTG;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public static final A01(LX/0R4J;)LX/07gZ;
    .locals 2

    iget-object v0, p0, LX/0R4J;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    iget-object v0, p0, LX/0R4J;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0L()V
    .locals 3

    iget-object v2, p0, LX/0R4J;->A03:LX/0R3y;

    iget-boolean v0, v2, LX/0R3y;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0R3y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0R3y;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R3y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0R4J;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0R4J;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0M(ZLjava/lang/String;)Z
    .locals 9

    iget-object v2, p0, LX/0R4J;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0R4J;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/0R4J;->A03:LX/0R3y;

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v4

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v8

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, LX/0R3y;->A0L(LX/07JV;LX/07JV;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R4J;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0R4J;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0AqB;->A0o(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0R4J;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0R4J;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fb7000b58c0L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-static {v0, p0}, LX/0R4J;->A00(LX/0BT8;LX/0R4J;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0UfE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07JV;->A04:Ljava/util/List;

    :cond_5
    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    invoke-static {p0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0R3y;->A00(LX/07JV;LX/07JV;Ljava/lang/String;)Z

    move-result v0

    :cond_6
    return v0
.end method
