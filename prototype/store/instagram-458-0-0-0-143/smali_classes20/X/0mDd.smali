.class public final LX/0mDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0mDd;)LX/083l;
    .locals 0

    iget-object p0, p0, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/083l;

    return-object p0
.end method

.method public static final A01(LX/0mDd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0mDd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "-1"

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0mDd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, p0, LX/0mDd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0R92;->A0N(Lkotlin/jvm/functions/Function0;)LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    invoke-static {p0}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {p0}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "ctd_bottomsheet_composer_saved_sent"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0hLv;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/083l;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p0}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/083l;->A02:LX/02kA;

    const-string v2, "ctd_wm_cta_error"

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v0, v1}, LX/0D79;->A17(LX/01AY;J)V

    sget-object v1, LX/0hLL;->A02:LX/0hLL;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    iget-object v0, v5, LX/083l;->A03:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0E7E;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Eep;->A02:LX/0Eep;

    :goto_0
    const-string v0, "cta_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
