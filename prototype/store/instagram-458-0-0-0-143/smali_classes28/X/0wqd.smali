.class public abstract LX/0wqd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Sa6;Z)LX/1SAF;
    .locals 1

    sget-object v0, LX/1Czl;->A00:LX/1Czl;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1CaL;->A00:LX/1CaL;

    :goto_0
    check-cast p0, LX/1SAF;

    return-object p0

    :cond_0
    sget-object v0, LX/1Cyo;->A00:LX/1Cyo;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance p0, LX/1Ca9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/1Ca9;->A01:Z

    iput-boolean p1, p0, LX/1Ca9;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/1Cyn;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Cyn;

    iget-object v0, p0, LX/1Cyn;->A00:LX/0qVw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/1Ca7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Ca7;->A00:LX/0qVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1SAF;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/1Ca7;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/1Ca7;

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/1Ca7;->A00:LX/0qVw;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    iget-object v1, v3, LX/0qVw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "subscription_tier_code"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0qVw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "subscription_status"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method
