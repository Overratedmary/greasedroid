.class public final LX/0Rft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Rft;->A01:Ljava/lang/String;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Rft;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final Eim(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_cancel"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/032X;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eiv(LX/0QkH;)V
    .locals 0

    return-void
.end method

.method public final Ek8(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_fetch_data"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, p1, v1}, LX/0QkH;->A08(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A05(LX/01AY;LX/0QkH;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Ek9(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_fetch_data_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "waterfall_id"

    invoke-static {v2, p1, v0, v1}, LX/0QkH;->A09(LX/01AY;LX/0QkH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final EkC(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_finish_step"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/032X;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final EoK(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_skip"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eof(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_start_step"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/032X;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A04(LX/01AY;LX/0QkH;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eos(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_submit"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/032X;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    iget-object v0, p1, LX/0QkH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eot(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_submit_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/032X;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    iget-object v0, p1, LX/0QkH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0QkH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Ep9(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rft;->A00:LX/02kA;

    const-string v0, "business_signup_tap_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, v0}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rft;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v2, v1}, LX/032X;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A04(LX/01AY;LX/0QkH;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Epu(LX/0QkH;)V
    .locals 0

    return-void
.end method
