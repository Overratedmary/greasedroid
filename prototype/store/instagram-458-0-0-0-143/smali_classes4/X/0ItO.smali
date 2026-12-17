.class public abstract LX/0ItO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v5

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v5, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v1, LX/06rA;->A07:LX/06rc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, LX/06rA;->A0A:LX/06rc;

    invoke-virtual {v5, v0, p0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v1, "trending_midcard_prefetch"

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method
