.class public final LX/0BzL;
.super LX/0C1q;
.source ""


# instance fields
.field public A00:LX/0Sgn;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Z

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A00(IZZ)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v5, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3a458f76

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_0
    const/4 v3, 0x0

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/0BzL;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BzL;->A05:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    iget-object v1, p0, LX/0C1q;->A0W:LX/0Skl;

    if-eqz v1, :cond_1

    check-cast v1, LX/072h;

    sget-object v0, LX/0CCW;->A02:LX/0CCa;

    invoke-static {v5, v0, v1, v7, v6}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_1
    iput-object v7, p0, LX/0BzL;->A05:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/0BzL;->A06:Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {v0, v3}, LX/00I0;->A0v(Z)V

    iget-object v0, p0, LX/0C1q;->A0W:LX/0Skl;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Skl;->HM3(LX/04Ic;)V

    invoke-interface {v0, v5, v4}, LX/0Skl;->HMe(LX/04Ic;Ljava/lang/Integer;)V

    :cond_3
    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    iget-object v0, p0, LX/0BzL;->A00:LX/0Sgn;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    :cond_5
    return-void

    :cond_6
    move-object v7, v4

    goto :goto_0
.end method

.method private final A01()Z
    .locals 5

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    if-eqz v0, :cond_3

    sget-object v0, LX/0MqC;->A00:LX/0Oxv;

    invoke-virtual {v1, v0}, LX/04Ic;->A0p(LX/0Qll;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4

    :cond_3
    invoke-static {v1}, LX/0AME;->A06(LX/04Ic;)Z

    move-result v4

    return v4
.end method


# virtual methods
.method public final A0G()I
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget v0, v0, LX/0Oep;->A00:I

    return v0
.end method

.method public final A0H()I
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget v0, v0, LX/0Oep;->A00:I

    return v0
.end method

.method public final A0K()LX/0cym;
    .locals 1

    iget-object v0, p0, LX/0BzL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cym;

    return-object v0
.end method

.method public final A0L()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget-object v0, v0, LX/0Oep;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_0

    const-string v0, "dots"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget-object v0, v0, LX/0Oep;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget-object v0, v0, LX/0Oep;->A01:LX/0DIs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6177c31c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v1, "under_hero"

    :cond_1
    return-object v1
.end method

.method public final A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, LX/0C1q;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0BzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0L:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0BzL;->A00(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v2

    :cond_2
    invoke-direct {p0}, LX/0BzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0C1q;->A0W:LX/0Skl;

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A02:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_3
    iget-object v0, p0, LX/0BzL;->A00:LX/0Sgn;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0b()Z
    .locals 3

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0BzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0e:LX/0DIs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5449201f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget-boolean v2, v0, LX/0Oep;->A06:Z

    return v2
.end method

.method public final A0c()Z
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0C1q;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0d()Z
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0i()Z
    .locals 2

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04c8;->A0C:LX/04c8;

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0c:LX/04c8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0k()Z
    .locals 2

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04c8;->A0E:LX/04c8;

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0c:LX/04c8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0l()Z
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget-boolean v0, v0, LX/0Oep;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m()Z
    .locals 2

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0F()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-super {p0}, LX/0C1q;->A0m()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final A0n()Z
    .locals 1

    invoke-direct {p0}, LX/0BzL;->A01()Z

    move-result v0

    return v0
.end method

.method public final A0x()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BzL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oep;

    iget-object v0, v0, LX/0Oep;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Fwv(IIZ)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0C1q;->Fwv(IIZ)V

    invoke-direct {p0}, LX/0BzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0BzL;->A00(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x39898de

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x77325958

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, p0, LX/0C1q;->A0W:LX/0Skl;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A02:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_2
    iget-object v0, p0, LX/0BzL;->A00:LX/0Sgn;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    return-void

    :cond_3
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GQw(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0C1q;->GQw(II)V

    iget-boolean v0, p0, LX/0BzL;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0T()V

    :cond_0
    invoke-direct {p0}, LX/0BzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/0BzL;->A00(IZZ)V

    :cond_1
    return-void
.end method
