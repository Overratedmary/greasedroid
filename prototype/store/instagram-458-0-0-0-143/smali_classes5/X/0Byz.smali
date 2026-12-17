.class public final LX/0Byz;
.super LX/0C1q;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0cym;

.field public A03:LX/0Sgn;

.field public A04:Z


# direct methods
.method public static final A00(LX/04Ic;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0G()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()LX/0cym;
    .locals 1

    iget-object v0, p0, LX/0Byz;->A02:LX/0cym;

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 1

    const-string v0, "dots"

    return-object v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "under_hero"

    return-object v0
.end method

.method public final A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 6

    const/4 v5, 0x0

    invoke-super {p0, p1}, LX/0C1q;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6ac5fbd6

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0C1q;->A0W:LX/0Skl;

    if-eqz v3, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A02:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/0Byz;->A03:LX/0Sgn;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0X(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v4, p0

    iget-object v3, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v3}, LX/0Byz;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0394;->A00:LX/0393;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x13

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, 0x75d55501

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0Byz;->A04:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0Byz;->A01:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget v0, p0, LX/0Byz;->A00:I

    if-ge v0, v1, :cond_1

    sget-object v0, LX/0QJB;->A00:LX/0ZIl;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-boolean v2, p0, LX/0Byz;->A04:Z

    iget v0, p0, LX/0Byz;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Byz;->A01:I

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0ROn;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final A0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0d()Z
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0Byz;->A00(LX/04Ic;)Z

    move-result v0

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0x()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Fwv(IIZ)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0C1q;->Fwv(IIZ)V

    iget-object v4, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1596bd80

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

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A02:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/0Byz;->A03:LX/0Sgn;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method
