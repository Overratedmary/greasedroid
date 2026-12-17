.class public final LX/08An;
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

    iput p2, p0, LX/08An;->$t:I

    iput-object p1, p0, LX/08An;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08An;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x3f

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x0

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v6, :cond_1

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_1
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v6}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    goto/16 :goto_f

    :pswitch_1
    const/16 v4, 0xd

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_2
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x9

    goto/16 :goto_f

    :pswitch_2
    const/16 v4, 0x17

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_3
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x10

    goto/16 :goto_f

    :pswitch_3
    const/16 v4, 0x19

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_4
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_b
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x11

    goto/16 :goto_f

    :pswitch_4
    const/16 v4, 0x1b

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_d

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_d

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_5
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_e
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x13

    goto/16 :goto_f

    :pswitch_5
    const/16 v4, 0x1f

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_10

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_10

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_6
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_11
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x14

    goto/16 :goto_f

    :pswitch_6
    const/16 v4, 0x21

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_13

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_13

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_7
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_14
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x15

    goto/16 :goto_f

    :pswitch_7
    const/16 v4, 0x23

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_16

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_16

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_8
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_17
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x17

    goto/16 :goto_f

    :pswitch_8
    const/16 v4, 0x25

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_19

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_19

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_9
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_1a
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x18

    goto/16 :goto_f

    :pswitch_9
    instance-of v0, p2, LX/06Eg;

    if-eqz v0, :cond_1c

    move-object v6, p2

    check-cast v6, LX/06Eg;

    iget v2, v6, LX/06Eg;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v6, LX/06Eg;->A02:I

    :goto_a
    iget-object v7, v6, LX/06Eg;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/06Eg;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v5, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v6, LX/06Eg;

    invoke-direct {v6, p0, p2}, LX/06Eg;-><init>(LX/08An;LX/0NAF;)V

    goto :goto_a

    :cond_1d
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_b

    :cond_1f
    iget v3, v6, LX/06Eg;->A01:I

    iget v2, v6, LX/06Eg;->A00:I

    iget-object v1, v6, LX/06Eg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v6, LX/06Eg;->A03:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object p1, v6, LX/06Eg;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/06Eg;->A04:Ljava/lang/Object;

    iput v2, v6, LX/06Eg;->A00:I

    iput v3, v6, LX/06Eg;->A01:I

    iput v5, v6, LX/06Eg;->A02:I

    invoke-interface {p1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/08An;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_d

    :pswitch_b
    iget-object v2, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x20

    goto :goto_c

    :pswitch_c
    iget-object v2, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x23

    :goto_c
    new-instance v0, LX/08cD;

    invoke-direct {v0, p1, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_d

    :pswitch_d
    iget-object v3, p0, LX/08An;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/08fG;

    invoke-direct {v2, v3, p1, v1, v0}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v1, LX/00rK;

    invoke-direct {v1, p2, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_27

    return-object v4

    :pswitch_e
    const/16 v4, 0x3c

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_21

    move-object v3, p2

    check-cast v3, LX/08hH;

    iget v0, v3, LX/08hH;->$t:I

    if-ne v0, v4, :cond_21

    iget v2, v3, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v3, LX/08hH;->A00:I

    :goto_e
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v5, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v3, LX/08hH;

    invoke-direct {v3, p0, p2, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_22
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x24

    goto :goto_f

    :cond_24
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, p0, LX/08An;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v6, 0x25

    :goto_f
    new-instance v0, LX/08cD;

    invoke-direct {v0, p1, v6}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v5, v3, LX/08hH;->A00:I

    invoke-interface {v1, v0, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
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
    .end packed-switch
.end method
