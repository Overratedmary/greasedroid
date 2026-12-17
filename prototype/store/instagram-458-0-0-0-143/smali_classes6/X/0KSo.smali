.class public final LX/0KSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07gZ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static final A00(LX/0KSo;Ljava/util/List;Z)V
    .locals 9

    iget-object v2, p0, LX/0KSo;->A01:LX/07gZ;

    iget-object v5, p0, LX/0KSo;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v8}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v4

    sget-object v3, LX/07JW;->A03:LX/07JW;

    const/4 p0, 0x0

    move-object v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v9}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method


# virtual methods
.method public final AE2(Ljava/util/List;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v0, p0, LX/0KSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BT8;

    instance-of v0, v6, LX/06HV;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/06HV;

    iget-object v0, v0, LX/06HV;->A05:LX/06H8;

    const/4 v1, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v5, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    :goto_3
    iget-object v0, v6, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0, v3}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v6, LX/06HT;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/06HT;

    iget-object v1, v0, LX/06HT;->A01:LX/06oj;

    goto :goto_3

    :cond_4
    instance-of v0, v6, LX/0Rc8;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0Rc8;

    iget-object v1, v0, LX/0Rc8;->A01:LX/06oj;

    goto :goto_3

    :cond_5
    invoke-static {v4, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0KSo;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0KSo;->A04:Z

    invoke-static {p0, v2, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/util/List;Z)V

    iput-boolean v3, p0, LX/0KSo;->A04:Z

    :cond_7
    return-void
.end method

.method public final AE3(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0KSo;->AE2(Ljava/util/List;)V

    return-void
.end method

.method public final AUB()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KSo;->A04:Z

    iget-object v0, p0, LX/0KSo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0KSo;->A01:LX/07gZ;

    iget-object v0, p0, LX/0KSo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FXH(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FXK(ZZ)V
    .locals 0

    return-void
.end method
