.class public final LX/0i9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00vY;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/16 v2, 0x16

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0V60;

    iget v2, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V60;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V60;

    invoke-direct {v5, p0, p2}, LX/0V60;-><init>(LX/0i9l;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    iget-object p4, v5, LX/0V60;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p1, LX/07Ha;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Kg;

    :try_start_1
    iput-object p1, v5, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p4, v5, LX/0V60;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0V60;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0V60;->A00:I

    invoke-interface {p5, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    invoke-virtual {p1, v1}, LX/07Ha;->A07(LX/08Kg;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method
