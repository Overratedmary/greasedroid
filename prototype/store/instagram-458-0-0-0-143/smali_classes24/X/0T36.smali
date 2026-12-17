.class public final LX/0T36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0q8D;I)V
    .locals 0

    iput p2, p0, LX/0T36;->$t:I

    iput-object p1, p0, LX/0T36;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T4r;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A01(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x4

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T4r;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A02(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x5

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T4r;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A03(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T4r;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A04(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x20

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T66;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A05(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x21

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T66;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A06(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x22

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T66;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A07(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x23

    new-instance v0, LX/0T3C;

    invoke-direct {v0, p1, v1}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T66;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A08(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T5w;

    iget v0, v5, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T5w;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T5w;

    invoke-direct {v5, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0TQt;

    invoke-direct {v0, p1, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T5w;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A09(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x11

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0A(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x1e

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0B(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x40

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x1f

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0C(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x46

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x21

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0D(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U64;

    iget v0, v5, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U64;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U64;

    invoke-direct {v5, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x23

    new-instance v0, LX/0T4W;

    invoke-direct {v0, p2, v1}, LX/0T4W;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0U64;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0E(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U64;

    iget v0, v5, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U64;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U64;

    invoke-direct {v5, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x24

    new-instance v0, LX/0T4W;

    invoke-direct {v0, p2, v1}, LX/0T4W;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0U64;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0F(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x12

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0G(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x42

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x20

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0H(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x13

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0I(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x16

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0J(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x17

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0K(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x25

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x1a

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0L(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x35

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x1b

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0M(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x37

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x1c

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0N(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x1d

    invoke-static {v4, v1, p2, v0}, LX/0T36;->A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0O(Ljava/lang/Object;LX/0NAF;LX/0HJW;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    if-eqz p3, :cond_3

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p0, LX/0T36;

    const/16 v3, 0xa

    instance-of v0, p1, LX/0T66;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T66;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, p1, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x24

    new-instance v1, LX/0T3C;

    invoke-direct {v1, p2, v0}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0T66;->A00:I

    goto/16 :goto_12

    :cond_3
    check-cast p0, LX/0T36;

    const/16 v3, 0x30

    instance-of v0, p1, LX/0T5w;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_1
    iget-object v1, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v2, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p1, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_1
    check-cast p0, LX/0T36;

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_2
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x10

    goto/16 :goto_b

    :pswitch_2
    check-cast p0, LX/0T36;

    const/16 v3, 0x19

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_3
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0xf

    goto/16 :goto_b

    :pswitch_3
    check-cast p0, LX/0T36;

    const/16 v3, 0x17

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_4
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0xe

    goto/16 :goto_b

    :pswitch_4
    check-cast p0, LX/0T36;

    const/16 v3, 0x15

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_b

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_5
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0xd

    goto/16 :goto_b

    :pswitch_5
    check-cast p0, LX/0T36;

    const/16 v3, 0x13

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_d

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_6
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0xc

    goto/16 :goto_b

    :pswitch_6
    check-cast p0, LX/0T36;

    const/16 v3, 0x11

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_f

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_7
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0xb

    goto/16 :goto_b

    :pswitch_7
    check-cast p0, LX/0T36;

    const/16 v3, 0xf

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_11

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_8
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0xa

    goto :goto_b

    :pswitch_8
    check-cast p0, LX/0T36;

    const/16 v3, 0xd

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_13

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_9
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x9

    goto :goto_b

    :pswitch_9
    check-cast p0, LX/0T36;

    const/16 v3, 0xb

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_15

    move-object v4, p1

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_a
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p1, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x8

    :goto_b
    new-instance v1, LX/0T3C;

    invoke-direct {v1, p2, v0}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0T3S;->A00:I

    goto/16 :goto_12

    :pswitch_a
    check-cast p0, LX/0T36;

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_17

    move-object v4, p1

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_c
    iget-object v1, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x33

    goto/16 :goto_10

    :pswitch_b
    check-cast p0, LX/0T36;

    const/16 v3, 0xd

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_19

    move-object v4, p1

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_d
    iget-object v1, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x26

    goto :goto_10

    :pswitch_c
    check-cast p0, LX/0T36;

    const/16 v3, 0xb

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_1b

    move-object v4, p1

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_e
    iget-object v1, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x25

    goto :goto_10

    :pswitch_d
    check-cast p0, LX/0T36;

    const/4 v3, 0x1

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_1d

    move-object v4, p1

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_f
    iget-object v1, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U64;->A00:I

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x22

    :goto_10
    new-instance v1, LX/0T4W;

    invoke-direct {v1, p2, v0}, LX/0T4W;-><init>(LX/0HJW;I)V

    iput v3, v4, LX/0U64;->A00:I

    goto :goto_12

    :pswitch_e
    check-cast p0, LX/0T36;

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_1f

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_11
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0U56;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v2, :cond_22

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x18

    new-instance v1, LX/0T4W;

    invoke-direct {v1, p2, v0}, LX/0T4W;-><init>(LX/0HJW;I)V

    iput v2, v4, LX/0U56;->A00:I

    goto :goto_12

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0T36;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    const/16 v0, 0x8

    new-instance v1, LX/0T4W;

    invoke-direct {v1, p2, v0}, LX/0T4W;-><init>(LX/0HJW;I)V

    iput v2, v4, LX/0T5w;->A00:I

    :goto_12
    invoke-interface {p0, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0P(LX/0U56;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0T4W;

    invoke-direct {v0, p2, p3}, LX/0T4W;-><init>(LX/0HJW;I)V

    iput v1, p0, LX/0U56;->A00:I

    invoke-interface {p1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0T36;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p2, p1, v0}, LX/0T36;->A0O(Ljava/lang/Object;LX/0NAF;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0T36;->A08(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p2, p1}, LX/0T36;->A09(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p2, p1}, LX/0T36;->A0F(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p2, p1}, LX/0T36;->A0H(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p2, p1}, LX/0T36;->A0I(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p2, p1}, LX/0T36;->A0J(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p2, p1}, LX/0T36;->A0K(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p2, p1}, LX/0T36;->A0L(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p2, p1}, LX/0T36;->A0M(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p2, p1}, LX/0T36;->A0N(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p2, p1}, LX/0T36;->A0A(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p2, p1}, LX/0T36;->A0B(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p2, p1}, LX/0T36;->A0G(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p2, p1}, LX/0T36;->A0C(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p2, p1}, LX/0T36;->A0D(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p2, p1}, LX/0T36;->A0E(LX/0T36;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0T36;->A00(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0T36;->A01(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0T36;->A02(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/0T36;->A03(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/0T36;->A04(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/0T36;->A05(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/0T36;->A06(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/0T36;->A07(LX/0T36;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
