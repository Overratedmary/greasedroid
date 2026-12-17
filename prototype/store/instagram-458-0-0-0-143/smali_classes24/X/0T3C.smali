.class public final LX/0T3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T3C;->$t:I

    iput-object p1, p0, LX/0T3C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0T3C;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x27

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_0

    move-object v4, v5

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
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x33

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_1

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_1
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0BVD;

    iget-object v2, p1, LX/0BVD;->A0L:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_1
    const/16 v3, 0x35

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_2
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T4r;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0BVD;

    iget-boolean v0, p1, LX/0BVD;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v1, v4, LX/0T4r;->A00:I

    goto/16 :goto_35

    :pswitch_2
    const/16 v3, 0x37

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_3
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    iput v8, v4, LX/0T4r;->A00:I

    goto/16 :goto_35

    :pswitch_3
    const/16 v3, 0x3e

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_a

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_6
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_b
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_d

    goto/16 :goto_38

    :cond_c
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_d

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0JMO;

    iget-object v2, p1, LX/0JMO;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_d
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_4
    const/16 v3, 0x42

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_e

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_7
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x44

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_f

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_8
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x46

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_10

    move-object v4, v5

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_9
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, v5, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_12
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0JMO;

    iget-object v2, p1, LX/0JMO;->A01:Ljava/lang/Object;

    :goto_a
    iput v3, v4, LX/0T4r;->A00:I

    goto/16 :goto_35

    :pswitch_7
    const/16 v3, 0x8

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_14

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_b
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5a

    goto/16 :goto_24

    :pswitch_8
    const/16 v3, 0xc

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_16

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_c
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :pswitch_9
    const/16 v3, 0xe

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_17

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_d
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v2, LX/037Y;->A04:LX/037Y;

    goto/16 :goto_27

    :pswitch_a
    const/16 v3, 0x10

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_19

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_e
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_23

    :pswitch_b
    const/16 v3, 0x12

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_1b

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_f
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v2, LX/037Y;->A0C:LX/037Y;

    goto/16 :goto_27

    :pswitch_c
    const/16 v3, 0x14

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_1d

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_10
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v2, LX/037Y;->A0D:LX/037Y;

    goto/16 :goto_27

    :pswitch_d
    const/16 v3, 0x16

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_1f

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_11
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    goto/16 :goto_24

    :pswitch_e
    const/16 v3, 0x18

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_21

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_12
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x1a

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_22

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_13
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :pswitch_10
    const/16 v3, 0x1c

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_23

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_14
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    const/4 v0, 0x0

    new-instance v2, LX/017L;

    invoke-direct {v2, p1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_11
    const/16 v3, 0x1e

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_25

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_15
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :pswitch_12
    const/16 v3, 0x22

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_26

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_16
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :pswitch_13
    const/16 v3, 0x24

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_27

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_17
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/01QG;

    iget-object v2, p1, LX/01QG;->A02:Ljava/lang/String;

    goto/16 :goto_27

    :pswitch_14
    const/16 v3, 0x26

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_29

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_18
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :pswitch_15
    const/16 v3, 0x28

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_2a

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_19
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_26

    :pswitch_16
    const/16 v3, 0x2a

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_2c

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_1a
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_26

    :pswitch_17
    const/16 v3, 0x2c

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_2e

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_1b
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/01QG;

    iget-boolean v0, p1, LX/01QG;->A0C:Z

    goto/16 :goto_26

    :pswitch_18
    const/16 v3, 0x2e

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_30

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_1c
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/10Zc;

    iget-object v2, p1, LX/10Zc;->A01:Ljava/lang/String;

    goto/16 :goto_27

    :pswitch_19
    const/16 v3, 0x30

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_32

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_1d
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :pswitch_1a
    const/16 v3, 0x32

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_33

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_1e
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/10Zc;

    iget-boolean v0, p1, LX/10Zc;->A0B:Z

    goto/16 :goto_26

    :pswitch_1b
    const/16 v3, 0x37

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_35

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_1f
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_36
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0m97;

    new-instance v2, LX/1CA7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/1CA7;->A00:LX/0m97;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :pswitch_1c
    const/16 v3, 0x39

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_37

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_20
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :pswitch_1d
    const/16 v3, 0x3b

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_38

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_38

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_21
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/10Zc;

    iget-boolean v0, p1, LX/10Zc;->A08:Z

    goto/16 :goto_26

    :pswitch_1e
    const/16 v3, 0x3c

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_3a

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_3a

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_22
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_3b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_24

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/01QG;

    iget-boolean v0, v0, LX/01QG;->A0C:Z

    :goto_23
    if-eqz v0, :cond_5a

    :goto_24
    iput v3, v4, LX/0T3S;->A00:I

    goto/16 :goto_30

    :pswitch_1f
    const/16 v3, 0x3e

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_3d

    move-object v4, v5

    check-cast v4, LX/0T3S;

    iget v0, v4, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_25
    iget-object v2, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, v5, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/00la;

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {p1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_27
    iput v3, v4, LX/0T3S;->A00:I

    goto/16 :goto_35

    :pswitch_20
    const/4 v3, 0x3

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_3f

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_28
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_40
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_54

    goto/16 :goto_38

    :cond_41
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq p1, v0, :cond_57

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    goto :goto_2a

    :pswitch_21
    const/4 v3, 0x5

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_43

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_29
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_44
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_2a
    const/4 v1, 0x0

    if-ne p1, v0, :cond_58

    goto/16 :goto_33

    :pswitch_22
    const/4 v3, 0x7

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_46

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_2b
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_47
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/0MCO;

    iget-object v1, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A06:LX/0GM0;

    if-ne v1, v0, :cond_51

    goto/16 :goto_38

    :pswitch_23
    const/16 v3, 0x9

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_49

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_2c
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_4a
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0Jt8;

    iget-object v2, p1, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v2, :cond_5a

    goto/16 :goto_34

    :pswitch_24
    const/16 v3, 0xb

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_4c

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_4c

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_2d
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_4d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0bJj;

    iget-object v0, p1, LX/0bJj;->A05:LX/017L;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2e
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_34

    :cond_4e
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_25
    const/16 v3, 0x12

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_4f

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_2f
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2f

    :cond_50
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_51
    iput v3, v4, LX/0T66;->A00:I

    :goto_30
    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_36

    :pswitch_26
    const/16 v3, 0x22

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_52

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_52

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_52

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_31
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :pswitch_27
    const/16 v3, 0x24

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_53

    move-object v4, v5

    check-cast v4, LX/0T66;

    iget v0, v4, LX/0T66;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T66;->A00:I

    :goto_32
    iget-object v2, v4, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v3, :cond_54

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v4, LX/0T66;

    invoke-direct {v4, p0, v5, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_32

    :cond_54
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_38

    :cond_55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0lVs;

    iget-object v2, p1, LX/0lVs;->A02:LX/0uAf;

    goto :goto_34

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_58

    :cond_57
    :goto_33
    const/4 v1, 0x1

    :cond_58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_34
    iput v3, v4, LX/0T66;->A00:I

    :goto_35
    invoke-interface {v6, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    if-ne v0, v5, :cond_5a

    return-object v5

    :pswitch_28
    check-cast p1, LX/0iy5;

    if-eqz p1, :cond_5a

    iget-object v3, p0, LX/0T3C;->A00:Ljava/lang/Object;

    check-cast v3, LX/06BV;

    iget-object v4, p1, LX/0iy5;->A00:LX/0kUA;

    if-eqz v4, :cond_59

    iget-object v0, v3, LX/06BV;->A00:LX/06CM;

    iget-object v2, v0, LX/06CM;->A05:LX/06CN;

    const/4 v6, 0x1

    iget-object v0, v2, LX/06CN;->A00:LX/0kUA;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0kUA;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5c

    :cond_59
    iget-object v3, v3, LX/06BV;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CJ;

    if-eqz v4, :cond_5b

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_37
    iget-boolean v1, v0, LX/06CJ;->A01:Z

    new-instance v0, LX/06CJ;

    invoke-direct {v0, v2, v1}, LX/06CJ;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5a
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_37

    :cond_5c
    iput-object v4, v2, LX/06CN;->A00:LX/0kUA;

    iput-boolean v6, v2, LX/06CN;->A02:Z

    iget-object v0, v4, LX/0kUA;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0S;

    iget-object v0, v0, LX/0j0S;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0Q;

    iget-object v0, v0, LX/0j0Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HkQ;

    iget-object v0, v0, LX/0HkQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HoP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_39

    :cond_60
    iget-object v7, v4, LX/0kUA;->A00:LX/06CZ;

    if-nez v7, :cond_61

    const/4 v8, 0x0

    sget-object v9, LX/06CY;->A07:LX/06CY;

    new-instance v7, LX/06CZ;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LX/06CZ;-><init>(LX/0HsO;LX/06CY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_61
    iput-object v7, v2, LX/06CN;->A01:LX/06CZ;

    iget-object v0, v2, LX/06CN;->A00:LX/0kUA;

    if-nez v0, :cond_62

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyO;

    iget-object v7, v2, LX/06CN;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v6, v0, LX/0HyO;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0HyO;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0HyO;->A03:Ljava/lang/String;

    new-instance v0, LX/0Jjq;

    invoke-direct {v0, v6, v5, v1}, LX/0Jjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_62
    iget-object v7, v0, LX/0kUA;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0kUA;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/09MC;

    invoke-direct {v1, v5, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08lM;

    invoke-direct {v0, v6}, LX/08lM;-><init>(I)V

    sget-object v8, LX/063h;->A00:LX/063h;

    new-instance v6, LX/063i;

    invoke-direct {v6, v0, v8, v1}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/4 v1, 0x2

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    new-instance v5, LX/063i;

    invoke-direct {v5, v0, v8, v6}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/4 v1, 0x3

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    new-instance v6, LX/063i;

    invoke-direct {v6, v0, v8, v5}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/4 v1, 0x6

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    new-instance v5, LX/063i;

    invoke-direct {v5, v0, v8, v6}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/16 v1, 0x68

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v0, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3a

    :cond_63
    iget-object v0, v2, LX/06CN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/06CN;->A00:LX/0kUA;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/0kUA;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    goto :goto_3c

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
        :pswitch_28
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
