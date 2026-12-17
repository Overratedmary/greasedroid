.class public final LX/0dHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A02:LX/0NaO;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0fFW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oAE;

    iget v0, v6, LX/0oAE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oAE;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oAE;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oAE;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oAE;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0oAE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dHP;->A02:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0TRD;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0oAE;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0oAE;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast p1, LX/0fFW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0dHP;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0fFW;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method
