.class public abstract LX/0liB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M5b;)LX/0LD5;
    .locals 9

    iget-object v0, p0, LX/0M5b;->A07:LX/0LD5;

    if-nez v0, :cond_0

    sget-object v2, LX/0UWR;->A0A:LX/0UWR;

    sget-object v0, LX/0Hg7;->A01:LX/0Hg7;

    invoke-virtual {v0}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v3, LX/0TSC;

    invoke-direct {v3, v0, v1, p0, v2}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v4, LX/0qil;

    invoke-direct {v4, v1, p0, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v5, LX/0TSC;

    invoke-direct {v5, v0, v1, p0, v2}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v6, LX/0TSC;

    invoke-direct {v6, v0, v1, p0, v2}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbd

    new-instance v7, LX/0S89;

    invoke-direct {v7, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0qil;

    invoke-direct {v8, v1, p0, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0liB;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0LD5;

    move-result-object v0

    iput-object v0, p0, LX/0M5b;->A07:LX/0LD5;

    :cond_0
    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0LD5;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v1, :cond_0

    sget-object v0, LX/0LD5;->A05:LX/0LD5;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LD5;->A02:LX/0LD5;

    return-object v0

    :cond_1
    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LD5;->A04:LX/0LD5;

    return-object v0

    :cond_2
    sget-object v0, LX/0LD5;->A03:LX/0LD5;

    return-object v0
.end method
