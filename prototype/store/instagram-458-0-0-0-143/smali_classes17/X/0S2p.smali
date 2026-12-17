.class public final LX/0S2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0b4L;LX/0q8D;I)V
    .locals 1

    iput p3, p0, LX/0S2p;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0S2p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0S2p;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0S2p;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0S2p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0S2p;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0S2p;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0S2p;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    sget-object v0, LX/03wu;->A01:LX/01CE;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0S2p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0S2p;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0hoj;

    invoke-direct {v0, v1, v2, p1, v4}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_35

    return-object v5

    :pswitch_0
    const/4 v3, 0x0

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v0, p0, LX/0S2p;->A01:Ljava/lang/Object;

    new-instance v7, LX/0F4D;

    invoke-direct {v7, v0, p1, v3}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_1
    const/16 v3, 0x9

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_1
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v0, p0, LX/0S2p;->A01:Ljava/lang/Object;

    new-instance v7, LX/0F4D;

    invoke-direct {v7, v0, p1, v6}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0xd

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_2
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b4L;

    const/4 v0, 0x2

    goto :goto_4

    :pswitch_3
    const/16 v3, 0xf

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_3
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S2p;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/0S2p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b4L;

    const/4 v0, 0x3

    :goto_4
    new-instance v7, LX/0F4D;

    invoke-direct {v7, v1, p1, v0}, LX/0F4D;-><init>(LX/0b4L;LX/0HJW;I)V

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_5
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_9
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0x21

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_6
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_b
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x33

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_7
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_d
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_8
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_f
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_9
    new-instance v7, LX/0F4D;

    invoke-direct {v7, v1, p1, v0}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    iput v6, v4, LX/0S0p;->A00:I

    goto/16 :goto_22

    :pswitch_8
    const/4 v3, 0x5

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_b
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_11
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_12

    :pswitch_9
    const/16 v3, 0x15

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_c
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_13
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_12

    :pswitch_a
    const/16 v3, 0x18

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_d
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_15
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_12

    :pswitch_b
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_e
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_17
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_12

    :pswitch_c
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_f
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_19
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_12

    :pswitch_d
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_10
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1b
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x41

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_11
    iget-object v1, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_1d
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_12
    new-instance v7, LX/0F4D;

    invoke-direct {v7, v1, p1, v0}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0E7H;->A00:I

    goto/16 :goto_22

    :pswitch_f
    const/16 v3, 0xa

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_13
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_13

    :cond_1f
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_16

    :pswitch_10
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_14
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_14

    :cond_21
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_16

    :pswitch_11
    const/16 v3, 0x20

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_15
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_15

    :cond_23
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_16
    new-instance v7, LX/0F4D;

    invoke-direct {v7, v1, p1, v0}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_12
    const/16 v3, 0x22

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_17
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_17

    :cond_25
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1d

    :pswitch_13
    const/16 v3, 0x24

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_18
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_18

    :cond_27
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v0, p0, LX/0S2p;->A01:Ljava/lang/Object;

    new-instance v7, LX/0hnP;

    invoke-direct {v7, v0, p1, v3}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_14
    const/16 v3, 0x26

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_19
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_19

    :cond_29
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1d

    :pswitch_15
    const/16 v3, 0x28

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_1a

    :cond_2b
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1d

    :pswitch_16
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_1b

    :cond_2d
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1d

    :pswitch_17
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_1c

    :cond_2f
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1d
    new-instance v7, LX/0hnP;

    invoke-direct {v7, v1, p1, v0}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1e
    iput v3, v4, LX/0H9G;->A00:I

    goto :goto_22

    :pswitch_18
    const/16 v3, 0xd

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v4, LX/0hzk;

    invoke-direct {v4, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_31
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_21

    :pswitch_19
    const/16 v3, 0x11

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_32

    move-object v4, p2

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_20
    iget-object v1, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v4, LX/0hzk;

    invoke-direct {v4, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_33
    invoke-static {p0, v1}, LX/0S2p;->A00(LX/0S2p;Ljava/lang/Object;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/0S2p;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_21
    new-instance v7, LX/0hnP;

    invoke-direct {v7, v1, p1, v0}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0hzk;->A00:I

    :goto_22
    invoke-interface {v2, v7, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    return-object v5

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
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
    .end packed-switch
.end method
