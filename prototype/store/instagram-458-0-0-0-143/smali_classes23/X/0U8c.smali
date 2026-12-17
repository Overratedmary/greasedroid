.class public final LX/0U8c;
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

    iput p2, p0, LX/0U8c;->$t:I

    iput-object p1, p0, LX/0U8c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0U8c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0U8c;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0U8c;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0U8c;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x33

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x12

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_1
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_1
    const/16 v3, 0x16

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_2
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_3
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x10

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_4
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x17

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_5
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x19

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x33

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_6
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1d

    :goto_7
    new-instance v1, LX/0U7t;

    invoke-direct {v1, p1, v0}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0rjX;->A00:I

    goto/16 :goto_36

    :pswitch_6
    const/4 v3, 0x2

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_8
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x22

    goto/16 :goto_13

    :pswitch_7
    const/4 v3, 0x6

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_9
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x23

    goto/16 :goto_13

    :pswitch_8
    const/16 v3, 0xa

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_a
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x24

    goto/16 :goto_13

    :pswitch_9
    const/16 v3, 0x11

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_b
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_b

    :cond_14
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x26

    goto/16 :goto_13

    :pswitch_a
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_c
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_c

    :cond_16
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x27

    goto/16 :goto_13

    :pswitch_b
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_d
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_d

    :cond_18
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x28

    goto/16 :goto_13

    :pswitch_c
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_19

    move-object v7, p2

    check-cast v7, LX/0U8t;

    iget v0, v7, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v7, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U8t;->A00:I

    :goto_e
    iget-object v1, v7, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0U8t;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v6, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v7

    goto :goto_e

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U8c;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0q8D;

    const/4 v0, 0x3

    new-instance v3, LX/0G4i;

    invoke-direct {v3, v4, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v1, v2}, LX/0FMb;-><init>(ILX/0NAF;)V

    iput v6, v7, LX/0U8t;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_d
    const/16 v3, 0x20

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_f
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_f

    :cond_1c
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x29

    goto/16 :goto_13

    :pswitch_e
    const/16 v3, 0x22

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_10
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_10

    :cond_1e
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2a

    goto :goto_13

    :pswitch_f
    const/16 v3, 0x44

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_11
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_11

    :cond_20
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2e

    goto :goto_13

    :pswitch_10
    const/16 v3, 0x46

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_12
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_12

    :cond_22
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2f

    :goto_13
    new-instance v1, LX/0U7t;

    invoke-direct {v1, p1, v0}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0U8t;->A00:I

    goto/16 :goto_36

    :pswitch_11
    const/4 v3, 0x3

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_14
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_14

    :cond_24
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x30

    goto/16 :goto_19

    :pswitch_12
    const/16 v3, 0xb

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_15
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_15

    :cond_26
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x31

    goto/16 :goto_19

    :pswitch_13
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_16
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_16

    :cond_28
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3a

    goto :goto_19

    :pswitch_14
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_17
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_17

    :cond_2a
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3e

    goto :goto_19

    :pswitch_15
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_18
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_18

    :cond_2c
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x42

    :goto_19
    new-instance v1, LX/0U7t;

    invoke-direct {v1, p1, v0}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0V2U;->A00:I

    goto/16 :goto_36

    :pswitch_16
    const/4 v3, 0x3

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_1a
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_2e
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/0W4r;

    invoke-direct {v1, p1, v3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_23

    :pswitch_17
    const/4 v3, 0x5

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_1b
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_30
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x2

    goto/16 :goto_22

    :pswitch_18
    const/16 v3, 0x15

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_1c
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_32
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x3

    goto/16 :goto_22

    :pswitch_19
    const/16 v3, 0x17

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_1d
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_34
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x4

    goto/16 :goto_22

    :pswitch_1a
    const/16 v3, 0x19

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_1e
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_36
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x5

    goto/16 :goto_22

    :pswitch_1b
    const/16 v3, 0x33

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_1f
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_38
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0xc

    goto :goto_22

    :pswitch_1c
    const/16 v3, 0x39

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_20
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_3a
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x11

    goto :goto_22

    :pswitch_1d
    const/16 v3, 0x3e

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_21
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_3c
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x12

    :goto_22
    new-instance v1, LX/0W4r;

    invoke-direct {v1, p1, v0}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    :goto_23
    iput v3, v4, LX/1Ksm;->A00:I

    goto/16 :goto_36

    :pswitch_1e
    const/16 v3, 0xc

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_24
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_3e
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x15

    goto/16 :goto_2e

    :pswitch_1f
    const/16 v3, 0xe

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_25
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_40
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x16

    goto/16 :goto_2e

    :pswitch_20
    const/16 v3, 0x10

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_26
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_42
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x17

    goto/16 :goto_2e

    :pswitch_21
    const/16 v3, 0x12

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_27
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_44
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x18

    goto/16 :goto_2e

    :pswitch_22
    const/16 v3, 0x14

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_45

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_28
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_46
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x19

    goto/16 :goto_2e

    :pswitch_23
    const/16 v3, 0x16

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_29
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_48
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1a

    goto/16 :goto_2e

    :pswitch_24
    const/16 v3, 0x18

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_4a
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1b

    goto/16 :goto_2e

    :pswitch_25
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_4b

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_4b

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_4c
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1c

    goto :goto_2e

    :pswitch_26
    const/16 v3, 0x34

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_4d

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_4d

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_4e
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x20

    goto :goto_2e

    :pswitch_27
    const/16 v3, 0x36

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_4f

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_50
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x21

    :goto_2e
    new-instance v1, LX/0W4r;

    invoke-direct {v1, p1, v0}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0rid;->A00:I

    goto/16 :goto_36

    :pswitch_28
    const/16 v3, 0x9

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_51

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_2f
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_2f

    :cond_52
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x23

    goto/16 :goto_35

    :pswitch_29
    const/16 v3, 0x12

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_53

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_30
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_30

    :cond_54
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x33

    goto/16 :goto_35

    :pswitch_2a
    const/16 v3, 0x14

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_55

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_55

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_31
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_31

    :cond_56
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x35

    goto/16 :goto_35

    :pswitch_2b
    const/16 v3, 0x16

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_57

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_57

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_57

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_32
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_58

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_32

    :cond_58
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x36

    goto :goto_35

    :pswitch_2c
    const/16 v3, 0x20

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_59

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_59

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_59

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_33
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_33

    :cond_5a
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3c

    goto :goto_35

    :pswitch_2d
    const/16 v3, 0x31

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_5b

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_5b

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_34
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5c

    if-eq v2, v3, :cond_5e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_34

    :cond_5c
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x43

    goto :goto_35

    :cond_5d
    invoke-static {p0, v1}, LX/0U8c;->A01(LX/0U8c;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x44

    :goto_35
    new-instance v1, LX/0W4r;

    invoke-direct {v1, p1, v0}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0rie;->A00:I

    :goto_36
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_37
    if-ne v0, v5, :cond_5f

    return-object v5

    :cond_5e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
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
    .end packed-switch
.end method
