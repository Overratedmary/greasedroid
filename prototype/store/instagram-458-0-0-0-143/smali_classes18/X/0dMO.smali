.class public final LX/0dMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0q8D;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dMO;->$t:I

    iput-object p1, p0, LX/0dMO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0dMO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dMO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0dMO;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0dMO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0dMO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x46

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

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xd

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

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0xa

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0x10

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_2
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0d95;

    invoke-direct {v1, p1, v0}, LX/0d95;-><init>(LX/0HJW;I)V

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0x16

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_3
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0T4W;

    invoke-direct {v1, p1, v0}, LX/0T4W;-><init>(LX/0HJW;I)V

    goto/16 :goto_a

    :pswitch_3
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_4
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x19

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0x25

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_5
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1e

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0x34

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_6
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2d

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x38

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_7
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2f

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x45

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_8
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x38

    :goto_9
    new-instance v1, LX/0SqH;

    invoke-direct {v1, p1, v0}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    :goto_a
    iput v3, v4, LX/0dQo;->A00:I

    goto/16 :goto_24

    :pswitch_8
    const/4 v3, 0x2

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_b
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_b

    :cond_12
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3c

    goto :goto_e

    :pswitch_9
    const/4 v3, 0x4

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_c
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x3d

    goto :goto_e

    :pswitch_a
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_d
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x45

    :goto_e
    new-instance v1, LX/0SqH;

    invoke-direct {v1, p1, v0}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_b
    const/16 v3, 0x21

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_f
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_f

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMO;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/16 v0, 0xa

    new-instance v6, LX/0dHv;

    invoke-direct {v6, v7, v0}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0NP4;

    invoke-direct {v3, v0, v1}, LX/0NP4;-><init>(ILX/0NAF;)V

    iput v2, v4, LX/0dQn;->A00:I

    goto/16 :goto_18

    :pswitch_c
    const/16 v3, 0x24

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_10
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_10

    :cond_1a
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x3

    goto/16 :goto_14

    :pswitch_d
    const/16 v3, 0x29

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_11
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_11

    :cond_1c
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x5

    goto :goto_14

    :pswitch_e
    const/16 v3, 0x34

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_12
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_12

    :cond_1e
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0T3C;

    invoke-direct {v1, p1, v0}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    goto :goto_15

    :pswitch_f
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_13
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_13

    :cond_20
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x15

    :goto_14
    new-instance v1, LX/0Svc;

    invoke-direct {v1, p1, v0}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    :goto_15
    iput v3, v4, LX/0dQn;->A00:I

    goto/16 :goto_24

    :pswitch_10
    const/16 v3, 0x19

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_16
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_16

    :cond_22
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0Svc;

    invoke-direct {v1, p1, v0}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_23

    :pswitch_11
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_17
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0SUZ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_17

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dMO;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/16 v0, 0xb

    new-instance v6, LX/0dHv;

    invoke-direct {v6, v7, v0}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/0Rt6;

    invoke-direct {v3, v0, v1}, LX/0Rt6;-><init>(ILX/0NAF;)V

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_18
    invoke-static {v4, v6, v3, p1, v7}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_12
    const/16 v3, 0x25

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_19
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_19

    :cond_26
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x2

    goto/16 :goto_1d

    :pswitch_13
    const/16 v3, 0x27

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_1a

    :cond_28
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x5

    goto :goto_1d

    :pswitch_14
    const/16 v3, 0x29

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_1b

    :cond_2a
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x6

    goto :goto_1d

    :pswitch_15
    const/16 v3, 0x36

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_1c

    :cond_2c
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x12

    :goto_1d
    new-instance v1, LX/0dNq;

    invoke-direct {v1, p1, v0}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_23

    :pswitch_16
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_1e

    :cond_2e
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x0

    goto/16 :goto_22

    :pswitch_17
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_1f

    :cond_30
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x2

    goto :goto_22

    :pswitch_18
    const/16 v3, 0x42

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_20
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_20

    :cond_32
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x3

    goto :goto_22

    :pswitch_19
    const/16 v3, 0x44

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_21
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_21

    :cond_34
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x4

    goto :goto_22

    :cond_35
    invoke-static {p0, v1}, LX/0dMO;->A01(LX/0dMO;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x7

    :goto_22
    new-instance v1, LX/0dNQ;

    invoke-direct {v1, p1, v0}, LX/0dNQ;-><init>(Ljava/lang/Object;I)V

    :goto_23
    iput v3, v4, LX/0SUZ;->A00:I

    :goto_24
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    if-ne v0, v5, :cond_37

    return-object v5

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
