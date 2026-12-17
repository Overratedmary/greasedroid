.class public final LX/0sjS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uAD;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0sjY;)LX/0sfT;
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/0sjY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/0sjY;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/0sjY;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0sjS;->A01:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0gWq;->A06:LX/0gWq;

    :try_start_1
    iget-object v0, p0, LX/0sjS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :catch_2
    :goto_0
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0sjS;->A00:LX/0uAD;

    :try_start_2
    invoke-interface {v0}, LX/0uAD;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    sget-object v1, LX/0gWq;->A06:LX/0gWq;

    :try_start_3
    iget-object v0, p0, LX/0sjS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_4
    move-exception v2

    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :catch_5
    :goto_2
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v2, p0, LX/0sjS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0sjY;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0seT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0seT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0seT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0seT;->A00:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sfT;

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    move-exception v2

    sget-object v1, LX/0gWq;->A06:LX/0gWq;

    :try_start_6
    iget-object v0, p0, LX/0sjS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :catch_7
    move-exception v2

    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :catch_8
    :goto_4
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/0sfT;

    if-nez v5, :cond_2

    sget-object v1, LX/0gWq;->A03:LX/0gWq;

    goto :goto_6

    :cond_2
    sget-object v1, LX/0gWq;->A02:LX/0gWq;

    :goto_6
    :try_start_7
    iget-object v0, p0, LX/0sjS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    :catch_9
    :cond_3
    return-object v5
.end method
