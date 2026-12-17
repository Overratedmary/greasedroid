.class public final LX/0nMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NcA;


# instance fields
.field public A00:LX/02u8;

.field public A01:LX/0nNw;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/0nNw;
    .locals 1

    iget-object v0, p0, LX/0nMH;->A01:LX/0nNw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Bwq()I
    .locals 5

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVk;

    iget v0, v0, LX/0jVk;->A01:I

    int-to-long v3, v0

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A02:I

    int-to-long v0, v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    long-to-int v0, v3

    return v0
.end method

.method public final C6s()Z
    .locals 1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final CLo()I
    .locals 1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0nMH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final CMZ()I
    .locals 6

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVk;

    iget v0, v0, LX/0jVk;->A01:I

    int-to-long v4, v0

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A02:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-object v0, p0, LX/0nMH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    move-wide v4, v2

    :cond_1
    long-to-int v0, v4

    return v0
.end method

.method public final CSj()I
    .locals 2

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVk;

    iget v1, v0, LX/0jVk;->A03:I

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A04:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final CSk()I
    .locals 3

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVk;

    iget v1, v0, LX/0jVk;->A03:I

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A07:I

    neg-int v0, v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final CSm()I
    .locals 1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    invoke-static {v0}, LX/0m1K;->A00(LX/0srk;)I

    move-result v0

    return v0
.end method

.method public final DlX()I
    .locals 1

    iget-object v0, p0, LX/0nMH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final DyE(I)I
    .locals 3

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v2, :cond_0

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0G:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVk;

    iget v0, v0, LX/0jVk;->A01:I

    return v0

    :cond_0
    add-int v0, v2, v1

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0F:Ljava/util/List;

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    goto :goto_0
.end method

.method public final DyF(I)I
    .locals 1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A04:I

    return v0
.end method

.method public final DyH()I
    .locals 2

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final DyI(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v2, :cond_0

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0G:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVk;

    iget-object v0, v0, LX/0jVk;->A09:Ljava/lang/Object;

    return-object v0

    :cond_0
    add-int v0, v2, v1

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0F:Ljava/util/List;

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    goto :goto_0
.end method

.method public final H66(LX/1aXn;I)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-wide v4, v0, LX/0nNw;->A08:J

    iget-object v1, p0, LX/0nMH;->A00:LX/02u8;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0qqc;

    invoke-direct {v2, p1, p0, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, LX/02u8;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "state"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getDensity()LX/0d4D;
    .locals 1

    invoke-virtual {p0}, LX/0nMH;->A00()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0E:LX/0d4D;

    return-object v0
.end method
