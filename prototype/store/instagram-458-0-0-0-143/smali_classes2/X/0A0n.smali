.class public final LX/0A0n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Tp;


# virtual methods
.method public final A00(LX/04Tp;Ljava/lang/Long;)LX/04Tp;
    .locals 7

    iget-object v6, p0, LX/0A0n;->A01:LX/04Tp;

    iget-short v1, v6, LX/04Tp;->A04:S

    iget-short v0, p1, LX/04Tp;->A04:S

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-wide v3, v6, LX/04Tp;->A00:J

    iget-wide v1, p1, LX/04Tp;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v3, v6, LX/04Tp;->A00:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    return-object v5
.end method
