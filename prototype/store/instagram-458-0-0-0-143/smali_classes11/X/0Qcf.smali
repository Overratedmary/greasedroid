.class public abstract LX/0Qcf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OhW;LX/01za;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "fx_upsells_product"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "upsell_flow_entry_point"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string p0, "upsell_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, p0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "fx_upsells_product"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "upsell_flow_entry_point"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v2, "upsell_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v2, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "debug_test_data"

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "fx_upsells_product"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "upsell_flow_entry_point"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string p0, "upsell_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, p0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "debug_test_data"

    invoke-virtual {p1, v0, p3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p3, :cond_0

    const-string v0, "source"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contact_point_claiming"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0OhW;->A0B:LX/0OhW;

    const/4 v0, 0x2

    invoke-static {v1, p0, p2, v2, v0}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
