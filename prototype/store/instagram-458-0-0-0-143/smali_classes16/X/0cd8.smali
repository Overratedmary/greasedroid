.class public final LX/0cd8;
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

    iput p2, p0, LX/0cd8;->$t:I

    iput-object p1, p0, LX/0cd8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0cd8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x4

    instance-of v0, p2, LX/0cfT;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0cfT;

    iget v0, v7, LX/0cfT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0cfT;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0cfT;->A03:I

    :goto_0
    iget-object v6, v7, LX/0cfT;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0cfT;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0cfT;

    invoke-direct {v7, p0, p2, v3}, LX/0cfT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v4, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v4, :cond_17

    iget-object v0, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    iput-object p1, v7, LX/0cfT;->A06:Ljava/lang/Object;

    iput v2, v7, LX/0cfT;->A00:I

    iput v1, v7, LX/0cfT;->A01:I

    iput v4, v7, LX/0cfT;->A02:I

    iput v5, v7, LX/0cfT;->A03:I

    invoke-interface {p1, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v4, v7, LX/0cfT;->A02:I

    iget v1, v7, LX/0cfT;->A01:I

    iget v2, v7, LX/0cfT;->A00:I

    iget-object p1, v7, LX/0cfT;->A06:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_0
    const/4 v3, 0x3

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_2
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_1
    const/4 v3, 0x7

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_3
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x4

    goto/16 :goto_b

    :pswitch_2
    const/16 v3, 0xd

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_4
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x9

    goto/16 :goto_b

    :pswitch_3
    const/16 v3, 0x10

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_5
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0xa

    goto/16 :goto_b

    :pswitch_4
    const/16 v3, 0x17

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_6
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0xb

    goto/16 :goto_b

    :pswitch_5
    const/16 v3, 0x19

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_7
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0xc

    goto/16 :goto_b

    :pswitch_6
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_8
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x1d

    new-instance v0, LX/034U;

    invoke-direct {v0, p1, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_7
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_9
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x14

    goto :goto_b

    :pswitch_8
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_a
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_a

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x20

    :goto_b
    new-instance v0, LX/0C83;

    invoke-direct {v0, p1, v1}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iput v5, v4, LX/0cfV;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
