.class public abstract LX/0BAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aPl;


# virtual methods
.method public final A0T()LX/04kY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0e:Ljava/util/ArrayList;

    iget v0, v0, LX/04iO;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U()LX/04jC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04iO;->A0d:LX/04jC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()Ljava/util/List;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v1}, LX/04ak;->A0M()LX/0NAJ;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    invoke-static {v2}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Atn;->A01(LX/04ak;LX/04iG;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v0

    invoke-virtual {v0}, LX/04iG;->A02()LX/04iS;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0Atn;->A02(LX/04iS;I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/04iS;->A06()V

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04iS;->A06()V

    throw v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0W()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/04iO;

    const-string v1, "Compose:Composer.dispose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, v2}, LX/04ak;->A0V(LX/1aPl;)V

    iget-object v0, v2, LX/04iO;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/04iO;->A09:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A00()V

    iput-object v1, v2, LX/04iO;->A08:LX/00Bc;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    invoke-interface {v0}, LX/0TAM;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04rH;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0
.end method

.method public final A0X()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-boolean v0, v2, LX/04iO;->A0M:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, v2, LX/04iO;->A05:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/04iO;->A05:I

    iput-boolean v1, v2, LX/04iO;->A0P:Z

    return-void

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(LX/00Ck;)V
    .locals 17

    move-object/from16 v0, p0

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03PC;

    iget-object v0, v3, LX/03PC;->A02:LX/04kY;

    iget-object v0, v0, LX/04kY;->A04:LX/0DAH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v2

    iget v1, v2, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    iget v1, v3, LX/03PC;->A00:I

    iget v0, v2, LX/04iY;->A00:I

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/04iY;->A00:I

    iput v0, v3, LX/03PC;->A00:I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v11, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    iget-object v12, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_7

    const/4 v7, 0x0

    :goto_2
    aget-wide v4, v9, v7

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_6

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v13, :cond_5

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v3, v12, v0

    aget-object v2, v10, v0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04kY;

    iget-object v0, v3, LX/04kY;->A04:LX/0DAH;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    iget v1, v0, LX/04iY;->A00:I

    sget-object v0, LX/03Nw;->A00:LX/03Nw;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v0, LX/03PC;

    invoke-direct {v0, v3, v2, v1}, LX/03PC;-><init>(LX/04kY;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v4, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-ne v13, v14, :cond_7

    :cond_6
    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/04kJ;->A00:Ljava/util/Comparator;

    invoke-static {v11, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final A0Z(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-boolean v0, v2, LX/04iO;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04iO;->A0M:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/04iO;->A0M:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/04iO;->A0M:Z

    throw v0
.end method

.method public final A0a(LX/00Ck;LX/0Dgl;)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A09:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v2, v0, LX/04iH;->A00:LX/04iI;

    iget v0, v2, LX/04iI;->A02:I

    if-nez v0, :cond_2

    iget v0, p1, LX/00Cj;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/04iO;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p2, v3, LX/04iO;->A0E:LX/0Dgl;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v3, v1}, LX/04iO;->A0D(LX/00Ck;LX/04iO;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, LX/04iO;->A0E:LX/0Dgl;

    iget v1, v2, LX/04iI;->A02:I

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    iput-object v1, v3, LX/04iO;->A0E:LX/0Dgl;

    throw v0

    :cond_2
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0b(LX/04kY;Ljava/lang/Object;)Z
    .locals 6

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, p1, LX/04kY;->A04:LX/0DAH;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/04iO;->A0F:LX/04iS;

    iget-object v1, v2, LX/04iS;->A0B:LX/04iG;

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iG;->A01(LX/04iY;)I

    move-result v4

    iget-boolean v0, v5, LX/04iO;->A0M:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/04iS;->A01:I

    if-lt v4, v0, :cond_1

    iget-object v2, v5, LX/04iO;->A0g:Ljava/util/List;

    invoke-static {v2, v4}, LX/04kJ;->A00(Ljava/util/List;I)I

    move-result v0

    const/4 v3, 0x0

    if-gez v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    instance-of v0, p2, LX/067c;

    if-nez v0, :cond_0

    move-object p2, v3

    :cond_0
    new-instance v0, LX/03PC;

    invoke-direct {v0, p1, p2, v4}, LX/03PC;-><init>(LX/04kY;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03PC;

    instance-of v0, p2, LX/067c;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/03PC;->A01:Ljava/lang/Object;

    if-nez v1, :cond_3

    iput-object p2, v2, LX/03PC;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_4

    check-cast v1, LX/00Cm;

    invoke-virtual {v1, p2}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/00De;->A00:LX/00Cm;

    const/4 v0, 0x2

    new-instance v3, LX/00Cm;

    invoke-direct {v3, v0}, LX/00Cm;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v2, LX/03PC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method
