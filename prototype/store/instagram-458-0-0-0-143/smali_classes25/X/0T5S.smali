.class public final LX/0T5S;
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

    iput p3, p0, LX/0T5S;->$t:I

    iput-object p2, p0, LX/0T5S;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0T5S;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v3, 0x32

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

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x15

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1
    iget-object v3, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T95;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x13

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_2
    iget-object v3, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T95;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0T5S;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_4

    :cond_6
    const/16 v3, 0xd

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_3
    iget-object v3, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T95;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0T5S;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0T5S;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_4
    new-instance v3, LX/0U6T;

    invoke-direct {v3, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0T95;->A00:I

    goto/16 :goto_9

    :cond_a
    const/16 v3, 0x34

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_5
    iget-object v3, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0d54;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_c
    const/16 v3, 0x32

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_6
    iget-object v3, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0d54;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v0, p0, LX/0T5S;->A00:Ljava/lang/Object;

    new-instance v3, LX/0U6T;

    invoke-direct {v3, v0, p1, v2}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_f
    const/16 v3, 0x30

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_7
    iget-object v3, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0d54;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0T5S;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0U6T;

    invoke-direct {v3, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0T5S;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0U6T;

    invoke-direct {v3, v1, p1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    iput v2, v4, LX/0d54;->A00:I

    goto :goto_9

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5S;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0T5S;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v3, LX/0U6T;

    invoke-direct {v3, p1, v1, v0}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0T9W;->A00:I

    :goto_9
    invoke-interface {v6, v3, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
