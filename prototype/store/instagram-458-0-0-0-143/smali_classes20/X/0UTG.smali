.class public final LX/0UTG;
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

    iput p2, p0, LX/0UTG;->$t:I

    iput-object p1, p0, LX/0UTG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0UTG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0UTG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v5, 0x2

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_1
    const/4 v3, 0x4

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_1
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v5, 0x3

    goto/16 :goto_b

    :pswitch_2
    const/4 v3, 0x6

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_2
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v5, 0x4

    goto/16 :goto_b

    :pswitch_3
    const/16 v3, 0xe

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_3
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v5, 0x7

    goto/16 :goto_b

    :pswitch_4
    const/16 v3, 0x25

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_4
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_9
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0xa

    goto/16 :goto_b

    :pswitch_5
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_5
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_b
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0xd

    goto/16 :goto_b

    :pswitch_6
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_6
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_d
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0xf

    goto/16 :goto_b

    :pswitch_7
    const/16 v3, 0x31

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_7
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_f
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0x11

    goto/16 :goto_b

    :pswitch_8
    const/16 v3, 0x34

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_8
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_11
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0x13

    goto :goto_b

    :pswitch_9
    const/16 v3, 0x37

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_9
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_13
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0x15

    goto :goto_b

    :pswitch_a
    const/16 v3, 0x42

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_a
    iget-object v1, v4, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_15
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v5, 0x18

    :goto_b
    new-instance v1, LX/0TQt;

    invoke-direct {v1, p1, v5}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0T1v;->A00:I

    goto/16 :goto_15

    :pswitch_b
    const/4 v3, 0x7

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_c
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_c

    :cond_17
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1c

    goto/16 :goto_14

    :pswitch_c
    const/16 v3, 0x15

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_d
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_d

    :cond_19
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x25

    goto/16 :goto_14

    :pswitch_d
    const/16 v3, 0x18

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_e
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_e

    :cond_1b
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x28

    goto/16 :goto_14

    :pswitch_e
    const/16 v3, 0x28

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_f
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_f

    :cond_1d
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x32

    goto/16 :goto_14

    :pswitch_f
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_10
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_10

    :cond_1f
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x34

    goto/16 :goto_14

    :pswitch_10
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_11
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_11

    :cond_21
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x38

    goto :goto_14

    :pswitch_11
    const/16 v3, 0x34

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_12
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_12

    :cond_23
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3a

    goto :goto_14

    :pswitch_12
    const/16 v3, 0x37

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_13
    iget-object v1, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_26

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_13

    :cond_25
    invoke-static {p0, v1}, LX/0UTG;->A00(LX/0UTG;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3b

    :goto_14
    new-instance v1, LX/0TQt;

    invoke-direct {v1, p1, v0}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0VTx;->A00:I

    :goto_15
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
