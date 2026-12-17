.class public final LX/0FEf;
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

    iput p3, p0, LX/0FEf;->$t:I

    iput-object p2, p0, LX/0FEf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FEf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0FEf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v3, 0x19

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/4 v0, 0x0

    new-instance v8, LX/0FEa;

    invoke-direct {v8, v9, v0}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    const/16 v0, 0x2a

    new-instance v7, LX/035W;

    invoke-direct {v7, v2, v3, v1, v0}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v4, v5, LX/0471;->A00:I

    goto/16 :goto_e

    :pswitch_1
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_1
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_2
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_3
    const/16 v3, 0x21

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_3
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x23

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_4
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_6

    :pswitch_5
    const/16 v3, 0x25

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_5
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_6
    new-instance v2, LX/0247;

    invoke-direct {v2, p1, v1, v0}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x43

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_7
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_7

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0247;

    invoke-direct {v2, v1, p1, v0}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    iput v3, v4, LX/0471;->A00:I

    goto :goto_c

    :pswitch_7
    const/4 v3, 0x0

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_9
    iget-object v2, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_9

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_b

    :pswitch_8
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_a
    iget-object v2, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_a

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FEf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_b
    new-instance v2, LX/0247;

    invoke-direct {v2, v1, p1, v0}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0364;->A00:I

    :goto_c
    invoke-interface {v5, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_9
    const/16 v3, 0x45

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_12

    move-object v5, p2

    check-cast v5, LX/0364;

    iget v0, v5, LX/0364;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v5, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/0364;->A00:I

    :goto_d
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v5

    goto :goto_d

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FEf;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/16 v0, 0xa

    new-instance v8, LX/0FEa;

    invoke-direct {v8, v9, v0}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0FEf;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    const/16 v0, 0x2a

    new-instance v7, LX/035W;

    invoke-direct {v7, v2, v3, v1, v0}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v4, v5, LX/0364;->A00:I

    :goto_e
    invoke-static {v5, v8, v7, p1, v9}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v6, :cond_15

    return-object v6

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_9
    .end packed-switch
.end method
