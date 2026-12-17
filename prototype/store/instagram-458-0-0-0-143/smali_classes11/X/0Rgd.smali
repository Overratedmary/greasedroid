.class public final LX/0Rgd;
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

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Rgd;->A00:LX/02kA;

    if-nez p3, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LX/0Rgd;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Eim(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_cancel"

    invoke-static {p1, v1, v0}, LX/0QkH;->A00(LX/0QkH;LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A1A(LX/01AY;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eiv(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_change_option"

    invoke-static {p1, v1, v0}, LX/0QkH;->A00(LX/0QkH;LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p1}, LX/0QkH;->A03(LX/01AY;LX/0QkH;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0QkH;->A06(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Ek8(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_fetch_data"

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
    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0QkH;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/0QkH;->A06(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v2, p1}, LX/0QkH;->A05(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Ek9(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_fetch_data_error"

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
    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0QkH;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final EkC(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_finish_step"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A06:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "default_values"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0QkH;->A07:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    const-string v0, "selected_values"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final EoK(LX/0QkH;)V
    .locals 0

    return-void
.end method

.method public final Eof(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_start_step"

    invoke-static {p1, v1, v0}, LX/0QkH;->A00(LX/0QkH;LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A1A(LX/01AY;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0QkH;->A06(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eos(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_submit"

    invoke-static {p1, v1, v0}, LX/0QkH;->A00(LX/0QkH;LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p1}, LX/0QkH;->A03(LX/01AY;LX/0QkH;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0QkH;->A06(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Eot(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_submit_error"

    invoke-static {p1, v1, v0}, LX/0QkH;->A00(LX/0QkH;LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0QkH;->A02(LX/01AY;LX/0QkH;)V

    iget-object v1, p1, LX/0QkH;->A02:Ljava/lang/String;

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A1A(LX/01AY;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/0QkH;->A06(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Ep9(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_tap_component"

    invoke-static {p1, v1, v0}, LX/0QkH;->A00(LX/0QkH;LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p1}, LX/0QkH;->A03(LX/01AY;LX/0QkH;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0QkH;->A06(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Epu(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgd;->A00:LX/02kA;

    const-string v0, "edit_profile_view_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p1, LX/0QkH;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, v0}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, p1, v1}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgd;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A01(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method
