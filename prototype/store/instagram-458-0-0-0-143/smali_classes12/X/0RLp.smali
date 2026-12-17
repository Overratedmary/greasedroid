.class public final LX/0RLp;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0RLp;->$t:I

    iput-object p1, p0, LX/0RLp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0RLp;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    move-object v0, p2

    if-eq v2, v1, :cond_4

    const/16 v4, 0x1e

    instance-of v1, p2, LX/0BQc;

    if-eqz v1, :cond_0

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0BQc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v0, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQc;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0BQc;

    invoke-direct {v0, p0, p2, v4}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v3, p0, LX/0RLp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    const/16 v2, 0x21

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v4, p1, v2}, LX/0RMd;-><init>(LX/02iz;LX/0HJW;I)V

    iput v6, v0, LX/0BQc;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v4, 0x19

    instance-of v1, p2, LX/0BQc;

    if-eqz v1, :cond_5

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0BQc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0BQc;->A00:I

    :goto_1
    iget-object v2, v0, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0BQc;

    invoke-direct {v0, p0, p2, v4}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_6
    const/16 v4, 0x3b

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    if-ne v1, v4, :cond_7

    iget v3, v0, LX/0RNg;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0RNg;->A00:I

    :goto_2
    iget-object v3, v0, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RNg;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RLp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/16 v1, 0x1b

    invoke-static {p1, v1}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    iput v2, v0, LX/0RNg;->A00:I

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RLp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/16 v2, 0x31

    new-instance v1, LX/0BRa;

    invoke-direct {v1, p1, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0BQc;->A00:I

    :goto_3
    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
