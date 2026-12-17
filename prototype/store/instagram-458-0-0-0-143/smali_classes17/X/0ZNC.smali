.class public abstract LX/0ZNC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bhF;)Ljava/lang/String;
    .locals 11

    iget-object v3, p0, LX/0bhF;->A08:LX/0bNM;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0bhF;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0bhF;->A0A:LX/0bMJ;

    if-nez v4, :cond_0

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const/4 p0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, LX/0bMJ;

    move v6, v5

    invoke-direct/range {v4 .. v11}, LX/0bMJ;-><init>(FFJJZ)V

    :cond_0
    iget-object v0, v3, LX/0bNM;->A04:Ljava/lang/Long;

    invoke-static {v4, v0}, LX/0bj1;->A02(LX/0bMJ;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0s6i;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
