.class public final LX/0BQb;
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

    iput p3, p0, LX/0BQb;->$t:I

    iput-object p2, p0, LX/0BQb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BQb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xe

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0BQc;

    iget v0, v4, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BQc;

    invoke-direct {v4, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xf

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_1
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_1
    const/16 v3, 0x11

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_2
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_3
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_4
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_5
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_6
    new-instance v2, LX/0RMd;

    invoke-direct {v2, p1, v1, v0}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0RNg;->A00:I

    goto/16 :goto_d

    :pswitch_5
    const/16 v3, 0x9

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_7
    iget-object v2, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v1, p1, v0}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0x10

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_8
    iget-object v2, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_b

    :pswitch_7
    const/16 v3, 0x16

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_9
    iget-object v2, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_b

    :pswitch_8
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_a
    iget-object v2, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_b
    new-instance v2, LX/0RMd;

    invoke-direct {v2, p1, v1, v0}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    iput v3, v4, LX/0RNd;->A00:I

    goto :goto_d

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BQb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0BQb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0RMd;

    invoke-direct {v2, p1, v1, v0}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0BQc;->A00:I

    :goto_d
    invoke-interface {v6, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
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
    .end packed-switch
.end method
