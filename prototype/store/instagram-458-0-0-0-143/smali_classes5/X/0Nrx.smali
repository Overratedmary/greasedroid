.class public abstract LX/0Nrx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/00M7;->A01(LX/0GYN;)I

    move-result v2

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0VQ7;->A00(Ljava/lang/String;I)LX/0VE7;

    move-result-object v3

    if-eqz v3, :cond_0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0VE7;->A0R(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
