.class public final LX/0FT9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FT9;->$t:I

    iput-object p4, p0, LX/0FT9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FT9;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0FT9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0FT9;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x19

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_1
    iget-object v2, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x17

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_2
    iget-object v2, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FT9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0FT9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT9;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FT9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0FT9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT9;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_3
    new-instance v6, LX/0BZE;

    invoke-direct {v6, v0, p1, v1, v2}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0BWb;->A00:I

    goto/16 :goto_7

    :cond_7
    const/16 v3, 0x27

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_4
    iget-object v2, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x2

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_5
    iget-object v2, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FT9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0FT9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0cdr;

    invoke-direct {v6, v0, v1, v2, p1}, LX/0cdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FT9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0FT9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT9;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v6, LX/0BZE;

    invoke-direct {v6, v0, v2, p1, v1}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iput v3, v4, LX/0BY6;->A00:I

    goto :goto_7

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FT9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0FT9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT9;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0oQB;

    invoke-direct {v6, v0, p1, v1, v2}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Zez;->A00:I

    :goto_7
    invoke-interface {v7, v6, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
