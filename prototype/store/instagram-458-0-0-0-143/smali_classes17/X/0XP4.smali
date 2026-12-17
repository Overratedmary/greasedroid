.class public final LX/0XP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p1, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0hzN;

    iget v0, v8, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v8, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v6, v8, LX/0hzN;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_4

    if-eq v6, v4, :cond_7

    if-eq v6, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hzN;

    invoke-direct {v8, p0, p1, v3}, LX/0hzN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XP4;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, v8, LX/0hzN;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0hzN;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_3
    return-object v7

    :cond_4
    iget-object p2, v8, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v1, :cond_6

    return-object v2

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0XP4;->A03:LX/1aXn;

    iput-object v2, v8, LX/0hzN;->A01:Ljava/lang/Object;

    iput v4, v8, LX/0hzN;->A00:I

    invoke-interface {v0, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-nez v1, :cond_9

    iget-object v1, p0, LX/0XP4;->A02:LX/1aXn;

    const-string v0, "Threads quote post card could not be rendered"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    iget-object v0, p0, LX/0XP4;->A01:LX/1aXn;

    iput-object v2, v8, LX/0hzN;->A01:Ljava/lang/Object;

    iput v5, v8, LX/0hzN;->A00:I

    invoke-interface {v0, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    return-object v0
.end method
