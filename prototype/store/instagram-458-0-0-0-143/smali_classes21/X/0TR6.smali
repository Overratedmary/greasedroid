.class public final LX/0TR6;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TR6;->$t:I

    iput-object p1, p0, LX/0TR6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TR6;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T1r;

    iget v0, v5, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1r;

    invoke-direct {v5, p0, p2, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0T1U;

    invoke-direct {v0, p1, v1}, LX/0T1U;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T1r;->A00:I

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

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0I35;

    invoke-direct {v0, p1, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0TUu;->A00:I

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

.method public static A02(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/4 v3, 0x4

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0TUu;->A00:I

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

.method public static A03(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v5, 0x18

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v5}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0, p2, v5}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A04(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A06(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A07(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x30

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A08(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x32

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v3, 0x8

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, v2}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v2, v5, LX/0TUu;->A00:I

    invoke-interface {v1, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v3, 0x10

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0TUu;->A00:I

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

.method public static A0B(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v3, 0x15

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0TUu;->A00:I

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

.method public static A0C(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0TUu;->A00:I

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

.method public static A0D(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0TR6;

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v5, LX/0TUu;->A00:I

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

.method public static A0E(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x14

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0F(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0TR6;

    const/16 v3, 0x16

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0TR6;->A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v1, p2, v0}, LX/0TR6;->A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0G(Ljava/lang/Object;LX/0NAF;LX/0HJW;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p0, LX/0TR6;

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p1, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_2
    check-cast p0, LX/0TR6;

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_1
    iget-object v1, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p1, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x5

    :goto_2
    new-instance v1, LX/0T1U;

    invoke-direct {v1, p2, v0}, LX/0T1U;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_3
    check-cast p0, LX/0TR6;

    const/16 v3, 0x14

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_3
    iget-object v1, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p1, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x45

    new-instance v1, LX/0TR8;

    invoke-direct {v1, p2, v0}, LX/0TR8;-><init>(LX/0HJW;I)V

    :goto_4
    iput v3, v4, LX/0T1r;->A00:I

    goto/16 :goto_14

    :pswitch_4
    check-cast p0, LX/0TR6;

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_5
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x41

    goto/16 :goto_d

    :pswitch_5
    check-cast p0, LX/0TR6;

    const/16 v3, 0x28

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_6
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x40

    goto/16 :goto_d

    :pswitch_6
    check-cast p0, LX/0TR6;

    const/16 v3, 0x26

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_7
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3f

    goto/16 :goto_d

    :pswitch_7
    check-cast p0, LX/0TR6;

    const/16 v3, 0x23

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_8
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3e

    goto/16 :goto_d

    :pswitch_8
    check-cast p0, LX/0TR6;

    const/16 v3, 0x21

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_e

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_9
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3d

    goto/16 :goto_d

    :pswitch_9
    check-cast p0, LX/0TR6;

    const/4 v3, 0x4

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_10

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_a
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x38

    goto :goto_d

    :pswitch_a
    check-cast p0, LX/0TR6;

    const/4 v3, 0x2

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_b
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x37

    goto :goto_d

    :pswitch_b
    check-cast p0, LX/0TR6;

    const/4 v3, 0x0

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_14

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_c
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x36

    :goto_d
    new-instance v1, LX/0TR8;

    invoke-direct {v1, p2, v0}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v4, LX/0U3h;->A00:I

    goto/16 :goto_14

    :pswitch_c
    check-cast p0, LX/0TR6;

    const/16 v3, 0x45

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_16

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_e
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p1, v3}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x35

    goto/16 :goto_13

    :pswitch_d
    check-cast p0, LX/0TR6;

    const/16 v3, 0x40

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_18

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_f
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p1, v3}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x30

    goto/16 :goto_13

    :pswitch_e
    check-cast p0, LX/0TR6;

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_1a

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_10
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p1, v3}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x2f

    goto :goto_13

    :pswitch_f
    check-cast p0, LX/0TR6;

    const/16 v3, 0x38

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_1c

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_11
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p1, v3}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x28

    goto :goto_13

    :pswitch_10
    check-cast p0, LX/0TR6;

    const/16 v3, 0x34

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_1e

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_12
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p1, v3}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x27

    :goto_13
    new-instance v1, LX/0TR8;

    invoke-direct {v1, p2, v0}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v3, v4, LX/0TR9;->A00:I

    :goto_14
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A0H(LX/0TR9;LX/0q8D;LX/0HJW;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p2, p3}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v1, p0, LX/0TR9;->A00:I

    invoke-interface {p1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0TR6;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0TR6;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method

.method public static A0J(LX/0q8D;I)LX/0q8D;
    .locals 1

    new-instance v0, LX/0TR6;

    invoke-direct {v0, p0, p1}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0TR6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p2, p1, v0}, LX/0TR6;->A0G(Ljava/lang/Object;LX/0NAF;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p2, p1}, LX/0TR6;->A08(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p2, p1}, LX/0TR6;->A07(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p2, p1}, LX/0TR6;->A06(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p2, p1}, LX/0TR6;->A05(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p2, p1}, LX/0TR6;->A04(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p2, p1}, LX/0TR6;->A03(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p2, p1}, LX/0TR6;->A0F(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p2, p1}, LX/0TR6;->A0E(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p2, p1}, LX/0TR6;->A0D(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p2, p1}, LX/0TR6;->A0C(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0TR6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p2, p1}, LX/0TR6;->A0B(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p2, p1}, LX/0TR6;->A0A(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p2, p1}, LX/0TR6;->A09(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p2, p1}, LX/0TR6;->A02(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0TR6;->A00(LX/0TR6;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
