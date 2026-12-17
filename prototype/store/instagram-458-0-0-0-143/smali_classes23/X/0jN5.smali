.class public final LX/0jN5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mXF;

.field public A01:LX/0mXF;

.field public A02:LX/0mXF;

.field public A03:LX/0mXF;

.field public A04:LX/0mXF;


# virtual methods
.method public final A00(LX/0mXF;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v4, p0, LX/0jN5;->A03:LX/0mXF;

    iget-object v1, p0, LX/0jN5;->A04:LX/0mXF;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, p0, LX/0jN5;->A01:LX/0mXF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, p0, LX/0jN5;->A00:LX/0mXF;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXF;

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mXF;

    iget v3, v5, LX/0mXF;->A00:F

    iget v2, v0, LX/0mXF;->A00:F

    sub-float/2addr v3, v2

    iget v1, p1, LX/0mXF;->A01:F

    iget v0, v0, LX/0mXF;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    iget v1, v5, LX/0mXF;->A01:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/0mXF;->A00:F

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v4, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const v0, -0x457ced91    # -0.001f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jN5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jN5;

    iget-object v1, p0, LX/0jN5;->A03:LX/0mXF;

    iget-object v0, p1, LX/0jN5;->A03:LX/0mXF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jN5;->A04:LX/0mXF;

    iget-object v0, p1, LX/0jN5;->A04:LX/0mXF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jN5;->A01:LX/0mXF;

    iget-object v0, p1, LX/0jN5;->A01:LX/0mXF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jN5;->A00:LX/0mXF;

    iget-object v0, p1, LX/0jN5;->A00:LX/0mXF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jN5;->A03:LX/0mXF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jN5;->A04:LX/0mXF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jN5;->A01:LX/0mXF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jN5;->A00:LX/0mXF;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
