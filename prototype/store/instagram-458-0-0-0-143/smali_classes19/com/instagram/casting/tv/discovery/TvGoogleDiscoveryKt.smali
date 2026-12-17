.class public abstract Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/android/gms/cast/CastDevice;)LX/0fPN;
    .locals 5

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/cast/CastDevice;->A05(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "google:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0bti;->A04:LX/0bti;

    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0fPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fPN;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0fPN;->A00:LX/0bti;

    iput-object v2, v1, LX/0fPN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fPN;->A01:LX/0rol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p0, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0SYu;

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0SYu;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0SYu;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v3, v6, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object p2, v6, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_1
    const/16 v1, 0xb

    new-instance v0, LX/041X;

    invoke-direct {v0, p3, v3, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v6, LX/0SYu;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0SYu;->A00:I

    invoke-static {v6, p1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_5
    new-instance v6, LX/0SYu;

    invoke-direct {v6, v3, p0}, LX/0SYu;-><init>(ILX/0NAF;)V

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    return-object v5

    :cond_6
    return-object v1
.end method

.method public static final A02(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p0, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0U1p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v3, p0}, LX/0U1p;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p2, v5, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAy;

    iput-object p2, v5, LX/0U1p;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0U1p;->A00:I

    invoke-static {v0, v5}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0xLx;

    invoke-virtual {v1}, LX/0xLx;->A03()LX/0wnV;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    return-object v0
.end method

.method public static final A03(Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->A0G:Ljava/net/InetAddress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
