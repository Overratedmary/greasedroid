.class public final LX/0VkA;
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

    iput p3, p0, LX/0VkA;->$t:I

    iput-object p2, p0, LX/0VkA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VkA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0VkA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x37

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Vlo;

    iget v0, v3, LX/0Vlo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x1

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/0Vlo;

    iget v0, v3, LX/0Vlo;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Vlo;->A00:I

    :goto_1
    iget-object v2, v3, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Vlo;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VkA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0VkA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0VkM;

    invoke-direct {v2, v1, p1, v0}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_1
    const/16 v4, 0x14

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0Vlo;

    iget v0, v3, LX/0Vlo;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Vlo;->A00:I

    :goto_2
    iget-object v2, v3, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0VkA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0x20

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_3
    iget-object v2, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v8, [LX/0q8D;

    const/4 v0, 0x0

    new-instance v7, LX/0FEX;

    invoke-direct {v7, v8, v0}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0VkA;->A01:Ljava/lang/Object;

    new-instance v2, LX/0VoN;

    invoke-direct {v2, v0, v1, v3}, LX/0VoN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x21

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_4
    iget-object v2, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v8, [LX/0q8D;

    new-instance v7, LX/0FEX;

    invoke-direct {v7, v8, v3}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v1, p0, LX/0VkA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x27

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_5
    iget-object v2, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v8, [LX/0q8D;

    const/4 v0, 0x2

    new-instance v7, LX/0FEX;

    invoke-direct {v7, v8, v0}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v1, p0, LX/0VkA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_8

    :pswitch_5
    const/16 v4, 0x2b

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, LX/0Vlo;

    iget v0, v3, LX/0Vlo;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Vlo;->A00:I

    :goto_6
    iget-object v2, v3, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v3

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0VkA;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_a

    :pswitch_6
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_7
    iget-object v2, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v8, [LX/0q8D;

    const/4 v0, 0x3

    new-instance v7, LX/0FEX;

    invoke-direct {v7, v8, v0}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v1, p0, LX/0VkA;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_8
    new-instance v2, LX/0VoN;

    invoke-direct {v2, v1, v6, v0}, LX/0VoN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_9
    iput v3, v4, LX/0Vlo;->A00:I

    invoke-static {v4, v7, v2, p1, v8}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VkA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0VkA;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_a
    new-instance v2, LX/0VkM;

    invoke-direct {v2, p1, v1, v0}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    iput v4, v3, LX/0Vlo;->A00:I

    invoke-interface {v6, v2, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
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
    .end packed-switch
.end method
