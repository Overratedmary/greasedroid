.class public final LX/0461;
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

    iput p2, p0, LX/0461;->$t:I

    iput-object p1, p0, LX/0461;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0461;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0461;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0461;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x14

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_0
    iget-object v1, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_1
    iget-object v1, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_1
    const/16 v3, 0x29

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_2
    iget-object v1, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_3
    iget-object v1, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x8

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_4
    iget-object v1, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x9

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_5
    iget-object v1, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x15

    :goto_6
    new-instance v1, LX/0KLi;

    invoke-direct {v1, p1, v0}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0471;->A00:I

    goto/16 :goto_16

    :pswitch_5
    const/16 v3, 0xc

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_7
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3d

    goto :goto_9

    :pswitch_6
    const/16 v3, 0xe

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_8
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x40

    :goto_9
    new-instance v1, LX/0KLi;

    invoke-direct {v1, p1, v0}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_7
    const/16 v3, 0x22

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_a
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_a

    :cond_10
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/0259;

    invoke-direct {v1, p1, v3}, LX/0259;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_8
    const/16 v3, 0x24

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_b
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_b

    :cond_12
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x2

    goto/16 :goto_f

    :pswitch_9
    const/16 v3, 0x27

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_c
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0364;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0461;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/4 v0, 0x5

    new-instance v6, LX/0FEa;

    invoke-direct {v6, v7, v0}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0FMb;

    invoke-direct {v3, v0, v1}, LX/0FMb;-><init>(ILX/0NAF;)V

    iput v2, v4, LX/0364;->A00:I

    goto/16 :goto_13

    :pswitch_a
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_d
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x8

    goto :goto_f

    :pswitch_b
    const/16 v3, 0x30

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_e
    iget-object v1, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0xb

    :goto_f
    new-instance v1, LX/0259;

    invoke-direct {v1, p1, v0}, LX/0259;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput v3, v4, LX/0364;->A00:I

    goto/16 :goto_16

    :pswitch_c
    const/16 v3, 0x9

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_11
    iget-object v1, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_1a
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x35

    goto/16 :goto_15

    :pswitch_d
    const/16 v3, 0x11

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_12
    iget-object v1, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0FFv;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0461;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/16 v0, 0xc

    new-instance v6, LX/0FEa;

    invoke-direct {v6, v7, v0}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v3, LX/0FMb;

    invoke-direct {v3, v0, v1}, LX/0FMb;-><init>(ILX/0NAF;)V

    iput v2, v4, LX/0FFv;->A00:I

    :goto_13
    invoke-static {v4, v6, v3, p1, v7}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_e
    const/16 v3, 0x12

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_14
    iget-object v1, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_1e
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3f

    goto :goto_15

    :cond_1f
    invoke-static {p0, v1}, LX/0461;->A00(LX/0461;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x40

    :goto_15
    new-instance v1, LX/0259;

    invoke-direct {v1, p1, v0}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0FFv;->A00:I

    :goto_16
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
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
    .end packed-switch
.end method
