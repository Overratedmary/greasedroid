.class public abstract LX/06Ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d4D;


# instance fields
.field public A00:Z


# virtual methods
.method public A00(LX/06Kk;)F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public abstract A01()I
.end method

.method public abstract A02()LX/0gr0;
.end method

.method public abstract A03()LX/04cO;
.end method

.method public final A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;FJ)V
    .locals 9

    instance-of v0, p2, LX/0Lji;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_0
    iget-wide v0, p2, LX/06Kj;->A02:J

    const/16 v8, 0x20

    shr-long v2, p4, v8

    long-to-int v5, v2

    shr-long v2, v0, v8

    long-to-int v4, v2

    add-int/2addr v5, v4

    const-wide v6, 0xffffffffL

    and-long/2addr p4, v6

    long-to-int v4, p4

    and-long/2addr v0, v6

    long-to-int v2, v0

    add-int/2addr v4, v2

    int-to-long v2, v5

    shl-long/2addr v2, v8

    int-to-long v0, v4

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-virtual {p2, p1, p3, v0, v1}, LX/06Kj;->A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void
.end method

.method public final A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;J)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/06Ki;->A03()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v3

    iget v0, p2, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    const/16 v5, 0x20

    shr-long v1, p3, v5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {p3, p4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v5

    int-to-long p3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p3, v2

    :cond_0
    instance-of v0, p2, LX/0Lji;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_1
    iget-wide v0, p2, LX/06Kj;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {p2, p1, v4, v0, v1}, LX/06Kj;->A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void
.end method

.method public final A06(LX/06Kj;FII)V
    .locals 11

    int-to-long v0, p3

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    int-to-long v4, p4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v0

    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_0
    iget-wide v2, p1, LX/06Kj;->A02:J

    shr-long v0, v4, v10

    long-to-int v7, v0

    shr-long v0, v2, v10

    long-to-int v6, v0

    add-int/2addr v7, v6

    and-long/2addr v4, v8

    long-to-int v1, v4

    and-long/2addr v2, v8

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v7

    shl-long/2addr v3, v10

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A07(LX/06Kj;FII)V
    .locals 12

    int-to-long v4, p3

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    move/from16 v0, p4

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v4, v0

    invoke-virtual {p0}, LX/06Ki;->A03()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v3

    iget v0, p1, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    shr-long v0, v4, v11

    long-to-int v2, v0

    sub-int/2addr v3, v2

    and-long/2addr v4, v9

    long-to-int v0, v4

    int-to-long v4, v3

    shl-long/2addr v4, v11

    int-to-long v0, v0

    and-long/2addr v0, v9

    or-long/2addr v4, v0

    :cond_0
    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_1
    iget-wide v2, p1, LX/06Kj;->A02:J

    shr-long v0, v4, v11

    long-to-int v8, v0

    shr-long v0, v2, v11

    long-to-int v7, v0

    add-int/2addr v8, v7

    and-long/2addr v4, v9

    long-to-int v1, v4

    and-long/2addr v2, v9

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v8

    shl-long/2addr v2, v11

    int-to-long v0, v1

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    invoke-virtual {p1, v6, p2, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A08(LX/06Kj;FJ)V
    .locals 10

    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_0
    iget-wide v1, p1, LX/06Kj;->A02:J

    const/16 v9, 0x20

    shr-long v3, p3, v9

    long-to-int v8, v3

    shr-long v3, v1, v9

    long-to-int v0, v3

    add-int/2addr v8, v0

    const-wide v6, 0xffffffffL

    and-long/2addr p3, v6

    long-to-int v5, p3

    and-long/2addr v1, v6

    long-to-int v0, v1

    add-int/2addr v5, v0

    int-to-long v3, v8

    shl-long/2addr v3, v9

    int-to-long v1, v5

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A09(LX/06Kj;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/06Ki;->A06(LX/06Kj;FII)V

    return-void
.end method

.method public final A0A(LX/06Kj;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/06Ki;->A07(LX/06Kj;FII)V

    return-void
.end method

.method public final A0B(LX/06Kj;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06Ki;->A06(LX/06Kj;FII)V

    return-void
.end method

.method public final A0C(LX/06Kj;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06Ki;->A07(LX/06Kj;FII)V

    return-void
.end method

.method public final A0D(LX/06Kj;J)V
    .locals 10

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/06Ki;->A03()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v3

    iget v0, p1, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    const/16 v6, 0x20

    shr-long v0, p2, v6

    long-to-int v2, v0

    sub-int/2addr v3, v2

    invoke-static {p2, p3}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v6

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p2, v2

    :cond_0
    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_1
    iget-wide v2, p1, LX/06Kj;->A02:J

    const/16 v9, 0x20

    shr-long v0, p2, v9

    long-to-int v6, v0

    shr-long v0, v2, v9

    long-to-int v7, v0

    add-int/2addr v6, v7

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int v1, p2

    and-long/2addr v2, v7

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v6

    shl-long/2addr v2, v9

    int-to-long v0, v1

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    invoke-virtual {p1, v4, v5, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    return-void
.end method

.method public final A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V
    .locals 11

    int-to-long v0, p4

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    move/from16 v2, p5

    int-to-long v2, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_0
    iget-wide v0, p1, LX/06Kj;->A02:J

    shr-long v4, v2, v10

    long-to-int v7, v4

    shr-long v4, v0, v10

    long-to-int v6, v4

    add-int/2addr v7, v6

    and-long/2addr v2, v8

    long-to-int v4, v2

    and-long/2addr v0, v8

    long-to-int v2, v0

    add-int/2addr v4, v2

    int-to-long v2, v7

    shl-long/2addr v2, v10

    int-to-long v0, v4

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-virtual {p1, p2, p3, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 9

    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_0
    iget-wide v0, p1, LX/06Kj;->A02:J

    const/16 v8, 0x20

    shr-long v2, p4, v8

    long-to-int v5, v2

    shr-long v2, v0, v8

    long-to-int v4, v2

    add-int/2addr v5, v4

    const-wide v6, 0xffffffffL

    and-long/2addr p4, v6

    long-to-int v4, p4

    and-long/2addr v0, v6

    long-to-int v2, v0

    add-int/2addr v4, v2

    int-to-long v2, v5

    shl-long/2addr v2, v8

    int-to-long v0, v4

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-virtual {p1, p2, p3, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    const/4 v6, 0x0

    int-to-long v4, p3

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    move/from16 v0, p4

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v4, v0

    invoke-virtual {p0}, LX/06Ki;->A03()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v3

    iget v0, p1, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    shr-long v0, v4, v11

    long-to-int v2, v0

    sub-int/2addr v3, v2

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v11

    int-to-long v0, v0

    and-long/2addr v0, v9

    or-long/2addr v2, v0

    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_0
    iget-wide v0, p1, LX/06Kj;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, p2, v6, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_2
    iget-wide v2, p1, LX/06Kj;->A02:J

    shr-long v0, v4, v11

    long-to-int v8, v0

    shr-long v0, v2, v11

    long-to-int v7, v0

    add-int/2addr v8, v7

    and-long/2addr v4, v9

    long-to-int v1, v4

    and-long/2addr v2, v9

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v8

    shl-long/2addr v2, v11

    int-to-long v0, v1

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public final A0I(LX/06Kj;Lkotlin/jvm/functions/Function1;J)V
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/06Ki;->A03()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ki;->A01()I

    move-result v3

    iget v0, p1, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    const/16 v5, 0x20

    shr-long v0, p3, v5

    long-to-int v2, v0

    sub-int/2addr v3, v2

    invoke-static {p3, p4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v5

    int-to-long p3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p3, v2

    :cond_0
    instance-of v0, p1, LX/0Lji;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Lji;

    iget-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {v1, v0}, LX/0Lji;->Hxh(Z)V

    :cond_1
    iget-wide v2, p1, LX/06Kj;->A02:J

    const/16 v8, 0x20

    shr-long v0, p3, v8

    long-to-int v5, v0

    shr-long v0, v2, v8

    long-to-int v6, v0

    add-int/2addr v5, v6

    const-wide v6, 0xffffffffL

    and-long/2addr p3, v6

    long-to-int v1, p3

    and-long/2addr v2, v6

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v5

    shl-long/2addr v2, v8

    int-to-long v0, v1

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-virtual {p1, p2, v4, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Ki;->A00:Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Ki;->A00:Z

    return-void
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-static {p0, p1}, LX/03Ko;->A02(LX/0d4D;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-static {p0, p1}, LX/03Ko;->A03(LX/0d4D;I)J

    move-result-wide v0

    return-wide v0
.end method
