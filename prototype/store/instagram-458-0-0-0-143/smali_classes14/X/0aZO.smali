.class public final LX/0aZO;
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

    iput p2, p0, LX/0aZO;->$t:I

    iput-object p1, p0, LX/0aZO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0aZO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x4

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_1
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x10

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_2
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0xb

    goto :goto_5

    :pswitch_2
    const/16 v3, 0x12

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_3
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0xd

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_4
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x1d

    :goto_5
    new-instance v1, LX/0aZu;

    invoke-direct {v1, p1, v0}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0ahy;->A00:I

    goto/16 :goto_c

    :pswitch_4
    const/4 v3, 0x4

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_6
    iget-object v2, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3c

    goto/16 :goto_a

    :pswitch_5
    const/4 v3, 0x6

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_7
    iget-object v2, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3d

    goto :goto_a

    :pswitch_6
    const/16 v3, 0x24

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_8
    iget-object v2, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3e

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x26

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_9
    iget-object v2, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v0, 0x3f

    :goto_a
    new-instance v1, LX/0aZu;

    invoke-direct {v1, p1, v0}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aZO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v0, 0x2

    new-instance v1, LX/0C1f;

    invoke-direct {v1, p1, v0}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput v3, v4, LX/0ahx;->A00:I

    :goto_c
    invoke-interface {v2, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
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
    .end packed-switch
.end method
