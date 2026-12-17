.class public final LX/0QSq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v4, "aymh"

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "caa_aymh_client_events_ig"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CAALoginAymhIgNativeLogger"

    invoke-static {p0, p1, v0}, LX/06eS;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0COa;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, p2, v4, p3, p4}, LX/0T43;->A1T(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06eU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_flow_version"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v3, v0, p5}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "core"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v1, LX/0COW;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "aymh_params"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/07Dc;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "credential_type"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "home_page"

    const-string v4, "prefill_login_signal"

    const-string v2, "ig_aymh_load_account_attempted"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/07Dc;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "credential_type"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "home_page"

    const-string v4, "prefill_login_signal"

    const-string v2, "ig_aymh_load_account_started"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/07Dc;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "credential_type"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "home_page"

    const-string v4, "prefill_login_signal"

    const-string v2, "ig_aymh_load_account_succeeded"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "error"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "credential_type"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "home_page"

    const-string v4, "prefill_login_signal"

    const-string v2, "ig_aymh_load_account_failed"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
