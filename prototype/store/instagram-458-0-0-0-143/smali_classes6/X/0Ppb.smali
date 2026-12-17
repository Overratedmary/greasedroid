.class public abstract synthetic LX/0Ppb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0akn;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0akn;->CPm()LX/0dK0;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0akn;->BBy()LX/0ddK;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0akn;->Cp3()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0akn;->Cp1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0akn;->CPl()LX/0n2w;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0akn;->CPn()LX/0155;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6d691e75 -> :sswitch_0
        -0x24b56f0c -> :sswitch_1
        0x4e72b6c -> :sswitch_2
        0x1aaf809b -> :sswitch_3
        0x61e06280 -> :sswitch_4
        0x6e9b73a1 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0akn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0akn;->BBy()LX/0ddK;

    move-result-object v1

    const-string v0, "blocked_lives"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0akn;->CPl()LX/0n2w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_archive_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0akn;->CPm()LX/0dK0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "live_auto_save_setting"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0akn;->CPn()LX/0155;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "live_badge_setting"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, LX/0akn;->Cp1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "passed_live_badge_onboarding"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0akn;->Cp3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "passes_live_badge_mes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
