.class public final LX/0C77;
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

    iput p2, p0, LX/0C77;->$t:I

    iput-object p1, p0, LX/0C77;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0C77;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0C77;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C77;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0C77;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x28

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA0;

    iget v0, v4, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x19

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_1
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x9

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0x25

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_2
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x14

    goto/16 :goto_9

    :pswitch_2
    const/16 v3, 0x27

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_3
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x15

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x29

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_4
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x16

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_5
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x19

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0x39

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_6
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1f

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_7
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x21

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_8
    iget-object v1, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x26

    :goto_9
    new-instance v1, LX/0C4W;

    invoke-direct {v1, p1, v0}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0kA2;->A00:I

    goto/16 :goto_1c

    :pswitch_8
    const/16 v3, 0xb

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_a
    iget-object v1, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x6

    goto/16 :goto_10

    :pswitch_9
    const/16 v3, 0x16

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_b
    iget-object v1, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_b

    :cond_14
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0xe

    goto/16 :goto_10

    :pswitch_a
    const/16 v3, 0x28

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_c
    iget-object v1, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_c

    :cond_16
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x25

    goto/16 :goto_10

    :pswitch_b
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_d
    iget-object v1, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_d

    :cond_18
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x26

    goto :goto_10

    :pswitch_c
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_e
    iget-object v1, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_e

    :cond_1a
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2b

    goto :goto_10

    :pswitch_d
    const/16 v3, 0x40

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_f
    iget-object v1, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_f

    :cond_1c
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x31

    :goto_10
    new-instance v1, LX/0C7E;

    invoke-direct {v1, p1, v0}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0E33;->A00:I

    goto/16 :goto_1c

    :pswitch_e
    const/16 v3, 0x11

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_11
    iget-object v1, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0C7E;

    invoke-direct {v1, p1, v0}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_f
    const/16 v3, 0x13

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_12
    iget-object v1, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v4

    goto :goto_12

    :cond_20
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x5

    goto/16 :goto_17

    :pswitch_10
    const/16 v3, 0x20

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_13
    iget-object v1, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v4

    goto :goto_13

    :cond_22
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x12

    goto/16 :goto_17

    :pswitch_11
    const/16 v3, 0x22

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_14
    iget-object v1, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v4

    goto :goto_14

    :cond_24
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x13

    goto :goto_17

    :pswitch_12
    const/16 v3, 0x25

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_15
    iget-object v1, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v4

    goto :goto_15

    :cond_26
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x14

    goto :goto_17

    :pswitch_13
    const/16 v3, 0x43

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_16
    iget-object v1, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v4

    goto :goto_16

    :cond_28
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x16

    :goto_17
    new-instance v1, LX/0C5F;

    invoke-direct {v1, p1, v0}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    :goto_18
    iput v3, v4, LX/0kA4;->A00:I

    goto :goto_1c

    :pswitch_14
    const/16 v3, 0x13

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0kA0;

    iget v0, v4, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_19
    iget-object v1, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v4

    goto :goto_19

    :cond_2a
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1f

    goto :goto_1b

    :pswitch_15
    const/16 v3, 0x26

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0kA0;

    iget v0, v4, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v4

    goto :goto_1a

    :cond_2c
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x25

    goto :goto_1b

    :cond_2d
    invoke-static {p0, v1}, LX/0C77;->A01(LX/0C77;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x26

    :goto_1b
    new-instance v1, LX/0C5F;

    invoke-direct {v1, p1, v0}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0kA0;->A00:I

    :goto_1c
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    return-object v5

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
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
    .end packed-switch
.end method
