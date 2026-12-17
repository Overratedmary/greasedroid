.class public final LX/09Lt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09Lt;->$t:I

    iput-object p3, p0, LX/09Lt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/09Lt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Lt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/09Lt;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v3, 0xf

    instance-of v0, p2, LX/09ME;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/09ME;

    iget v0, v5, LX/09ME;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/09ME;->A00:I

    :goto_0
    iget-object v7, v5, LX/09ME;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/09ME;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_f

    if-eq v1, v6, :cond_13

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/09ME;

    invoke-direct {v5, p0, p2, v3}, LX/09ME;-><init>(LX/09Lt;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/09Lt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/09Lt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v2, v5, LX/09ME;->A02:Ljava/lang/Object;

    iput v3, v5, LX/09ME;->A00:I

    invoke-interface {v1, v0, p1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_10

    return-object v4

    :cond_3
    const/16 v4, 0x9

    instance-of v0, p2, LX/09ME;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/09ME;

    iget v0, v2, LX/09ME;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v2, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/09ME;->A00:I

    :goto_1
    iget-object v7, v2, LX/09ME;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/09ME;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_11

    if-eq v6, v1, :cond_7

    if-eq v6, v5, :cond_11

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, LX/09ME;

    invoke-direct {v2, p0, p2, v4}, LX/09ME;-><init>(LX/09Lt;LX/0NAF;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/09Lt;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/09Lt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/09ME;->A01:Ljava/lang/Object;

    iput v3, v2, LX/09ME;->A00:I

    :goto_2
    invoke-interface {v1, p1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    iget-object v0, p0, LX/09Lt;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object p1, v2, LX/09ME;->A01:Ljava/lang/Object;

    iput v1, v2, LX/09ME;->A00:I

    invoke-interface {v0, p1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4

    :cond_7
    iget-object p1, v2, LX/09ME;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/09Lt;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/09Lt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/09ME;->A01:Ljava/lang/Object;

    iput v5, v2, LX/09ME;->A00:I

    goto :goto_2

    :cond_9
    check-cast v7, LX/01to;

    iget-object v1, v7, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_a
    const/16 v3, 0x2f

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_3
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_14

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_14

    iget-object v5, p0, LX/09Lt;->A02:Ljava/lang/Object;

    check-cast v5, LX/04a9;

    iget-object v0, v5, LX/04a9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/09Lt;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/03wu;->A01:LX/01CE;

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/04a9;->A01:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_e
    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/09Lt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput v7, v6, LX/08hH;->A00:I

    invoke-interface {v0, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    iget-object v2, v5, LX/09ME;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/09Lt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/09Lt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/09ME;->A02:Ljava/lang/Object;

    iput v6, v5, LX/09ME;->A00:I

    invoke-interface {v2, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_13

    :cond_12
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_13
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    check-cast v2, LX/01to;

    iget-object v1, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1
.end method
