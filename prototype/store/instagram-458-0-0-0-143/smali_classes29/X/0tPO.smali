.class public abstract LX/0tPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/time/Duration;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MILLIS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0}, Ljava/time/temporal/ChronoUnit;->getDuration()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v1

    const-wide v3, 0x20c49ba5e353f7L

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v1

    const v0, 0x3019d7c0

    if-ge v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0
.end method
