.class public final LX/0SYr;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SYr;->$t:I

    iput-object p2, p0, LX/0SYr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SYr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_0
    iget-object v2, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p2, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x6

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v0, v4, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_1
    iget-object v2, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_1
    const/16 v3, 0x19

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v0, v4, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_2
    iget-object v2, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_17

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v0, v4, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_3
    iget-object v2, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_17

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v0, v4, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_4
    iget-object v2, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x23

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v0, v4, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_5
    iget-object v2, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_6
    new-instance v2, LX/0SY3;

    invoke-direct {v2, p1, v1, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0TUu;->A00:I

    goto/16 :goto_d

    :pswitch_5
    const/16 v3, 0x13

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_7
    iget-object v2, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p2, v3}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0VkM;

    invoke-direct {v2, p1, v1, v0}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0TR9;->A00:I

    goto/16 :goto_d

    :pswitch_6
    const/16 v3, 0x17

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_8
    iget-object v2, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_10
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v6, p0, LX/0SYr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0SY3;

    invoke-direct {v2, v1, p1, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_9
    iget-object v2, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0SY3;

    invoke-direct {v2, p1, v1, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    iput v3, v4, LX/0U3h;->A00:I

    goto :goto_d

    :pswitch_8
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_b
    iget-object v2, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p2, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v2, LX/0SY3;

    invoke-direct {v2, p1, v1, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SYr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0SYr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/0BX9;

    invoke-direct {v2, p1, v1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    iput v3, v4, LX/0T1r;->A00:I

    :goto_d
    invoke-interface {v6, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_17
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_19

    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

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
