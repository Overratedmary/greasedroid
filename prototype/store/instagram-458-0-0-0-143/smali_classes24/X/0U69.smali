.class public final LX/0U69;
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

    iput p3, p0, LX/0U69;->$t:I

    iput-object p2, p0, LX/0U69;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U69;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0U69;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x10

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x7

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_1
    iget-object v1, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0U9R;

    invoke-direct {v2, v1, p1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x11

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_2
    iget-object v1, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v1, p1, v0}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_2
    const/16 v3, 0x28

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_3
    iget-object v1, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v0, p0, LX/0U69;->A01:Ljava/lang/Object;

    new-instance v2, LX/0U9R;

    invoke-direct {v2, v0, p1, v3}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x36

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_4
    iget-object v1, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0U9R;

    invoke-direct {v2, p1, v1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    iput v3, v4, LX/0T5w;->A00:I

    goto/16 :goto_1d

    :pswitch_4
    const/16 v3, 0x10

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_6
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0x14

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_7
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_d
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x16

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_8
    iget-object v1, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_10
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_9
    new-instance v2, LX/0U9R;

    invoke-direct {v2, v1, p1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0U56;->A00:I

    goto/16 :goto_1d

    :pswitch_7
    const/16 v3, 0x26

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_a
    iget-object v1, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/0U9R;

    invoke-direct {v2, v1, p1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0U64;->A00:I

    goto/16 :goto_1d

    :pswitch_8
    const/4 v3, 0x0

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_b
    iget-object v1, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v2, LX/0U9R;

    invoke-direct {v2, p1, v1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_9
    const/4 v3, 0x7

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_16

    move-object v7, p2

    check-cast v7, LX/0T4r;

    iget v0, v7, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v7, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v7, LX/0T4r;->A00:I

    :goto_c
    iget-object v1, v7, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0T4r;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v6, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v7, LX/0T4r;

    invoke-direct {v7, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0q8D;

    const/16 v0, 0x13

    new-instance v3, LX/0U9S;

    invoke-direct {v3, v4, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yi;

    new-instance v0, LX/0akx;

    invoke-direct {v0, v2, v1}, LX/0akx;-><init>(LX/0NAF;LX/01yi;)V

    iput v6, v7, LX/0T4r;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_a
    const/16 v3, 0x8

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_d
    iget-object v1, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_11

    :pswitch_b
    const/16 v3, 0x16

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_e
    iget-object v1, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_11

    :pswitch_c
    const/16 v3, 0x28

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_f
    iget-object v1, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_11

    :pswitch_d
    const/16 v3, 0x38

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_10
    iget-object v1, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_11
    new-instance v2, LX/0U9R;

    invoke-direct {v2, v1, p1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_12
    iput v3, v4, LX/0T4r;->A00:I

    goto/16 :goto_1d

    :pswitch_e
    const/4 v3, 0x3

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_13
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_16

    :pswitch_f
    const/4 v3, 0x5

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_14
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_16

    :pswitch_10
    const/16 v3, 0x9

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_15
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_25
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_16
    new-instance v2, LX/0U9R;

    invoke-direct {v2, v1, p1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1a

    :pswitch_11
    const/16 v3, 0x34

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_17
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_19

    :pswitch_12
    const/16 v3, 0x35

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_18
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_29
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_19
    new-instance v2, LX/0U9R;

    invoke-direct {v2, p1, v1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1a
    iput v3, v4, LX/0T3S;->A00:I

    goto :goto_1d

    :pswitch_13
    const/16 v3, 0xc

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_2b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U69;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0hnP;

    invoke-direct {v2, v1, p1, v0}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_2c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v6, p0, LX/0U69;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U69;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v2, LX/0U9R;

    invoke-direct {v2, p1, v1, v0}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1c
    iput v3, v4, LX/0T66;->A00:I

    :goto_1d
    invoke-interface {v6, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v5, :cond_2f

    return-object v5

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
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
    .end packed-switch
.end method
