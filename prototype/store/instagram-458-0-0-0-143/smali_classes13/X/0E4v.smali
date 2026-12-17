.class public final LX/0E4v;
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

    iput p2, p0, LX/0E4v;->$t:I

    iput-object p1, p0, LX/0E4v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0E4v;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x13

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zfa;

    iget v0, v4, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Zfa;

    invoke-direct {v4, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x0

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v6, :cond_1

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_1
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v6}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    goto/16 :goto_c

    :pswitch_1
    const/16 v3, 0xd

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_2
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/4 v6, 0x4

    goto/16 :goto_c

    :pswitch_2
    const/16 v3, 0x11

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_3
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0xc

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0x14

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_4
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0xf

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_5
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x17

    goto/16 :goto_c

    :pswitch_5
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_6
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x22

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0x30

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_7
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_e
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x24

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x38

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_8
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x28

    goto/16 :goto_c

    :pswitch_8
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_9
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x29

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_a
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x2a

    goto :goto_c

    :pswitch_a
    const/16 v3, 0x40

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_b
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x2b

    :goto_c
    new-instance v2, LX/0BTE;

    invoke-direct {v2, p1, v6}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0BY6;->A00:I

    goto/16 :goto_2e

    :pswitch_b
    const/16 v3, 0x42

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_d
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v2, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/4 v1, 0x4

    new-instance v6, LX/0G4i;

    invoke-direct {v6, v7, v1}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0FTC;

    invoke-direct {v3, v1, v0}, LX/0FTC;-><init>(ILX/0NAF;)V

    iput v2, v4, LX/0BY6;->A00:I

    goto/16 :goto_1e

    :pswitch_c
    const/4 v3, 0x1

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_e
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x2c

    goto/16 :goto_17

    :pswitch_d
    const/4 v3, 0x3

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_f
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x2d

    goto/16 :goto_17

    :pswitch_e
    const/4 v3, 0x5

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_10
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x2e

    goto/16 :goto_17

    :pswitch_f
    const/16 v3, 0xd

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_11
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x2f

    goto/16 :goto_17

    :pswitch_10
    const/16 v3, 0xf

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_12
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x30

    goto/16 :goto_17

    :pswitch_11
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_13
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_25
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x35

    goto/16 :goto_17

    :pswitch_12
    const/16 v3, 0x24

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_14
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x37

    goto :goto_17

    :pswitch_13
    const/16 v6, 0x3a

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v6, :cond_28

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_15
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v6}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_29
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    goto :goto_17

    :pswitch_14
    const/16 v3, 0x41

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_16
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_2b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v6, 0x3d

    :goto_17
    new-instance v2, LX/0BTE;

    invoke-direct {v2, p1, v6}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0BWb;->A00:I

    goto/16 :goto_2e

    :pswitch_15
    const/16 v3, 0xc

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_18
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0xb

    goto/16 :goto_29

    :pswitch_16
    const/16 v3, 0xe

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_19
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_2f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0xc

    goto/16 :goto_29

    :pswitch_17
    const/16 v3, 0x16

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_31
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0xe

    goto/16 :goto_29

    :pswitch_18
    const/16 v3, 0x18

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_32

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v8, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_33
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/16 v0, 0x9

    new-instance v6, LX/0G4i;

    invoke-direct {v6, v7, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto :goto_1d

    :pswitch_19
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v8, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_35
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/16 v0, 0xa

    new-instance v6, LX/0G4i;

    invoke-direct {v6, v7, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    :goto_1d
    new-instance v3, LX/0FTC;

    invoke-direct {v3, v0, v1}, LX/0FTC;-><init>(ILX/0NAF;)V

    iput v8, v4, LX/0Zez;->A00:I

    :goto_1e
    invoke-static {v4, v6, v3, p1, v7}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_1a
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_36

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_36

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_37
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x10

    goto/16 :goto_29

    :pswitch_1b
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_38

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_38

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_20
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x11

    goto/16 :goto_29

    :pswitch_1c
    const/16 v3, 0x21

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_3a

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_3a

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_21
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_3b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x13

    goto/16 :goto_29

    :pswitch_1d
    const/16 v3, 0x23

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_3c

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_3c

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_22
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_3d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x15

    goto/16 :goto_29

    :pswitch_1e
    const/16 v3, 0x25

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_3e

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_3e

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_23
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_3f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x16

    goto/16 :goto_29

    :pswitch_1f
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_40

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_40

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_24
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_41
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x1b

    goto/16 :goto_29

    :pswitch_20
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_42

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_42

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_42

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_25
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_43
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x1c

    goto/16 :goto_29

    :pswitch_21
    const/16 v3, 0x32

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_44

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_44

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_26
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_45
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x1d

    goto :goto_29

    :pswitch_22
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_46

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_27
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_47
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x23

    goto :goto_29

    :pswitch_23
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_48

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_48

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_28
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v0, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_49
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v1, 0x25

    :goto_29
    new-instance v2, LX/0BRc;

    invoke-direct {v2, p1, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0Zez;->A00:I

    goto/16 :goto_2e

    :pswitch_24
    const/4 v3, 0x6

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_4a

    move-object v4, p2

    check-cast v4, LX/0Zfa;

    iget v0, v4, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_4a

    iget v2, v4, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v4, LX/0Zfa;

    invoke-direct {v4, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_4b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v0, 0x2f

    goto :goto_2c

    :pswitch_25
    const/16 v3, 0x9

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_4c

    move-object v4, p2

    check-cast v4, LX/0Zfa;

    iget v0, v4, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_4c

    iget v2, v4, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v3, :cond_4f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v4, LX/0Zfa;

    invoke-direct {v4, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_4d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v0, 0x3a

    :goto_2c
    new-instance v2, LX/0BRc;

    invoke-direct {v2, p1, v0}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/4 v0, 0x7

    new-instance v2, LX/0C52;

    invoke-direct {v2, p1, v0}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    :goto_2d
    iput v3, v4, LX/0Zfa;->A00:I

    :goto_2e
    invoke-interface {v7, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    if-ne v0, v5, :cond_50

    return-object v5

    :cond_4f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
