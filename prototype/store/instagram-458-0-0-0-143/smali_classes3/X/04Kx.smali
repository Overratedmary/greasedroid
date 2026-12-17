.class public abstract synthetic LX/04Kx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mah;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Mah;->CY6()LX/04Jg;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Mah;->Co0()LX/0wjU;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Mah;->DOP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Mah;->DCA()LX/0wlG;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Mah;->CyI()LX/0MaM;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Mah;->ENj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Mah;->BtT()LX/0Xly;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Mah;->Cyv()LX/02lD;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Mah;->C5x()LX/04Jl;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Mah;->BEQ()LX/0Mac;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Mah;->BIe()LX/04Jk;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6756152a -> :sswitch_0
        -0x571beda5 -> :sswitch_1
        -0x1d138045 -> :sswitch_2
        -0x1adbbc3b -> :sswitch_3
        -0x1a82e76e -> :sswitch_4
        0x27847f76 -> :sswitch_5
        0x354527bf -> :sswitch_6
        0x3c79388a -> :sswitch_7
        0x490dd7e1 -> :sswitch_8
        0x52e304c1 -> :sswitch_9
        0x6ebd6848 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/0Mah;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Mah;->BEQ()LX/0Mac;

    move-result-object v1

    const-string v0, "branded_content_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mah;->BIe()LX/04Jk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "can_use_product"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Mah;->BtT()LX/0Xly;

    move-result-object v1

    const-string v0, "fan_club_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mah;->C5x()LX/04Jl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_onboarded"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Mah;->ENj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_to_onboard"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Mah;->CY6()LX/04Jg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "mes_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0Mah;->Co0()LX/0wjU;

    move-result-object v1

    const-string/jumbo v0, "paid_partnership_label_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mah;->CyI()LX/0MaM;

    move-result-object v1

    const-string/jumbo v0, "product_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mah;->Cyv()LX/02lD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Mah;->DCA()LX/0wlG;

    move-result-object v1

    const-string/jumbo v0, "revshare_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mah;->DOP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "show_in_settings"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
