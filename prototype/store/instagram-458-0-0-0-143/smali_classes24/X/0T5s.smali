.class public final LX/0T5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0T5s;->$t:I

    iput-object p2, p0, LX/0T5s;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0T5s;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U56;

    iget v0, v6, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U56;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U56;

    invoke-direct {v6, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0U56;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A01(LX/0T5s;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U56;

    iget v0, v6, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U56;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U56;

    invoke-direct {v6, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0U56;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A02(LX/0T5s;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U56;

    iget v0, v6, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U56;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U56;

    invoke-direct {v6, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0U56;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A03(LX/0T5s;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x44

    instance-of v0, p1, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0T5w;

    iget v0, v8, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0T5w;->A00:I

    :goto_0
    iget-object v2, v8, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0T5w;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0T5w;

    invoke-direct {v8, p0, p1, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v0, 0xa

    new-instance v4, LX/0U9S;

    invoke-direct {v4, v5, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0C97;

    invoke-direct {v0, v2, v3, v1}, LX/0C97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0T5w;->A00:I

    invoke-static {v8, v4, v0, p2, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A04(LX/0T5s;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x45

    instance-of v0, p1, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0T5w;

    iget v0, v8, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0T5w;->A00:I

    :goto_0
    iget-object v2, v8, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0T5w;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0T5w;

    invoke-direct {v8, p0, p1, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v0, 0xb

    new-instance v4, LX/0U9S;

    invoke-direct {v4, v5, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0C97;

    invoke-direct {v0, v2, v3, v1}, LX/0C97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0T5w;->A00:I

    invoke-static {v8, v4, v0, p2, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/4 v3, 0x2

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T3S;

    iget v0, v6, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T3S;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T3S;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T3S;

    invoke-direct {v6, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0RMd;

    invoke-direct {v0, p1, v2, v1}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0T3S;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/16 v3, 0x19

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T66;

    iget v0, v6, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T66;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T66;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T66;

    invoke-direct {v6, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0T66;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T5w;

    iget v0, v6, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T5w;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T5w;

    invoke-direct {v6, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0T5w;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T5w;

    iget v0, v6, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T5w;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T5w;

    invoke-direct {v6, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0T5w;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T5w;

    iget v0, v6, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T5w;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T5w;

    invoke-direct {v6, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0T5w;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/4 v3, 0x3

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U64;

    iget v0, v6, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U64;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U64;

    invoke-direct {v6, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0U64;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0T5s;

    const/4 v3, 0x5

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U64;

    iget v0, v6, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U64;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U64;

    invoke-direct {v6, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v2, p1, v1}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/0U64;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0C(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0T5s;

    const/16 v3, 0x44

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0U56;

    iget v0, v9, LX/0U56;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0U56;->A00:I

    :goto_0
    iget-object v2, v9, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0U56;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0U56;

    invoke-direct {v9, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0q8D;

    const/16 v0, 0xf

    new-instance v5, LX/0U9S;

    invoke-direct {v5, v6, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0749;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v9, LX/0U56;->A00:I

    invoke-static {v9, v5, v0, p2, v6}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static A0D(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0T5s;

    const/16 v3, 0x18

    instance-of v0, p1, LX/0T66;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0T66;

    iget v0, v8, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0T66;->A00:I

    :goto_0
    iget-object v2, v8, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0T66;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0T66;

    invoke-direct {v8, p0, p1, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v0, 0x16

    new-instance v4, LX/0pP5;

    invoke-direct {v4, v5, v0}, LX/0pP5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0ckW;

    invoke-direct {v0, v2, v3, v1}, LX/0ckW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0T66;->A00:I

    invoke-static {v8, v4, v0, p2, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A0E(Ljava/lang/Object;LX/0NAF;LX/0HJW;I)Ljava/lang/Object;
    .locals 10

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p0, LX/0T5s;

    const/4 v3, 0x1

    instance-of v0, p1, LX/0T66;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T66;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, p1, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v6, LX/0STC;

    invoke-direct {v6, p2, v1, v0}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0T66;->A00:I

    goto/16 :goto_11

    :pswitch_2
    check-cast p0, LX/0T5s;

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0T4r;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_1
    iget-object v1, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p1, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/0T5s;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v6, LX/0U9R;

    invoke-direct {v6, p2, v1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0T4r;->A00:I

    goto/16 :goto_11

    :pswitch_3
    check-cast p0, LX/0T5s;

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0U64;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2
    iget-object v1, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p1, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v6, LX/0U9R;

    invoke-direct {v6, v1, p2, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0U64;->A00:I

    goto/16 :goto_11

    :pswitch_4
    check-cast p0, LX/0T5s;

    const/16 v3, 0x45

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_3
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v7, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v9, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/16 v0, 0x10

    new-instance v8, LX/0U9S;

    invoke-direct {v8, v9, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    const/16 v0, 0x2a

    new-instance v6, LX/0749;

    invoke-direct {v6, v2, v3, v1, v0}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_d

    :pswitch_5
    check-cast p0, LX/0T5s;

    const/16 v3, 0x33

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_4
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_d
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_f

    :pswitch_6
    check-cast p0, LX/0T5s;

    const/16 v3, 0x31

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_f

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_5
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_10
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_f

    :pswitch_7
    check-cast p0, LX/0T5s;

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_6
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_13
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_f

    :pswitch_8
    check-cast p0, LX/0T5s;

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_15

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_7
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_f

    :pswitch_9
    check-cast p0, LX/0T5s;

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_18

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_8
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_19
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_f

    :pswitch_a
    check-cast p0, LX/0T5s;

    const/16 v3, 0x29

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_1b

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_9
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_1c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_f

    :pswitch_b
    check-cast p0, LX/0T5s;

    const/16 v3, 0x27

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_1e

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_a
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_1f
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_f

    :pswitch_c
    check-cast p0, LX/0T5s;

    const/16 v3, 0x23

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_21

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_b
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_22
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v7, p0, LX/0T5s;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/0U9R;

    invoke-direct {v6, p2, v1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_d
    check-cast p0, LX/0T5s;

    const/16 v3, 0x22

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_24

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_c
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v7, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_25
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v9, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/16 v0, 0xc

    new-instance v8, LX/0U9S;

    invoke-direct {v8, v9, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    const/16 v0, 0x2a

    new-instance v6, LX/0E5E;

    invoke-direct {v6, v2, v3, v1, v0}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_d
    iput v7, v4, LX/0U56;->A00:I

    invoke-static {v4, v8, v6, p2, v9}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_e
    check-cast p0, LX/0T5s;

    const/16 v3, 0x20

    instance-of v0, p1, LX/0U56;

    if-eqz v0, :cond_27

    move-object v4, p1

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_e
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_2a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p1, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_28
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v7, p0, LX/0T5s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0T5s;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_f
    new-instance v6, LX/0U9R;

    invoke-direct {v6, v1, p2, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_10
    iput v3, v4, LX/0U56;->A00:I

    :goto_11
    invoke-interface {v7, v6, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v5, :cond_2b

    return-object v5

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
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
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0T5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p2, p1, v0}, LX/0T5s;->A0E(Ljava/lang/Object;LX/0NAF;LX/0HJW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0T5s;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0T5s;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0T5s;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/0T5s;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0T5s;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0T5s;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0T5s;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p2, p1}, LX/0T5s;->A0D(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p2, p1}, LX/0T5s;->A0C(Ljava/lang/Object;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p2, p1}, LX/0T5s;->A03(LX/0T5s;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p2, p1}, LX/0T5s;->A04(LX/0T5s;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0T5s;->A00(LX/0T5s;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0T5s;->A01(LX/0T5s;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0T5s;->A02(LX/0T5s;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
