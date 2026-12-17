.class public final LX/0T4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Gk5;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0T4W;->$t:I

    iput-object p1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0HJW;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0T4W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0T4W;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x31

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_0
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0S:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_58

    :pswitch_1
    const/16 v3, 0xa

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_1

    move-object v5, p2

    check-cast v5, LX/0T5w;

    iget v0, v5, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T5w;->A00:I

    :goto_1
    iget-object v2, v5, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T5w;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v5, LX/0T5w;

    invoke-direct {v5, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/03G6;

    if-eqz p1, :cond_3

    const-string v2, "MAIN"

    iget-object v1, p1, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v2, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_12

    :pswitch_2
    const/16 v3, 0xc

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_2
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a9

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0xe

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_3
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/0T16;

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a9

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x10

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_4
    iget-object v3, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput v2, v4, LX/0T5w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_5
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_5
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :pswitch_6
    const/16 v3, 0x21

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_6
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :pswitch_7
    const/16 v3, 0x23

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_7
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast p1, LX/03si;

    if-eqz p1, :cond_10

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_8
    const/16 v3, 0x31

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_8
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_12

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_11

    sget-object v1, LX/0fsS;->A00:LX/0fsS;

    :goto_9
    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_10
    :goto_a
    iput v3, v4, LX/0T5w;->A00:I

    goto/16 :goto_4c

    :cond_11
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_13

    sget-object v1, LX/0fs8;->A00:LX/0fs8;

    goto :goto_9

    :cond_12
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_14

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    const/16 v3, 0x35

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_b
    iget-object v2, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a9

    :goto_c
    iput v3, v4, LX/0T5w;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_a
    const/16 v3, 0x39

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_d
    iget-object v3, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput v2, v4, LX/0T5w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_b
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_e
    iget-object v3, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput v2, v4, LX/0T5w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_c
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_f
    iget-object v3, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput v2, v4, LX/0T5w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_d
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_10
    iget-object v3, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput v2, v4, LX/0T5w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_e
    const/16 v3, 0x41

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_1f

    move-object v5, p2

    check-cast v5, LX/0T5w;

    iget v0, v5, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v5, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T5w;->A00:I

    :goto_11
    iget-object v2, v5, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T5w;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v4, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v5, LX/0T5w;

    invoke-direct {v5, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-lt v2, v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    iput v4, v5, LX/0T5w;->A00:I

    goto/16 :goto_51

    :pswitch_f
    const/16 v3, 0x43

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_13
    iget-object v3, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/051H;

    iget-object v0, p1, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A02:Ljava/lang/String;

    iput v2, v4, LX/0T5w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_10
    const/4 v3, 0x1

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_14
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    if-eqz v1, :cond_25

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    goto/16 :goto_18

    :pswitch_11
    const/4 v3, 0x3

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_15
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v3, :cond_43

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_27
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq p1, v0, :cond_4d

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    goto/16 :goto_18

    :pswitch_12
    const/16 v3, 0xb

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_16
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_2a
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/0Gf4;

    iget-object v1, v0, LX/0Gf4;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_23

    :pswitch_13
    const/16 v3, 0xd

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_17
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_2d
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-eq p1, v0, :cond_4d

    sget-object v0, LX/0GNL;->A0R:LX/0GNL;

    :goto_18
    if-ne p1, v0, :cond_a9

    goto/16 :goto_24

    :pswitch_14
    const/16 v3, 0xf

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_19
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, p1, LX/0Jj3;

    if-eqz v0, :cond_a9

    goto/16 :goto_24

    :pswitch_15
    const/16 v3, 0x13

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_1a
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_32
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, p1, LX/0Gfg;

    goto/16 :goto_23

    :pswitch_16
    const/16 v3, 0x19

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_1b
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_35
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v5, p1

    check-cast v5, LX/0MCO;

    iget-object v1, v5, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    if-eq v1, v0, :cond_4d

    instance-of v0, v5, LX/0Gf5;

    if-nez v0, :cond_4d

    sget-object v0, LX/0GM0;->A09:LX/0GM0;

    if-eq v1, v0, :cond_4d

    sget-object v0, LX/0GM0;->A07:LX/0GM0;

    if-eq v1, v0, :cond_4d

    sget-object v0, LX/0GM0;->A05:LX/0GM0;

    if-eq v1, v0, :cond_4d

    sget-object v0, LX/0GM0;->A08:LX/0GM0;

    if-ne v1, v0, :cond_a9

    goto/16 :goto_24

    :pswitch_17
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_1c
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_38
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_39

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0MCO;

    invoke-static {p1}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v0

    iput v2, v4, LX/0U56;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_18
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_3a

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_3a

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_1d
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0U56;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_19
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_3c

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_3c

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_1e
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_3d
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, p1, LX/0FWO;

    goto/16 :goto_23

    :pswitch_1a
    const/16 v3, 0x26

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_1f
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_40
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/0MCO;

    instance-of v0, v1, LX/0J6m;

    if-eqz v0, :cond_4d

    check-cast v1, LX/0J6m;

    iget-object v1, v1, LX/0J6m;->A01:LX/0GM0;

    sget-object v0, LX/0GM0;->A06:LX/0GM0;

    if-eq v1, v0, :cond_a9

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    if-eq v1, v0, :cond_a9

    sget-object v0, LX/0GM0;->A09:LX/0GM0;

    if-eq v1, v0, :cond_a9

    sget-object v0, LX/0GM0;->A07:LX/0GM0;

    if-eq v1, v0, :cond_a9

    sget-object v0, LX/0GM0;->A05:LX/0GM0;

    if-eq v1, v0, :cond_a9

    sget-object v0, LX/0GM0;->A08:LX/0GM0;

    if-ne v1, v0, :cond_4d

    goto/16 :goto_58

    :pswitch_1b
    const/16 v3, 0x36

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_42

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_42

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_42

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_20
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_43

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_43
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_a5

    goto/16 :goto_58

    :cond_44
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v1, LX/0GNL;->A0x:LX/0GNL;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_46

    const/4 v0, 0x1

    :cond_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v4, LX/0U56;->A00:I

    goto/16 :goto_4c

    :pswitch_1c
    const/16 v3, 0x38

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_21
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_48
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    goto :goto_23

    :pswitch_1d
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_4a

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_4a

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_22
    iget-object v2, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_4b
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    :goto_23
    if-nez v0, :cond_a9

    :cond_4d
    :goto_24
    iput v3, v4, LX/0U56;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_1e
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_4e

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_4e

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_25
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_4f
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0Jt8;

    iget-object v0, p1, LX/0Jt8;->A01:Ljava/util/List;

    iput v2, v4, LX/0U56;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_1f
    const/16 v3, 0x41

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_51

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_26
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_52

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_52
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0Jt8;

    iget-object v0, p1, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    iput v2, v4, LX/0U56;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :cond_54
    const/4 v0, 0x0

    goto :goto_27

    :pswitch_20
    const/16 v3, 0x43

    instance-of v0, p2, LX/0U56;

    if-eqz v0, :cond_55

    move-object v4, p2

    check-cast v4, LX/0U56;

    iget v0, v4, LX/0U56;->$t:I

    if-ne v0, v3, :cond_55

    iget v2, v4, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U56;->A00:I

    :goto_28
    iget-object v3, v4, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U56;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v4, LX/0U56;

    invoke-direct {v4, p0, p2, v3}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_56
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0Jt8;

    iget-object v0, p1, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_29
    iput v2, v4, LX/0U56;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :cond_57
    const/4 v0, 0x0

    goto :goto_29

    :pswitch_21
    const/4 v3, 0x0

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_58

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_58

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_58

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2a
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_59
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0Jt8;

    iget-object v0, p1, LX/0Jt8;->A01:Ljava/util/List;

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_22
    const/4 v3, 0x2

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_5b

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_5b

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2b
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_5c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0JMi;->A00(Ljava/util/List;)LX/0T16;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_23
    const/16 v3, 0x8

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_5d

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_5d

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2c
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5f

    if-eq v1, v2, :cond_5e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_5e
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_a0

    goto/16 :goto_58

    :cond_5f
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_60

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_24
    const/16 v3, 0xa

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_61

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_61

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2d
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_62

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_62
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0JsH;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_25
    const/16 v3, 0xc

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_64

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_64

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_64

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2e
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_65

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2e

    :cond_65
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, p1, LX/0KFe;

    goto/16 :goto_59

    :pswitch_26
    const/16 v3, 0xe

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_66

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_66

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_66

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_2f
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2f

    :cond_67
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0T16;

    iget-object v0, p1, LX/0T16;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_27
    const/16 v3, 0x10

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_68

    move-object v5, p2

    check-cast v5, LX/0U64;

    iget v0, v5, LX/0U64;->$t:I

    if-ne v0, v3, :cond_68

    iget v2, v5, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_68

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U64;->A00:I

    :goto_30
    iget-object v2, v5, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U64;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v4, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v5, LX/0U64;

    invoke-direct {v5, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/017L;

    const/4 v0, 0x0

    if-eqz p1, :cond_6a

    const/4 v0, 0x1

    :cond_6a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_6b

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    :goto_31
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v5, LX/0U64;->A00:I

    goto/16 :goto_51

    :cond_6b
    const/4 v1, 0x0

    goto :goto_31

    :pswitch_28
    const/16 v3, 0x12

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_6c

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_6c

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_32
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_32

    :cond_6d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, LX/017L;

    if-eqz p1, :cond_6e

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXo;

    if-eqz v0, :cond_6e

    iget v1, v0, LX/0bXo;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_3b

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_3b

    :pswitch_29
    const/16 v3, 0x14

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_6f

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_6f

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_33
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_70

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_70
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_2a
    const/16 v3, 0x16

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_71

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_71

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_34
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_34

    :cond_72
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_2b
    const/16 v3, 0x18

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_73

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_73

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_35
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_74

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_74
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_2c
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_75

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_75

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_75

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_36
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_76

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_76
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, p1, LX/0UGX;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_2d
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_77

    move-object v8, p2

    check-cast v8, LX/0U64;

    iget v0, v8, LX/0U64;->$t:I

    if-ne v0, v3, :cond_77

    iget v2, v8, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v8, LX/0U64;->A00:I

    :goto_37
    iget-object v2, v8, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0U64;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v7, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v8, LX/0U64;

    invoke-direct {v8, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_37

    :cond_78
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Jte;->A08:LX/0Jt8;

    iget-object v3, p1, LX/0Jte;->A0O:Ljava/util/List;

    iget-object v2, p1, LX/0Jte;->A0I:LX/0JsH;

    iget-object v0, p1, LX/0Jte;->A0H:LX/0JsH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0444;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0444;->A00:LX/0Jt8;

    iput-object v3, v1, LX/0444;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0444;->A02:LX/0JsH;

    iput-object v0, v1, LX/0444;->A01:LX/0JsH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v8, LX/0U64;->A00:I

    invoke-interface {v5, v1, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_2e
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_79

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_79

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_79

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_38
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a8

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_38

    :pswitch_2f
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_7a

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_7a

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_39
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_39

    :cond_7b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, p1, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_30
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_7c

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_7c

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_3a
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3a

    :cond_7d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7e

    const/4 v0, 0x1

    :cond_7e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3b
    iput v3, v4, LX/0U64;->A00:I

    goto/16 :goto_4c

    :pswitch_31
    const/16 v3, 0x30

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_7f

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_7f

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_3c
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_80

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3c

    :cond_80
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_59

    :pswitch_32
    const/16 v3, 0x32

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_81

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_81

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_3d
    iget-object v2, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_aa

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :pswitch_33
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_82

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_82

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_82

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_3e
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_83

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3e

    :cond_83
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_34
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_84

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_84

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_84

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_3f
    iget-object v3, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_85

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3f

    :cond_85
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0U64;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_35
    const/16 v3, 0xb

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_86

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_86

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_86

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_40
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_87

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_40

    :cond_87
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0VoL;

    iget-object v0, p1, LX/0VoL;->A00:LX/0WlK;

    iput v2, v4, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_36
    const/16 v3, 0xd

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_88

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_88

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_88

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_41
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_41

    :cond_89
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0lp2;

    iget-object v0, p1, LX/0lp2;->A00:Ljava/lang/Integer;

    iput v2, v4, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_37
    const/16 v3, 0xf

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_8a

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_8a

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_42
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a6

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_42

    :pswitch_38
    const/16 v3, 0x11

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_8b

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_8b

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_43
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_43

    :pswitch_39
    const/16 v3, 0x13

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_8c

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_8c

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_44
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_44

    :cond_8d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0BVD;

    iget-boolean v0, p1, LX/0BVD;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_3a
    const/16 v3, 0x15

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_8e

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_8e

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_45
    iget-object v2, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T4r;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_8f

    if-eq v1, v7, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_45

    :cond_8f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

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

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_90
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_91
    invoke-static {v8}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput v7, v5, LX/0T4r;->A00:I

    invoke-interface {v4, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_3b
    const/16 v3, 0x19

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_92

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_92

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_92

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_48
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_48

    :pswitch_3c
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_93

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_93

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_93

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_49
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_49

    :pswitch_3d
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_94

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_94

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_94

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_4a
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a6

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4a

    :pswitch_3e
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_95

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_95

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_95

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_4b
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_96

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4b

    :cond_96
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_97

    const/4 v0, 0x1

    :cond_97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v4, LX/0T4r;->A00:I

    :goto_4c
    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_3f
    const/16 v3, 0x21

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_98

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_98

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_98

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_4d
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4d

    :cond_99
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0BVD;

    iget-boolean v0, p1, LX/0BVD;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_40
    const/16 v3, 0x23

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_9a

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_9a

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_4e
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4e

    :cond_9b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v0, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iput v2, v4, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_41
    const/16 v3, 0x25

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_9c

    move-object v5, p2

    check-cast v5, LX/0T4r;

    iget v0, v5, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_9c

    iget v2, v5, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T4r;->A00:I

    :goto_4f
    iget-object v2, v5, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T4r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9d

    if-eq v1, v4, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    new-instance v5, LX/0T4r;

    invoke-direct {v5, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4f

    :cond_9d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_9e
    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput v4, v5, LX/0T4r;->A00:I

    :goto_51
    invoke-interface {v3, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_42
    const/16 v3, 0x27

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_9f

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_9f

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_52
    iget-object v3, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_ac

    if-eq v1, v2, :cond_a0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_52

    :cond_a0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_58

    :pswitch_43
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_a1

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_a1

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_53
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_53

    :pswitch_44
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_a2

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_a2

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_54
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a3

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_54

    :cond_a3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/0BVD;

    iget v0, v1, LX/0BVD;->A02:I

    if-le v0, v3, :cond_a9

    goto :goto_56

    :pswitch_45
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_a4

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_a4

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_55
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a6

    if-eq v1, v3, :cond_a5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_55

    :cond_a5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_58

    :cond_a6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v2, p1

    check-cast v2, LX/0BVD;

    iget-object v1, v2, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a9

    iget v0, v2, LX/0BVD;->A02:I

    if-lez v0, :cond_a9

    goto :goto_57

    :cond_a7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/0BVD;

    iget v0, v1, LX/0BVD;->A02:I

    if-ne v0, v3, :cond_a9

    :goto_56
    iget-object v1, v1, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a9

    :goto_57
    iput v3, v4, LX/0T4r;->A00:I

    invoke-interface {v5, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5a

    :cond_a8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_ab

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_ab

    :cond_a9
    :goto_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_aa
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, p1, LX/0RdA;

    :goto_59
    if-eqz v0, :cond_a9

    :cond_ab
    iput v3, v4, LX/0U64;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5a

    :cond_ac
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0BVD;

    iget-object v0, p1, LX/0BVD;->A03:LX/0WlK;

    iput v2, v4, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5a
    if-ne v0, v6, :cond_a9

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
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
