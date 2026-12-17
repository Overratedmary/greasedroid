.class public final LX/0dMJ;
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

    iput p3, p0, LX/0dMJ;->$t:I

    iput-object p2, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0dMJ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0dMJ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0dMJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x40

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_1
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v5, LX/0SrI;

    invoke-direct {v5, p1, v1, v0}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0dQo;->A00:I

    goto/16 :goto_11

    :pswitch_1
    const/16 v3, 0x20

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, LX/0dQo;

    iget v0, v8, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v8, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/0dQo;->A00:I

    :goto_2
    iget-object v1, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/4 v0, 0x2

    new-instance v4, LX/0FEa;

    invoke-direct {v4, v5, v0}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0dk6;

    invoke-direct {v0, v2, v3, v1}, LX/0dk6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v8, LX/0dQo;->A00:I

    invoke-static {v8, v4, v0, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2
    const/16 v3, 0x8

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_3
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_8

    :pswitch_3
    const/16 v3, 0x15

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_4
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x17

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_5
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_a

    :pswitch_5
    const/16 v3, 0x22

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_6
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_a

    :pswitch_6
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_7
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_8
    new-instance v5, LX/0SrI;

    invoke-direct {v5, p1, v1, v0}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_7
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_9
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_a
    new-instance v5, LX/0SrI;

    invoke-direct {v5, v1, p1, v0}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    iput v3, v4, LX/0dQn;->A00:I

    goto/16 :goto_11

    :pswitch_8
    const/16 v3, 0xf

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_c
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_c

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_e

    :pswitch_9
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_d
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_d

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_e
    new-instance v5, LX/0SrI;

    invoke-direct {v5, p1, v1, v0}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_10

    :pswitch_a
    const/16 v3, 0x38

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_f
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_f

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v0, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    new-instance v5, LX/0SuC;

    invoke-direct {v5, v0, p1, v3}, LX/0SuC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0dMJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0SuC;

    invoke-direct {v5, p1, v1, v0}, LX/0SuC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_10
    iput v3, v4, LX/0SUZ;->A00:I

    :goto_11
    invoke-interface {v7, v5, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v6, :cond_19

    return-object v6

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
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
    .end packed-switch
.end method
