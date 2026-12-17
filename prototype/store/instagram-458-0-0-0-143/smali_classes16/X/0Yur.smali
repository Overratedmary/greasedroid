.class public abstract synthetic LX/0Yur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dmi;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dmi;->Cg4()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dmi;->CyJ()LX/0ddR;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dmi;->Cyv()LX/02lD;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dmi;->DCB()LX/0whn;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dmi;->CEr()LX/0wjN;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36ea8125 -> :sswitch_0
        -0x1a82e76e -> :sswitch_1
        0x3c79388a -> :sswitch_2
        0x54ef2583 -> :sswitch_3
        0x5d24106e -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0dmi;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0dmi;->CEr()LX/0wjN;

    move-result-object v1

    const-string v0, "incentive_platform_onboarding_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_steps"

    invoke-interface {p0}, LX/0dmi;->Cg4()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dmi;->CyJ()LX/0ddR;

    move-result-object v1

    const-string v0, "product_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dmi;->Cyv()LX/02lD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dmi;->DCB()LX/0whn;

    move-result-object v1

    const-string v0, "revshare_onboarding_config"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
