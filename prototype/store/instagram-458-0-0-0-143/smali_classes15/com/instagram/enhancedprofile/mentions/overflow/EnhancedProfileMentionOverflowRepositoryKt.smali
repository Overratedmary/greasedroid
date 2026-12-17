.class public abstract Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p0, LX/0jwp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0jwp;

    iget v1, v0, LX/0jwp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0jwp;

    iget v2, v6, LX/0jwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jwp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0jwp;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jwp;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0jwp;

    invoke-direct {v6, v3, p0}, LX/0jwp;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v1, 0x34

    new-instance v0, LX/0Vny;

    invoke-direct {v0, p1, v3, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v6, LX/0jwp;->A00:I

    invoke-static {v6, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0YBP;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
