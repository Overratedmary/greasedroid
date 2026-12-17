.class public final Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0kP8;

.field public A01:LX/0tnp;

.field public A02:LX/0jFW;

.field public A03:LX/0ixs;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p3, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p3, v3}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01:LX/0tnp;

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A04:Ljava/lang/String;

    iput v2, v5, LX/0V2U;->A00:I

    invoke-interface {v1, v0, p1, p2, v5}, LX/0tnp;->HeP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0gRy;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WaContactShareViewModel"

    const-string v0, "share failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0gRy;->A04:LX/0gRy;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p1, v3}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01:LX/0tnp;

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A04:Ljava/lang/String;

    iput v2, v5, LX/0V2U;->A00:I

    invoke-interface {v1, v0, v5}, LX/0tnp;->As2(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0tA4;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WaContactShareViewModel"

    const-string v0, "fetch failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0p0M;->A00:LX/0p0M;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
