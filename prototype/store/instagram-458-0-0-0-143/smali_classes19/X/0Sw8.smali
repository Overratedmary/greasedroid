.class public final LX/0Sw8;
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

    iput p2, p0, LX/0Sw8;->$t:I

    iput-object p1, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Sw8;
    .locals 1

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, p0, p1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0q8D;
    .locals 1

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, p0, p1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sw8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x35

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_0
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8d

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x2

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_1
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    new-instance v2, LX/0STv;

    invoke-direct {v2, p1, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x7

    :goto_2
    new-instance v0, LX/0STv;

    invoke-direct {v0, p1, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_8f

    return-object v5

    :pswitch_4
    const/16 v3, 0x16

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_3
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xa

    goto/16 :goto_8

    :pswitch_5
    const/16 v3, 0x18

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_4
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xb

    goto/16 :goto_8

    :pswitch_6
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_5
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x11

    goto :goto_8

    :pswitch_7
    const/16 v3, 0x41

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_6
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x12

    goto :goto_8

    :pswitch_8
    const/16 v3, 0x43

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_7
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x13

    :goto_8
    new-instance v2, LX/0STv;

    invoke-direct {v2, p1, v0}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    :goto_9
    iput v3, v4, LX/0U1p;->A00:I

    goto/16 :goto_4e

    :pswitch_9
    const/4 v3, 0x2

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_a
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x14

    goto/16 :goto_19

    :pswitch_a
    const/4 v3, 0x4

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_b
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x15

    goto/16 :goto_19

    :pswitch_b
    const/4 v3, 0x6

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_c
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_13
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x16

    goto/16 :goto_19

    :pswitch_c
    const/16 v3, 0x8

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_d
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_16
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x17

    goto/16 :goto_19

    :pswitch_d
    const/16 v3, 0xa

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_e
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_19
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x18

    goto/16 :goto_19

    :pswitch_e
    const/16 v3, 0xc

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_f
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x19

    goto/16 :goto_19

    :pswitch_f
    const/16 v3, 0x10

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_10
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1f
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x1a

    goto/16 :goto_19

    :pswitch_10
    const/16 v3, 0x25

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_11
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x22

    goto/16 :goto_19

    :pswitch_11
    const/16 v3, 0x27

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_12
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x23

    goto/16 :goto_19

    :pswitch_12
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_25

    move-object v6, p2

    check-cast v6, LX/0SQT;

    iget v0, v6, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v6, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SQT;->A00:I

    :goto_13
    iget-object v1, v6, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0SQT;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v6, LX/0SQT;

    invoke-direct {v6, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v3, [LX/0q8D;

    const/16 v0, 0xd

    new-instance v2, LX/0T1X;

    invoke-direct {v2, v3, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0pKe;

    invoke-direct {v0, v4, v1}, LX/0pKe;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0SQT;->A00:I

    invoke-static {v6, v2, v0, p1, v3}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4f

    :pswitch_13
    const/16 v3, 0x32

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_14
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x27

    goto/16 :goto_19

    :pswitch_14
    const/16 v3, 0x38

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_15
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x2e

    goto/16 :goto_19

    :pswitch_15
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_16
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x2f

    goto :goto_19

    :pswitch_16
    const/16 v3, 0x41

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_17
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x30

    goto :goto_19

    :pswitch_17
    const/16 v3, 0x43

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0SQT;

    iget v0, v4, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SQT;->A00:I

    :goto_18
    iget-object v1, v4, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v4, LX/0SQT;

    invoke-direct {v4, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x31

    :goto_19
    new-instance v2, LX/0STv;

    invoke-direct {v2, p1, v0}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0SQT;->A00:I

    goto/16 :goto_4e

    :pswitch_18
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x7

    new-instance v2, LX/0aZu;

    invoke-direct {v2, p1, v0}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_23

    :pswitch_19
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x5

    goto/16 :goto_22

    :pswitch_1a
    const/16 v3, 0x22

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x6

    goto/16 :goto_22

    :pswitch_1b
    const/16 v3, 0x24

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_38
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x9

    new-instance v2, LX/0W4r;

    invoke-direct {v2, p1, v0}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_23

    :pswitch_1c
    const/16 v3, 0x28

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x9

    goto/16 :goto_22

    :pswitch_1d
    const/16 v3, 0x39

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xe

    goto :goto_22

    :pswitch_1e
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_20
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xf

    goto :goto_22

    :pswitch_1f
    const/16 v3, 0x41

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_21
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x10

    :goto_22
    new-instance v2, LX/0SxD;

    invoke-direct {v2, p1, v0}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    :goto_23
    iput v3, v4, LX/0oaG;->A00:I

    goto/16 :goto_4e

    :pswitch_20
    const/4 v3, 0x5

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_24
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x13

    goto/16 :goto_33

    :pswitch_21
    const/16 v3, 0x13

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_25
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x18

    goto/16 :goto_33

    :pswitch_22
    const/16 v3, 0x15

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_45

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_26
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_46
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x19

    goto/16 :goto_33

    :pswitch_23
    const/16 v3, 0x21

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_27
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_48
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x1e

    goto/16 :goto_33

    :pswitch_24
    const/16 v3, 0x26

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_28
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_4a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x22

    goto/16 :goto_33

    :pswitch_25
    const/16 v3, 0x28

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_4b

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_4b

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_29
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_4c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x23

    goto/16 :goto_33

    :pswitch_26
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_4d

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_4d

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x27

    goto/16 :goto_33

    :pswitch_27
    const/16 v3, 0x33

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_4f

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_50
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x28

    goto/16 :goto_33

    :pswitch_28
    const/16 v3, 0x35

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_51

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_52
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x2a

    goto/16 :goto_33

    :pswitch_29
    const/16 v3, 0x37

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_53

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_54
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x2c

    goto/16 :goto_33

    :pswitch_2a
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_55

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_55

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_2e
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2e

    :cond_56
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x2d

    goto/16 :goto_33

    :pswitch_2b
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_57

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_57

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_57

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_2f
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_58

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2f

    :cond_58
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x2e

    goto/16 :goto_33

    :pswitch_2c
    const/16 v3, 0x40

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_59

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_59

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_59

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_30
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_5a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x2f

    goto :goto_33

    :pswitch_2d
    const/16 v3, 0x42

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_5b

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_5b

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_31
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5c

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :cond_5c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x30

    goto :goto_33

    :pswitch_2e
    const/16 v3, 0x45

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_5d

    move-object v4, p2

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_5d

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_32
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5e

    if-eq v2, v0, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_32

    :cond_5e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v1, 0x31

    :goto_33
    new-instance v2, LX/0SxD;

    invoke-direct {v2, p1, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0SVq;->A00:I

    goto/16 :goto_4e

    :pswitch_2f
    const/4 v3, 0x2

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_5f

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_5f

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_34
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_60

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_34

    :cond_60
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x32

    goto/16 :goto_3b

    :pswitch_30
    const/4 v3, 0x4

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_61

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_61

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_35
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_62
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x33

    goto/16 :goto_3b

    :pswitch_31
    const/4 v3, 0x7

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_63

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_63

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_63

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_36
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_64
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x3f

    goto/16 :goto_3b

    :pswitch_32
    const/16 v3, 0x9

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_65

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_65

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_37
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_37

    :cond_66
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x42

    goto/16 :goto_3b

    :pswitch_33
    const/16 v3, 0xb

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_67

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_67

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_67

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_38
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_68

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_38

    :cond_68
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x43

    goto :goto_3b

    :pswitch_34
    const/16 v3, 0xd

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_69

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_69

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_69

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_39
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6a

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_39

    :cond_6a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x44

    goto :goto_3b

    :pswitch_35
    const/16 v3, 0xf

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_6b

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_6b

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_3a
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3a

    :cond_6c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x46

    :goto_3b
    new-instance v2, LX/0SxD;

    invoke-direct {v2, p1, v0}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4d

    :pswitch_36
    const/16 v3, 0x11

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_6d

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_6d

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_3c
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6e

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3c

    :cond_6e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    new-instance v2, LX/0RxX;

    invoke-direct {v2, p1, v3}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4d

    :pswitch_37
    const/16 v3, 0x15

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_6f

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_6f

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_3d
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :cond_70
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x2

    goto/16 :goto_4c

    :pswitch_38
    const/16 v3, 0x17

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_71

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_71

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_3e
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_72

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3e

    :cond_72
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x3

    goto/16 :goto_4c

    :pswitch_39
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_73

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_73

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_3f
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3f

    :cond_74
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x6

    goto/16 :goto_4c

    :pswitch_3a
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_75

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_75

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_75

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_40
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_76

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_40

    :cond_76
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/4 v0, 0x7

    goto/16 :goto_4c

    :pswitch_3b
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_77

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_77

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_41
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_78

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_41

    :cond_78
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x8

    goto/16 :goto_4c

    :pswitch_3c
    const/16 v3, 0x21

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_79

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_79

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_79

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_42
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7a

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_42

    :cond_7a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x9

    goto/16 :goto_4c

    :pswitch_3d
    const/16 v3, 0x23

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_7b

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_7b

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_43
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_43

    :cond_7c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xa

    goto/16 :goto_4c

    :pswitch_3e
    const/16 v3, 0x25

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_7d

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_7d

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_44
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7e

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_44

    :cond_7e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xc

    goto/16 :goto_4c

    :pswitch_3f
    const/16 v3, 0x27

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_7f

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_7f

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_45
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_80

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_45

    :cond_80
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0xd

    goto/16 :goto_4c

    :pswitch_40
    const/16 v3, 0x29

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_81

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_81

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_46
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_82

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_46

    :cond_82
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x10

    goto/16 :goto_4c

    :pswitch_41
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_83

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_83

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_47
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_47

    :cond_84
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x11

    goto/16 :goto_4c

    :pswitch_42
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_85

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_85

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_85

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_48
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_86

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_48

    :cond_86
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x12

    goto/16 :goto_4c

    :pswitch_43
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_87

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_87

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_87

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_49
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_88

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_49

    :cond_88
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x13

    goto/16 :goto_4c

    :pswitch_44
    const/16 v3, 0x31

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_89

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_89

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_89

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_4a
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8a

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4a

    :cond_8a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x14

    goto :goto_4c

    :pswitch_45
    const/16 v3, 0x33

    instance-of v0, p2, LX/0nxd;

    if-eqz v0, :cond_8b

    move-object v4, p2

    check-cast v4, LX/0nxd;

    iget v0, v4, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_8b

    iget v2, v4, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nxd;->A00:I

    :goto_4b
    iget-object v1, v4, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8c

    if-eq v2, v3, :cond_8e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    new-instance v4, LX/0nxd;

    invoke-direct {v4, p0, p2, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4b

    :cond_8c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x15

    goto :goto_4c

    :cond_8d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sw8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    const/16 v0, 0x16

    :goto_4c
    new-instance v2, LX/0RxX;

    invoke-direct {v2, p1, v0}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    :goto_4d
    iput v3, v4, LX/0nxd;->A00:I

    :goto_4e
    invoke-interface {v6, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4f
    if-ne v0, v5, :cond_8f

    return-object v5

    :cond_8e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8f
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
