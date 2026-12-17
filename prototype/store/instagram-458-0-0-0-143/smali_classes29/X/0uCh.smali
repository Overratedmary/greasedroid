.class public abstract synthetic LX/0uCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlY;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wlY;->Dab()Lcom/instagram/api/schemas/TYAInterestSummary;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wlY;->CIK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wlY;->Brm()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wlY;->CFJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wlY;->DaB()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_0
        -0x417c8393 -> :sswitch_1
        0x3ae76e3e -> :sswitch_2
        0x5f416ecd -> :sswitch_3
        0x6572946d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0wlY;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "explicit_interests"

    invoke-interface {p0}, LX/0wlY;->Brm()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "inferred_interests"

    invoke-interface {p0}, LX/0wlY;->CFJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "interstitial_type"

    invoke-interface {p0}, LX/0wlY;->CIK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "suggested_interests"

    invoke-interface {p0}, LX/0wlY;->DaB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlY;->Dab()Lcom/instagram/api/schemas/TYAInterestSummary;

    move-result-object v1

    const-string v0, "summary"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
