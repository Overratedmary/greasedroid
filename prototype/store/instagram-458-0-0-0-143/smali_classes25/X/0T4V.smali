.class public final LX/0T4V;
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

    iput p2, p0, LX/0T4V;->$t:I

    iput-object p1, p0, LX/0T4V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0T4V;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x11

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_1
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_1
    const/16 v3, 0x38

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_2
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x15

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_3
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x17

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_4
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x18

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_5
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x19

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x40

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_6
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_f
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x1a

    :goto_7
    new-instance v1, LX/0d95;

    invoke-direct {v1, p1, v0}, LX/0d95;-><init>(LX/0HJW;I)V

    iput v5, v4, LX/0d54;->A00:I

    goto/16 :goto_27

    :pswitch_6
    const/4 v3, 0x7

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_8
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x20

    goto/16 :goto_e

    :pswitch_7
    const/16 v3, 0x9

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_9
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_15
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x21

    goto/16 :goto_e

    :pswitch_8
    const/16 v3, 0xf

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_a
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x24

    goto/16 :goto_e

    :pswitch_9
    const/16 v3, 0x11

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_b
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x25

    goto :goto_e

    :pswitch_a
    const/16 v3, 0x13

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_c
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x26

    goto :goto_e

    :pswitch_b
    const/16 v3, 0x15

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_d
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x27

    :goto_e
    new-instance v1, LX/0d95;

    invoke-direct {v1, p1, v0}, LX/0d95;-><init>(LX/0HJW;I)V

    iput v5, v4, LX/0T97;->A00:I

    goto/16 :goto_27

    :pswitch_c
    const/4 v3, 0x3

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_f
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3b

    goto :goto_12

    :pswitch_d
    const/4 v3, 0x5

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_10
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3c

    goto :goto_12

    :pswitch_e
    const/4 v3, 0x7

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_11
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3d

    :goto_12
    new-instance v1, LX/0d95;

    invoke-direct {v1, p1, v0}, LX/0d95;-><init>(LX/0HJW;I)V

    goto :goto_14

    :pswitch_f
    const/16 v3, 0x35

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_13
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_26
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0xa

    new-instance v1, LX/0dUC;

    invoke-direct {v1, p1, v0}, LX/0dUC;-><init>(Ljava/lang/Object;I)V

    :goto_14
    iput v5, v4, LX/0T9w;->A00:I

    goto/16 :goto_27

    :pswitch_10
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_15
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ou1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_29
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x22

    goto :goto_17

    :pswitch_11
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_16
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ou1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_2b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x23

    :goto_17
    new-instance v1, LX/0dUC;

    invoke-direct {v1, p1, v0}, LX/0dUC;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0ou1;->A00:I

    goto/16 :goto_27

    :pswitch_12
    const/16 v3, 0x11

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_18
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x30

    goto/16 :goto_24

    :pswitch_13
    const/16 v3, 0x17

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_19
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_2f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x31

    goto/16 :goto_24

    :pswitch_14
    const/16 v3, 0x19

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_31
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x32

    goto/16 :goto_24

    :pswitch_15
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_32

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_33
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x33

    goto/16 :goto_24

    :pswitch_16
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_35
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x34

    goto/16 :goto_24

    :pswitch_17
    const/16 v3, 0x21

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_36

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_36

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_37
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x36

    goto/16 :goto_24

    :pswitch_18
    const/16 v3, 0x23

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_38

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_38

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_39
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x37

    goto/16 :goto_24

    :pswitch_19
    const/16 v3, 0x25

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_3c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x38

    goto/16 :goto_24

    :pswitch_1a
    const/16 v3, 0x27

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_3e

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_3e

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_20
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_3f
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x39

    goto/16 :goto_24

    :pswitch_1b
    const/16 v3, 0x29

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_21
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_42
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3a

    goto :goto_24

    :pswitch_1c
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_44

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_44

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_22
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_45
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3b

    goto :goto_24

    :pswitch_1d
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_46

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_23
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_47
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3d

    :goto_24
    new-instance v1, LX/0dUC;

    invoke-direct {v1, p1, v0}, LX/0dUC;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0T95;->A00:I

    goto :goto_27

    :pswitch_1e
    const/16 v3, 0x12

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_48

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_48

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_25
    iget-object v1, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v5, :cond_4b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_49
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0xd

    goto :goto_26

    :cond_4a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x10

    :goto_26
    new-instance v1, LX/0VXw;

    invoke-direct {v1, p1, v0}, LX/0VXw;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0T9W;->A00:I

    :goto_27
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4c

    return-object v3

    :cond_4b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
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
    .end packed-switch
.end method
