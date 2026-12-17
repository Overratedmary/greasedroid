.class public final LX/0U68;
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

    iput p3, p0, LX/0U68;->$t:I

    iput-object p2, p0, LX/0U68;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U68;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0U68;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xd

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

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x1

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_1
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_2
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x21

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_3
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x23

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_4
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x25

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_5
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x27

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_6
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_7
    new-instance v2, LX/0U6T;

    invoke-direct {v2, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_6
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_8
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T97;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_9
    new-instance v2, LX/0U6T;

    invoke-direct {v2, v1, p1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    iput v3, v4, LX/0T97;->A00:I

    goto/16 :goto_20

    :pswitch_7
    const/16 v3, 0x29

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_b
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_12

    :pswitch_8
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_c
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_e

    :pswitch_9
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_d
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_e
    new-instance v2, LX/0U6T;

    invoke-direct {v2, v1, p1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_a
    const/16 v3, 0x41

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_f
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_12

    :pswitch_b
    const/16 v3, 0x43

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_10
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_12

    :pswitch_c
    const/16 v3, 0x45

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_11
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_12
    new-instance v2, LX/0U6T;

    invoke-direct {v2, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_13
    iput v3, v4, LX/0T9w;->A00:I

    goto/16 :goto_20

    :pswitch_d
    const/16 v3, 0x36

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_14
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_18

    :pswitch_e
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_15
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_18

    :pswitch_f
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_16
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_18

    :pswitch_10
    const/16 v3, 0x46

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_17
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_18
    new-instance v2, LX/0U6T;

    invoke-direct {v2, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0ou1;->A00:I

    goto/16 :goto_20

    :pswitch_11
    const/16 v3, 0x9

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_19
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v7, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v8, [LX/0q8D;

    const/16 v0, 0x16

    new-instance v6, LX/0U9S;

    invoke-direct {v6, v8, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0RdG;

    invoke-direct {v3, v1, v2, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :pswitch_12
    const/16 v3, 0xa

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v7, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v8, [LX/0q8D;

    const/16 v0, 0x17

    new-instance v6, LX/0U9S;

    invoke-direct {v6, v8, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0749;

    invoke-direct {v3, v1, v2, v0}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1b
    iput v7, v4, LX/0T95;->A00:I

    invoke-static {v4, v6, v3, p1, v8}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_13
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1f

    :pswitch_14
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1f

    :pswitch_15
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_2e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_1f
    new-instance v2, LX/0U6T;

    invoke-direct {v2, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0T95;->A00:I

    goto :goto_20

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U68;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0U6T;

    invoke-direct {v2, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0T9W;->A00:I

    :goto_20
    invoke-interface {v6, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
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
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
