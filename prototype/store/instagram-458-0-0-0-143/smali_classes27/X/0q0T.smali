.class public final LX/0q0T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0C6e;


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "waterfall_ads_manager"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0q0T;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_cancel"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_enter_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v1, v0, p2}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v1, v0, p1}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "m_pk"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/05a3;->A05:LX/05aC;

    const-string v3, "ads_manager"

    invoke-virtual {v4, v3}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_tap_entry_point"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_view_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v1, v0, p1}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0q0T;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p2}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v2, v0, p1}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v2, p4}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_fetch_data"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p3}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_tap_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "component"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v2, v0, p1}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    new-instance v1, LX/0fof;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "suggested_post_reason"

    invoke-virtual {v1, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_action_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v2, v0, p2}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "error_message"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v2, p4}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_fetch_data_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v1, v0, p1}, LX/0GYC;->A00(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p5}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method
