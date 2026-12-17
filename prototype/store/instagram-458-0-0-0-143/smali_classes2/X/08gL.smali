.class public final LX/08gL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08gL;->$t:I

    iput-object p1, p0, LX/08gL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1f

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0xd

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A01(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x25

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0xe

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A02(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x29

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0xf

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A03(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x38

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x14

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A04(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x34

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x10

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    check-cast v3, LX/01to;

    iget-object v0, v3, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static A05(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/4 v0, 0x2

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A06(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/4 v0, 0x5

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A07(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/4 v0, 0x6

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A08(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0xb

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A09(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0xc

    invoke-static {p1, v4, v1, v0}, LX/08gL;->A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0A(LX/08gL;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p1, LX/08hO;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/08hO;

    iget v0, v7, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v7, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08hO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/08hO;

    invoke-direct {v7, p0, p1, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0q8D;

    const/16 v0, 0x1c

    new-instance v3, LX/07s9;

    invoke-direct {v3, v4, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/07u2;

    invoke-direct {v0, v1, v2}, LX/07u2;-><init>(ILX/0NAF;)V

    iput v5, v7, LX/08hO;->A00:I

    invoke-static {v7, v3, v0, p2, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08gL;

    const/4 v3, 0x2

    instance-of v0, p2, LX/0KIj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0KIj;

    iget v0, v5, LX/0KIj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0KIj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0KIj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0KIj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0KIj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0KIj;

    invoke-direct {v5, p0, p2, v3}, LX/0KIj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/038Q;

    invoke-direct {v0, p1, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0KIj;->A00:I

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

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08gL;

    const/16 v3, 0x29

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BJB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0RMM;

    invoke-direct {v0, p1, v1}, LX/0RMM;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0BJB;->A00:I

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

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08gL;

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v2, v5, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0C55;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p2, v3}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x5

    new-instance v0, LX/038Q;

    invoke-direct {v0, p1, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0C55;->A00:I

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

.method public static A0E(Ljava/lang/Object;LX/08hO;LX/0q8D;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/08cH;

    invoke-direct {v0, p0, p3}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/08hO;->A00:I

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08gL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/08gL;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/08gL;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0q8D;

    const/16 v0, 0x11

    new-instance v3, LX/07s9;

    invoke-direct {v3, v4, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/07u2;

    invoke-direct {v0, v1, v2}, LX/07u2;-><init>(ILX/0NAF;)V

    invoke-static {p2, v3, v0, p1, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/08gL;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/08gL;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/08gL;->A05(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/08gL;->A06(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/08gL;->A07(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p0, p2, p1}, LX/08gL;->A0A(LX/08gL;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/08gL;->A08(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/08gL;->A09(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/08gL;->A00(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/08gL;->A01(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/08gL;->A02(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/08gL;->A04(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/08gL;->A03(LX/08gL;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
