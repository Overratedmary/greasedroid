.class public final LX/07s1;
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

    iput p3, p0, LX/07s1;->$t:I

    iput-object p2, p0, LX/07s1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07s1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/07s1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2b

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
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v3, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x5

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_1
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, LX/07s1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v0, p0, LX/07s1;->A00:Ljava/lang/Object;

    new-instance v2, LX/08dY;

    invoke-direct {v2, v0, p1, v3}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_1
    const/4 v3, 0x0

    instance-of v0, p2, LX/08Ji;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/08Ji;

    iget v0, v4, LX/08Ji;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/08Ji;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/08Ji;->A00:I

    :goto_2
    iget-object v2, v4, LX/08Ji;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08Ji;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/08Ji;

    invoke-direct {v4, p0, p2, v3}, LX/08Ji;-><init>(LX/07s1;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v0, p0, LX/07s1;->A01:Ljava/lang/Object;

    new-instance v2, LX/0TV6;

    invoke-direct {v2, v0, p1, v3}, LX/0TV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2
    const/4 v6, 0x1

    instance-of v0, p2, LX/08Ji;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/08Ji;

    iget v0, v4, LX/08Ji;->$t:I

    if-ne v0, v6, :cond_7

    iget v2, v4, LX/08Ji;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/08Ji;->A00:I

    :goto_3
    iget-object v2, v4, LX/08Ji;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08Ji;->A00:I

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/08Ji;

    invoke-direct {v4, p0, p2, v6}, LX/08Ji;-><init>(LX/07s1;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v0, p0, LX/07s1;->A01:Ljava/lang/Object;

    new-instance v2, LX/0TV6;

    invoke-direct {v2, v0, p1, v6}, LX/0TV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iput v6, v4, LX/08Ji;->A00:I

    goto/16 :goto_d

    :pswitch_3
    const/16 v3, 0xa

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_5
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_1d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_b
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, p0, LX/07s1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/07s1;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/08dY;

    invoke-direct {v2, v1, p1, v0}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x17

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_6
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_e
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/07s1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_b

    :pswitch_5
    const/16 v3, 0x1d

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_7
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_11
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/07s1;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_b

    :pswitch_6
    const/16 v3, 0x23

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_8
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v3, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_14
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/07s1;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_b

    :pswitch_7
    const/16 v3, 0x27

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_9
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_17
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/07s1;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_b

    :pswitch_8
    const/16 v3, 0x25

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_a
    iget-object v2, v4, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v1, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v0, p0, LX/07s1;->A01:Ljava/lang/Object;

    new-instance v2, LX/0KEy;

    invoke-direct {v2, p1, v0, v1}, LX/0KEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, v4, LX/0Jr0;->A00:I

    goto :goto_d

    :cond_1b
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v7, p0, LX/07s1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/07s1;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_b
    new-instance v2, LX/08dY;

    invoke-direct {v2, p1, v1, v0}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    iput v3, v4, LX/08hO;->A00:I

    :goto_d
    invoke-interface {v7, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_1d
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_1f

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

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
    .end packed-switch
.end method
