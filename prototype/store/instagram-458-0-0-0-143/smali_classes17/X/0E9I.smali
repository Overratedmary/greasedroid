.class public final LX/0E9I;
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

    iput p2, p0, LX/0E9I;->$t:I

    iput-object p1, p0, LX/0E9I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0E9I;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v7, 0x14

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_0
    iget-object v3, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0H9G;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v7}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_1
    iget-object v3, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_2
    iget-object v3, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E9I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/16 v0, 0x35

    goto :goto_4

    :cond_6
    const/16 v3, 0x10

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_3
    iget-object v3, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E9I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/16 v0, 0x1f

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E9I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/16 v0, 0x36

    :goto_4
    new-instance v3, LX/0I35;

    invoke-direct {v3, p1, v0}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0E7H;->A00:I

    goto :goto_6

    :cond_a
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_5
    iget-object v3, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E9I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/16 v0, 0xc

    new-instance v3, LX/0I35;

    invoke-direct {v3, p1, v0}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v1, v4, LX/0S0p;->A00:I

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E9I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    new-instance v3, LX/0J38;

    invoke-direct {v3, p1, v7}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0H9G;->A00:I

    :goto_6
    invoke-interface {v5, v3, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
