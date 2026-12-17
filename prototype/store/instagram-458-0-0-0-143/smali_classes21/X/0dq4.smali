.class public final LX/0dq4;
.super LX/0G3U;
.source ""


# virtual methods
.method public final setSpeechIndicatorState(LX/0Uc9;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eH8;->A02:LX/0eH8;

    :goto_0
    invoke-virtual {p0, v0}, LX/0G3U;->setSpeechIndicatorState(LX/0eH8;)V

    return-void

    :cond_0
    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eH8;->A08:LX/0eH8;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0eH8;->A07:LX/0eH8;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0glB;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0TNn;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0eH8;->A03:LX/0eH8;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0eH8;->A04:LX/0eH8;

    goto :goto_0
.end method
