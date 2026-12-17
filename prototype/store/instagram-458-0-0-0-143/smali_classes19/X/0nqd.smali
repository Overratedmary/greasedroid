.class public final LX/0nqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nqd;->$t:I

    iput-object p4, p0, LX/0nqd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nqd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nqd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0nqd;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x21

    instance-of v1, p2, LX/0S49;

    if-eqz v1, :cond_0

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0S49;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0S49;->A00:I

    :goto_0
    iget-object v2, v0, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S49;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0S49;

    invoke-direct {v0, p0, p2, v4}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x1d

    instance-of v1, p2, LX/0S49;

    if-eqz v1, :cond_2

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0S49;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0S49;->A00:I

    :goto_1
    iget-object v2, v0, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S49;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0S49;

    invoke-direct {v0, p0, p2, v4}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v3, p0, LX/0nqd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0nqd;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v6, LX/0T2H;

    invoke-direct {v6, v1, p1, v3, v2}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    const/16 v4, 0xf

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0H9G;->A00:I

    :goto_2
    iget-object v2, v0, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0H9G;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0H9G;

    invoke-direct {v0, p0, p2, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v3, p0, LX/0nqd;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0nqd;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v6, LX/0hoj;

    invoke-direct {v6, v1, v3, p1, v2}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0H9G;->A00:I

    goto/16 :goto_9

    :cond_7
    const/16 v4, 0x23

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v0, LX/0RNd;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0RNd;->A00:I

    :goto_3
    iget-object v2, v0, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0RNd;

    invoke-direct {v0, p0, p2, v4}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0nqd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0nqd;->A00:Ljava/lang/Object;

    new-instance v6, LX/0pti;

    invoke-direct {v6, v3, v2, v1, p1}, LX/0pti;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LX/0RNd;->A00:I

    goto/16 :goto_9

    :cond_a
    const/16 v4, 0x36

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0cfV;

    iget v1, v0, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_b

    iget v3, v0, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v0, LX/0cfV;->A00:I

    :goto_4
    iget-object v2, v0, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0cfV;

    invoke-direct {v0, p0, p2, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v3, p0, LX/0nqd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0nqd;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v6, LX/0cdr;

    invoke-direct {v6, v1, v2, v3, p1}, LX/0cdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0cfV;->A00:I

    goto/16 :goto_9

    :cond_d
    const/16 v4, 0x14

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    if-ne v1, v4, :cond_e

    iget v3, v0, LX/0oaG;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v0, LX/0oaG;->A00:I

    :goto_5
    iget-object v2, v0, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/0oaG;

    invoke-direct {v0, p0, p2, v4}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_f
    const/16 v4, 0x12

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    if-ne v1, v4, :cond_10

    iget v3, v0, LX/0oaG;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, LX/0oaG;->A00:I

    :goto_6
    iget-object v2, v0, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, LX/0oaG;

    invoke-direct {v0, p0, p2, v4}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v3, p0, LX/0nqd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0nqd;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v3, p0, LX/0nqd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0nqd;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_7
    new-instance v6, LX/0T2H;

    invoke-direct {v6, v1, v2, v3, p1}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0oaG;->A00:I

    goto :goto_9

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nqd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v3, p0, LX/0nqd;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0nqd;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v6, LX/025V;

    invoke-direct {v6, v1, v2, v3, p1}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iput v4, v0, LX/0S49;->A00:I

    :goto_9
    invoke-interface {v7, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
