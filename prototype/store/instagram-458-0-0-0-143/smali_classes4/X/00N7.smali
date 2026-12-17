.class public abstract LX/00N7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Fnn;LX/00MR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Z)LX/0Jtr;
    .locals 6

    iget-wide v0, p1, LX/00MR;->A01:J

    const-wide/16 v4, 0x1

    const/4 v3, 0x0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_5

    iget-boolean v0, p1, LX/00MR;->A03:Z

    if-eqz v0, :cond_2

    sget-object p0, LX/0Fnn;->A04:LX/0Fnn;

    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    move-object v3, p3

    :cond_1
    new-instance v0, LX/0Jtr;

    invoke-direct {v0, p0, p2, v3, p4}, LX/0Jtr;-><init>(LX/0Fnn;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/00N7;->A01(LX/00MR;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, LX/00MR;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_4

    invoke-virtual {p1}, LX/00MR;->A00()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-nez p5, :cond_3

    if-nez p0, :cond_0

    :cond_3
    sget-object p0, LX/0Fnn;->A05:LX/0Fnn;

    goto :goto_0

    :cond_4
    sget-object p0, LX/0Fnn;->A07:LX/0Fnn;

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A01(LX/00MR;)Z
    .locals 6

    const/4 v5, 0x0

    iget-wide v3, p0, LX/00MR;->A01:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/00MR;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00MR;->A02:LX/00M8;

    sget-object v0, LX/00M8;->A04:LX/00M8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00M8;->A03:LX/00M8;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A02(LX/00MR;Z)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/00MR;->A01:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/00MR;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00MR;->A02:LX/00M8;

    sget-object v0, LX/00M8;->A04:LX/00M8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00M8;->A03:LX/00M8;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget v2, p0, LX/00MR;->A00:I

    const/4 v1, 0x1

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, LX/00MR;->A00()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    return v5
.end method
