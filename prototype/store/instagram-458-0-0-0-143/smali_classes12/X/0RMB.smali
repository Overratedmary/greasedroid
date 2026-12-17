.class public final LX/0RMB;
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

    iput p2, p0, LX/0RMB;->$t:I

    iput-object p1, p0, LX/0RMB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0RMB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0RMB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x11

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0BQc;

    iget v0, v3, LX/0BQc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BQc;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0BQc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0BQc;

    invoke-direct {v3, p0, p2, v4}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x1

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_1
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v6, 0x3

    goto/16 :goto_b

    :pswitch_1
    const/4 v6, 0x7

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_2
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v6}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_2
    const/16 v4, 0xa

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_3
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0x8

    goto/16 :goto_b

    :pswitch_3
    const/16 v4, 0x19

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_4
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0xf

    goto/16 :goto_b

    :pswitch_4
    const/16 v4, 0x21

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_9

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_5
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0x11

    goto/16 :goto_b

    :pswitch_5
    const/16 v4, 0x26

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_6
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0x12

    goto/16 :goto_b

    :pswitch_6
    const/16 v4, 0x28

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_d

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_d

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_7
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0x13

    goto/16 :goto_b

    :pswitch_7
    const/16 v4, 0x30

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_f

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_f

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_8
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0Arh;

    invoke-direct {v1, p1, v0}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_8
    const/16 v4, 0x41

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_11

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_11

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_9
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0x20

    goto :goto_b

    :pswitch_9
    const/16 v4, 0x44

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_13

    move-object v3, p2

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_13

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_a
    iget-object v1, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v4}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v6, 0x21

    :goto_b
    invoke-static {p1, v6}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    :goto_c
    iput v4, v3, LX/0RNg;->A00:I

    goto/16 :goto_1a

    :pswitch_a
    const/4 v4, 0x2

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_15

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_15

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_d
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x22

    goto/16 :goto_18

    :pswitch_b
    const/4 v3, 0x7

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_e
    iget-object v1, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RMB;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0q8D;

    const/16 v0, 0x14

    new-instance v3, LX/0U9S;

    invoke-direct {v3, v6, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    goto :goto_10

    :pswitch_c
    const/16 v3, 0x8

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_f
    iget-object v1, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RMB;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0q8D;

    const/16 v0, 0x15

    new-instance v3, LX/0U9S;

    invoke-direct {v3, v6, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    :goto_10
    new-instance v0, LX/0BTd;

    invoke-direct {v0, v1, v2}, LX/0BTd;-><init>(ILX/0NAF;)V

    iput v7, v4, LX/0RNd;->A00:I

    invoke-static {v4, v3, v0, p1, v6}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_d
    const/16 v4, 0xb

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_1b

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_1b

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_11
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_11

    :cond_1c
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/0SqH;

    invoke-direct {v1, p1, v0}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_19

    :pswitch_e
    const/16 v4, 0xd

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_1d

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_1d

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_12
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_12

    :cond_1e
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x26

    goto/16 :goto_18

    :pswitch_f
    const/16 v4, 0x24

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_1f

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_1f

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_13
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_13

    :cond_20
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x30

    goto/16 :goto_18

    :pswitch_10
    const/16 v4, 0x37

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_21

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_21

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_14
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_14

    :cond_22
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3f

    goto/16 :goto_18

    :pswitch_11
    const/16 v4, 0x3b

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_23

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_23

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_15
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_15

    :cond_24
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x42

    goto :goto_18

    :pswitch_12
    const/16 v4, 0x40

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_25

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_25

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_16
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_16

    :cond_26
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0T3C;

    invoke-direct {v1, p1, v0}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_13
    const/16 v4, 0x42

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_27

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_27

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_17
    iget-object v1, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v4, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_17

    :cond_28
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x45

    :goto_18
    invoke-static {p1, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    :goto_19
    iput v4, v3, LX/0RNd;->A00:I

    goto :goto_1a

    :cond_29
    invoke-static {p0, v1}, LX/0RMB;->A00(LX/0RMB;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0BRa;

    invoke-direct {v1, p1, v0}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, v3, LX/0BQc;->A00:I

    :goto_1a
    invoke-interface {v2, v1, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v5, :cond_2b

    return-object v5

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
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
    .end packed-switch
.end method
