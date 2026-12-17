.class public abstract Lcom/instagram/video/live/mvvm/view/ufi/IgLiveBogoRefillLauncherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p0, LX/1Koz;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/1Koz;

    iget v0, v4, LX/1Koz;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/1Koz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Koz;->A00:I

    :goto_0
    iget-object v2, v4, LX/1Koz;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Koz;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Koz;

    invoke-direct {v4, v5, p0}, LX/1Koz;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v2, LX/0255;

    invoke-direct {v2, p2, v1, v0}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v4, LX/1Koz;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v2, 0x7

    instance-of v0, p0, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0qTV;

    iget v3, v2, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v2, LX/0qTV;->A01:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0qTV;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0qTV;

    invoke-direct {v2, p0}, LX/0qTV;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0qTV;->A05:Ljava/lang/Object;

    iget-object p3, v2, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v2, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    iget-object p4, v2, LX/0qTV;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v2, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v2, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0qTV;->A03:Ljava/lang/Object;

    iput-object p4, v2, LX/0qTV;->A04:Ljava/lang/Object;

    iput v0, v2, LX/0qTV;->A00:I

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_6

    return-object p0

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_7

    const-string v0, "Live Stars balance unavailable"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    iput-object p2, v2, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0qTV;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0qTV;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0qTV;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0qTV;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_8

    return-object p0

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Live Stars bonus refill keyboard did not close"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
