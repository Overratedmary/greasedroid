.class public final LX/10xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00AV;

.field public A03:LX/00Ac;

.field public A04:LX/0vtl;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final AeP(LX/0vtl;)LX/00Ac;
    .locals 5

    iget-object v4, p0, LX/10xt;->A05:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0T7Q;

    invoke-direct {v2, p1, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Rs4;

    invoke-direct {v0, p1, v1}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v3, v2, v0}, LX/0yfe;->A00(LX/0vtl;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/00Bn;

    move-result-object v0

    return-object v0
.end method

.method public final Aut(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/10xt;->BwY()LX/0qxI;

    move-result-object v0

    iget-wide v3, v0, LX/0qxI;->A04:J

    :try_start_0
    iget-object v0, p0, LX/10xt;->A02:LX/00AV;

    invoke-virtual {v0, v3, v4}, LX/00AV;->A03(J)I

    move-result v5
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, LX/10xt;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/10xt;->DUD()LX/0qxI;

    move-result-object v0

    :goto_0
    iget-wide v3, v0, LX/0qxI;->A04:J

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/10xt;->Boc()LX/0qxI;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/10xt;->A02:LX/00AV;

    invoke-virtual {v0, v3, v4}, LX/00AV;->A03(J)I

    move-result v2

    add-int/lit8 v1, v5, 0x1

    if-lt v1, v2, :cond_1

    return-void

    :cond_1
    :goto_2
    if-ge v1, v2, :cond_2
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BYE()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/10xt;->A01:I

    iget v0, p0, LX/10xt;->A00:I

    if-lt v2, v0, :cond_1

    if-gt v2, v0, :cond_0

    iget-object v1, p0, LX/10xt;->A05:Ljava/util/List;

    div-int/lit8 v0, v2, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxI;

    iget v1, v0, LX/0qxI;->A02:I

    iget v0, v0, LX/0qxI;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BaK()LX/0qxI;
    .locals 1

    iget-boolean v0, p0, LX/10xt;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10xt;->DUD()LX/0qxI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/10xt;->Boc()LX/0qxI;

    move-result-object v0

    return-object v0
.end method

.method public final Boc()LX/0qxI;
    .locals 5

    iget-object v4, p0, LX/10xt;->A05:Ljava/util/List;

    iget v3, p0, LX/10xt;->A00:I

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/10xt;->BYE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxI;

    return-object v0
.end method

.method public final Bop()I
    .locals 1

    iget v0, p0, LX/10xt;->A00:I

    return v0
.end method

.method public final BwY()LX/0qxI;
    .locals 2

    invoke-virtual {p0}, LX/10xt;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/10xt;->Boc()LX/0qxI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/10xt;->DUD()LX/0qxI;

    move-result-object v0

    return-object v0
.end method

.method public final Cwt()LX/0vtl;
    .locals 1

    iget-object v0, p0, LX/10xt;->A04:LX/0vtl;

    return-object v0
.end method

.method public final DUD()LX/0qxI;
    .locals 5

    iget-object v4, p0, LX/10xt;->A05:Ljava/util/List;

    iget v3, p0, LX/10xt;->A01:I

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/10xt;->BYE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxI;

    return-object v0
.end method

.method public final DUJ()I
    .locals 1

    iget v0, p0, LX/10xt;->A01:I

    return v0
.end method

.method public final EEg(J)LX/0qxI;
    .locals 7

    iget-object v6, p0, LX/10xt;->A03:LX/00Ac;

    if-nez v6, :cond_1

    const/4 v5, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/00Bn;

    invoke-direct {v6, v0}, LX/00Bn;-><init>(I)V

    iget-object v4, p0, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qxI;

    iget-wide v0, v2, LX/0qxI;->A04:J

    invoke-virtual {v6, v0, v1, v2}, LX/00Bn;->A08(JLjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, p0, LX/10xt;->A03:LX/00Ac;

    :cond_1
    invoke-virtual {v6, p1, p2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxI;

    return-object v0
.end method

.method public final Eae()Z
    .locals 1

    iget-boolean v0, p0, LX/10xt;->A06:Z

    return v0
.end method

.method public final HgJ(LX/0qOZ;)Z
    .locals 10

    iget-object v0, p0, LX/10xt;->A04:LX/0vtl;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/10xt;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/10xt;->A06:Z

    check-cast p1, LX/10xt;

    iget-boolean v0, p1, LX/10xt;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/10xt;->A01:I

    iget v0, p1, LX/10xt;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/10xt;->A00:I

    iget v0, p1, LX/10xt;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v8, p0, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qxI;

    iget-object v0, p1, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qxI;

    iget-wide v3, v9, LX/0qxI;->A04:J

    iget-wide v1, v5, LX/0qxI;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v9, LX/0qxI;->A02:I

    iget v0, v5, LX/0qxI;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, v9, LX/0qxI;->A00:I

    iget v0, v5, LX/0qxI;->A00:I

    if-ne v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-boolean v8, p0, LX/10xt;->A06:Z

    iget v0, p0, LX/10xt;->A01:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v0, p0, LX/10xt;->A00:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-virtual {p0}, LX/10xt;->BYE()Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "[\n\t"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v7, p0, LX/10xt;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ",\n\t"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "\n]"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MultiSelectionLayout(isStartHandle="

    invoke-static {v0, v8}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xea4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "COLLAPSED"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infos="

    invoke-static {v0, v3, v2}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "NOT_CROSSED"

    goto :goto_2

    :cond_3
    const-string v0, "CROSSED"

    goto :goto_2
.end method
