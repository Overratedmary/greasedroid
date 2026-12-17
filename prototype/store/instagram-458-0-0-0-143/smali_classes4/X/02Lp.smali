.class public abstract LX/02Lp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/pando/Summary;)LX/02Lq;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b82ff5c

    if-eq v1, v0, :cond_2

    const v0, 0x5d15de18

    if-eq v1, v0, :cond_0

    const v0, 0x6a3fb131

    if-eq v1, v0, :cond_1

    const v0, 0x6de15a2e

    if-ne v1, v0, :cond_3

    const-string v0, "network"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    return-object v0

    :cond_0
    const/16 v0, 0x25c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "fresh_cache"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02Lq;->A03:LX/02Lq;

    return-object v0

    :cond_2
    const-string/jumbo v0, "stale_cache"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02Lq;->A02:LX/02Lq;

    return-object v0

    :cond_3
    sget-object v0, LX/02Lq;->A05:LX/02Lq;

    return-object v0
.end method
