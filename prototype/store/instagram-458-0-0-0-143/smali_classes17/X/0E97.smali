.class public final LX/0E97;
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

    iput p2, p0, LX/0E97;->$t:I

    iput-object p1, p0, LX/0E97;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0E97;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xf

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0hzk;

    invoke-direct {v4, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x15

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_1
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x4

    goto/16 :goto_8

    :pswitch_1
    const/16 v3, 0x18

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_2
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x7

    goto/16 :goto_8

    :pswitch_2
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_3
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0xa

    goto/16 :goto_8

    :pswitch_3
    const/16 v3, 0x23

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_4
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0xd

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x25

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_5
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x11

    goto :goto_8

    :pswitch_5
    const/16 v3, 0x28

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

    :goto_6
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x12

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x30

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_7
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x17

    :goto_8
    new-instance v1, LX/0I35;

    invoke-direct {v1, p1, v0}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0S0p;->A00:I

    goto/16 :goto_20

    :pswitch_7
    const/4 v3, 0x3

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_9
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x1d

    goto/16 :goto_11

    :pswitch_8
    const/16 v3, 0x17

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_11

    move-object v7, p2

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E7H;->A00:I

    :goto_a
    iget-object v1, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0E7H;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v7, LX/0E7H;

    invoke-direct {v7, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0q8D;

    const/16 v0, 0x28

    new-instance v3, LX/0UYW;

    invoke-direct {v3, v4, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v1, v2}, LX/0FMb;-><init>(ILX/0NAF;)V

    iput v6, v7, LX/0E7H;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_9
    const/16 v3, 0x21

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_b
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x2d

    goto/16 :goto_11

    :pswitch_a
    const/16 v3, 0x23

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_c
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x30

    goto/16 :goto_11

    :pswitch_b
    const/16 v3, 0x25

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_d
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x32

    goto/16 :goto_11

    :pswitch_c
    const/16 v3, 0x27

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_e
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x33

    goto :goto_11

    :pswitch_d
    const/16 v3, 0x34

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_f
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x37

    goto :goto_11

    :pswitch_e
    const/16 v3, 0x36

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_10
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x38

    :goto_11
    new-instance v1, LX/0I35;

    invoke-direct {v1, p1, v0}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0E7H;->A00:I

    goto/16 :goto_20

    :pswitch_f
    const/4 v3, 0x7

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_12
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3d

    new-instance v1, LX/0I35;

    invoke-direct {v1, p1, v0}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_10
    const/16 v3, 0x12

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_13
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_23
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v3, 0x5

    goto/16 :goto_1a

    :pswitch_11
    const/16 v3, 0x16

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_14
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v3, 0x19

    goto/16 :goto_1a

    :pswitch_12
    const/16 v3, 0x18

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_15
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v3, 0x1a

    goto/16 :goto_1a

    :pswitch_13
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_16
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v3, 0x1b

    goto/16 :goto_1a

    :pswitch_14
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_17
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    goto :goto_1a

    :pswitch_15
    const/16 v3, 0x30

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_18
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v3, 0x2e

    goto :goto_1a

    :pswitch_16
    const/16 v3, 0x41

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_19
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v6, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p2, v3}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v3, 0x38

    :goto_1a
    new-instance v1, LX/0J38;

    invoke-direct {v1, p1, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    :goto_1b
    iput v6, v4, LX/0H9G;->A00:I

    goto/16 :goto_20

    :pswitch_17
    const/16 v3, 0x9

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v4, LX/0hzk;

    invoke-direct {v4, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x41

    new-instance v1, LX/0J38;

    invoke-direct {v1, p1, v0}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    goto :goto_1f

    :pswitch_18
    const/16 v3, 0xb

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_36

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v4, LX/0hzk;

    invoke-direct {v4, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x0

    goto :goto_1e

    :cond_35
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x6

    :goto_1e
    new-instance v1, LX/0hnO;

    invoke-direct {v1, p1, v0}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    :goto_1f
    iput v3, v4, LX/0hzk;->A00:I

    :goto_20
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v5, :cond_37

    return-object v5

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
