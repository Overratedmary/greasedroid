.class public final LX/0oEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q8D;I)V
    .locals 0

    iput p3, p0, LX/0oEU;->$t:I

    iput-object p2, p0, LX/0oEU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oEU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oEU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x19

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9W;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x15

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_1
    iget-object v3, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0d54;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0hnQ;

    invoke-direct {v3, v1, p1, v0}, LX/0hnQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0d54;->A00:I

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_2
    iget-object v3, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/0oIh;

    invoke-direct {v3, v1, p1, v0}, LX/0oIh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0T9w;->A00:I

    goto/16 :goto_9

    :pswitch_2
    const/4 v3, 0x0

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_3
    iget-object v3, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_8

    :pswitch_3
    const/16 v3, 0x30

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_4
    iget-object v3, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x34

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_5
    iget-object v3, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_8

    :pswitch_5
    const/16 v3, 0x38

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_6
    iget-object v3, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x42

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_7
    iget-object v3, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    :goto_8
    new-instance v3, LX/0oIh;

    invoke-direct {v3, v1, p1, v0}, LX/0oIh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0ou1;->A00:I

    goto :goto_9

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0oEU;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v3, LX/0oIh;

    invoke-direct {v3, v1, p1, v0}, LX/0oIh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0T9W;->A00:I

    :goto_9
    invoke-interface {v6, v3, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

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
